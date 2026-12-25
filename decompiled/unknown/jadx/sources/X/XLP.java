package X;

import android.content.Context;
import android.os.Handler;

/* loaded from: classes13.dex */
public final class XLP {
    public final Context A00;
    public final Handler.Callback A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final YT3 A04;

    public XLP(Context context, int i) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A03 = AbstractC213519w.A1D(new C58642St4(this, 40));
        this.A02 = AbstractC213519w.A1D(new C64074VQc(this, 36));
        this.A04 = YT3.A00(i);
        this.A01 = Xh2.A00;
    }

    public final void A00(InterfaceC71115Yd0 interfaceC71115Yd0, int i, boolean z) {
        try {
            this.A04.A00.put(XZt.A00(null, interfaceC71115Yd0, this, i, z));
        } catch (InterruptedException e) {
            throw new RuntimeException("Failed to enqueue async inflate request", e);
        }
    }
}
