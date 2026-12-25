package X;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;

/* loaded from: classes13.dex */
public abstract class XPA {
    public BroadcastReceiver A00;
    public final /* synthetic */ LayoutInflaterFactory2C167168Tu A01;

    public XPA(LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        this.A01 = layoutInflaterFactory2C167168Tu;
    }

    public int A00() {
        return ((WCG) this).A00.isPowerSaveMode() ? 2 : 1;
    }

    public IntentFilter A01() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(AnonymousClass000.A00(40));
        return intentFilter;
    }

    public void A02() {
        BroadcastReceiver broadcastReceiver = this.A00;
        if (broadcastReceiver != null) {
            try {
                this.A01.A0i.unregisterReceiver(broadcastReceiver);
            } catch (IllegalArgumentException unused) {
            }
            this.A00 = null;
        }
    }

    public void A03() {
        LayoutInflaterFactory2C167168Tu.A0H(((WCG) this).A01, true, true);
    }

    public void A04() {
        A02();
        IntentFilter A01 = A01();
        if (A01.countActions() != 0) {
            BroadcastReceiver broadcastReceiver = this.A00;
            if (broadcastReceiver == null) {
                broadcastReceiver = new C66021W6c(this, 0);
                this.A00 = broadcastReceiver;
            }
            this.A01.A0i.registerReceiver(broadcastReceiver, A01);
        }
    }
}
