package X;

import com.facebook.smartcapture.logging.CaptureResultLogger;

/* renamed from: X.MVs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final /* synthetic */ class C44237MVs implements C5KA, InterfaceC44536MdX {
    public final /* synthetic */ XVV A00;

    public C44237MVs(XVV xvv) {
        this.A00 = xvv;
    }

    @Override // X.InterfaceC44536MdX
    public final void cancel() {
        this.A00.A01();
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC44536MdX) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, this.A00, XVV.class, CaptureResultLogger.OUTCOME_CANCEL, "cancel()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
