package X;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;
import android.os.Handler;

/* renamed from: X.3Dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62603Dw implements InterfaceC57546SaM {
    public final Handler A00;

    public AbstractC62603Dw(Handler handler) {
        this.A00 = handler;
    }

    public abstract void A00(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, Handler handler);

    @Override // X.InterfaceC57546SaM
    public C1FK ErV() {
        return new C1FK(this);
    }

    @Override // X.InterfaceC57546SaM
    public void GEJ(String str) {
        C65054Vlt.A13(str);
        GEI(AnonymousClass001.A05(str));
    }
}
