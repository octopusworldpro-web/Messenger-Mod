package com.mapbox.mapboxsdk.net;

import X.AbstractC92360fap;
import X.AnonymousClass000;
import X.C07F;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.mapbox.mapboxsdk.log.Logger;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public class ConnectivityReceiver extends BroadcastReceiver {
    public static ConnectivityReceiver INSTANCE = null;
    public static final String LOG_CONNECTED = "connected - true";
    public static final String LOG_NOT_CONNECTED = "connected - false";
    public static final String TAG = "Mbgl-ConnectivityReceiver";
    public int activationCounter;
    public Boolean connected;
    public Context context;
    public List listeners = AbstractC92360fap.A13();

    public ConnectivityReceiver(Context context) {
        this.context = context;
    }

    public static synchronized ConnectivityReceiver instance(Context context) {
        ConnectivityReceiver connectivityReceiver;
        synchronized (ConnectivityReceiver.class) {
            if (INSTANCE == null) {
                ConnectivityReceiver connectivityReceiver2 = new ConnectivityReceiver(context.getApplicationContext());
                INSTANCE = connectivityReceiver2;
                connectivityReceiver2.addListener(new NativeConnectivityListener());
            }
            connectivityReceiver = INSTANCE;
        }
        return connectivityReceiver;
    }

    private boolean isNetworkActive() {
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) this.context.getSystemService("connectivity")).getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    private void notifyListeners(boolean z) {
        Logger.v(TAG, z ? LOG_CONNECTED : LOG_NOT_CONNECTED);
        Iterator it = this.listeners.iterator();
        while (it.hasNext()) {
            ((ConnectivityListener) it.next()).onNetworkStateChanged(z);
        }
    }

    public void activate() {
        if (this.activationCounter == 0) {
            this.context.registerReceiver(this, new IntentFilter(AnonymousClass000.A00(15)));
        }
        this.activationCounter++;
    }

    public void addListener(ConnectivityListener connectivityListener) {
        this.listeners.add(connectivityListener);
    }

    public void deactivate() {
        int i = this.activationCounter - 1;
        this.activationCounter = i;
        if (i == 0) {
            this.context.unregisterReceiver(INSTANCE);
        }
    }

    public boolean isConnected() {
        Boolean bool = this.connected;
        return bool != null ? bool.booleanValue() : isNetworkActive();
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(-1216919898);
        if (this.connected != null) {
            i = -1183049179;
        } else {
            notifyListeners(isNetworkActive());
            i = 183214010;
        }
        C07F.A0D(i, A01, intent);
    }

    public void removeListener(ConnectivityListener connectivityListener) {
        this.listeners.remove(connectivityListener);
    }

    public void setConnected(Boolean bool) {
        this.connected = bool;
        notifyListeners(bool != null ? bool.booleanValue() : isNetworkActive());
    }
}
