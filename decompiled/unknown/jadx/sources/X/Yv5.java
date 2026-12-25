package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.wearlistener.DataLayerListenerService;

/* loaded from: classes14.dex */
public final class Yv5 extends Handler {
    public boolean A00;
    public final Looper A01;
    public final ServiceConnectionC76738awc A02;
    public final /* synthetic */ DataLayerListenerService A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Yv5(Looper looper, DataLayerListenerService dataLayerListenerService) {
        super(looper);
        this.A03 = dataLayerListenerService;
        this.A01 = Looper.getMainLooper();
        this.A02 = new ServiceConnectionC76738awc();
    }

    public static final synchronized void A00(Yv5 yv5) {
        synchronized (yv5) {
            if (yv5.A00) {
                if (android.util.Log.isLoggable("WearableLS", 2)) {
                    String.valueOf(yv5.A03.A00);
                }
                try {
                    yv5.A03.unbindService(yv5.A02);
                } catch (RuntimeException e) {
                    android.util.Log.e("WearableLS", "Exception when unbinding from local service", e);
                }
                yv5.A00 = false;
            }
        }
    }

    @Override // android.os.Handler
    public final void dispatchMessage(Message message) {
        synchronized (this) {
            if (!this.A00) {
                if (android.util.Log.isLoggable("WearableLS", 2)) {
                    String.valueOf(String.valueOf(this.A03.A00));
                }
                DataLayerListenerService dataLayerListenerService = this.A03;
                dataLayerListenerService.bindService(dataLayerListenerService.A01, this.A02, 1);
                this.A00 = true;
            }
        }
        try {
            super.dispatchMessage(message);
        } finally {
            if (!hasMessages(0)) {
                A00(this);
            }
        }
    }
}
