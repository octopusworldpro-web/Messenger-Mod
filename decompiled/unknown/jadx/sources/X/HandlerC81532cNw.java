package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* renamed from: X.cNw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC81532cNw extends Handler {
    public long A00;
    public long A01;
    public long A02;
    public EnumC85214Nc A03;
    public final InterfaceC22938BVc A04;

    public HandlerC81532cNw(Looper looper, InterfaceC22938BVc interfaceC22938BVc) {
        super(looper);
        this.A04 = interfaceC22938BVc;
        this.A02 = -1L;
        this.A01 = -1L;
        this.A00 = -1L;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C65054Vlt.A13(message);
        if (message.what == 1) {
            InterfaceC22938BVc interfaceC22938BVc = this.A04;
            interfaceC22938BVc.Eic(this.A03, this.A02, this.A00);
            interfaceC22938BVc.Eib(null, this.A03, null, null, this.A01, this.A00);
            this.A02 = -1L;
            this.A01 = -1L;
            this.A00 = -1L;
        }
    }
}
