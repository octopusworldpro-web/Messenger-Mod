package X;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98142hYp {
    public static C98142hYp A05;
    public int A00;
    public Object A01;
    public CopyOnWriteArrayList A02;
    public Executor A03;
    public boolean A04;

    public static synchronized C98142hYp A00(final Context context) {
        final C98142hYp c98142hYp;
        synchronized (C98142hYp.class) {
            c98142hYp = A05;
            if (c98142hYp == null) {
                c98142hYp = new C98142hYp();
                Executor A00 = AC7.A00();
                c98142hYp.A03 = A00;
                c98142hYp.A02 = AbstractC92360fap.A13();
                c98142hYp.A01 = AnonymousClass001.A0W();
                c98142hYp.A00 = 0;
                A00.execute(new Runnable() { // from class: X.iFN
                    public static final String __redex_internal_original_name = "NetworkTypeObserver$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C98142hYp c98142hYp2 = c98142hYp;
                        Context context2 = context;
                        IntentFilter intentFilter = new IntentFilter();
                        intentFilter.addAction(AnonymousClass000.A00(15));
                        context2.registerReceiver(new C92572ff7(c98142hYp2), intentFilter);
                    }
                });
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A05 = c98142hYp;
            }
        }
        return c98142hYp;
    }

    public static void A01(Context context, C98142hYp c98142hYp) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        int i = 0;
        if (connectivityManager != null) {
            try {
                NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                i = 1;
                if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                    int type = activeNetworkInfo.getType();
                    if (type != 0) {
                        if (type != 1) {
                            if (type != 4) {
                                i = 5;
                                if (type != 5) {
                                    if (type != 6) {
                                        i = 7;
                                        if (type != 9) {
                                            i = 8;
                                        }
                                    }
                                }
                            }
                        }
                        i = 2;
                    }
                    switch (activeNetworkInfo.getSubtype()) {
                        case 1:
                        case 2:
                            i = 3;
                            break;
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 14:
                        case 15:
                        case 17:
                            i = 4;
                            break;
                        case 13:
                            i = 5;
                            break;
                        case 16:
                        case 19:
                        default:
                            i = 6;
                            break;
                        case 18:
                            i = 2;
                            break;
                        case 20:
                            i = 0;
                            if (Build.VERSION.SDK_INT >= 29) {
                                i = 9;
                                break;
                            }
                            break;
                    }
                }
            } catch (SecurityException unused) {
            }
        }
        if (Build.VERSION.SDK_INT < 31 || i != 5) {
            A03(c98142hYp, i);
        } else {
            AbstractC96412gvo.A00(context, c98142hYp);
        }
    }

    public static void A02(C98142hYp c98142hYp) {
        CopyOnWriteArrayList copyOnWriteArrayList = c98142hYp.A02;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            C96977h6Z c96977h6Z = (C96977h6Z) it.next();
            if (c96977h6Z.A00.get() == null) {
                copyOnWriteArrayList.remove(c96977h6Z);
            }
        }
    }

    public static void A03(C98142hYp c98142hYp, int i) {
        A02(c98142hYp);
        synchronized (c98142hYp.A01) {
            if (c98142hYp.A04 && c98142hYp.A00 == i) {
                return;
            }
            c98142hYp.A04 = true;
            c98142hYp.A00 = i;
            Iterator it = c98142hYp.A02.iterator();
            while (it.hasNext()) {
                C96977h6Z c96977h6Z = (C96977h6Z) it.next();
                c96977h6Z.A01.execute(new RunnableC99729iBi(c96977h6Z));
            }
        }
    }

    public int A04() {
        int i;
        synchronized (this.A01) {
            i = this.A00;
        }
        return i;
    }
}
