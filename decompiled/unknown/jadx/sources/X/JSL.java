package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JSL implements InterfaceC38692Jne {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C37385J0n A01;

    public JSL(FbUserSession fbUserSession, C37385J0n c37385J0n) {
        this.A01 = c37385J0n;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC38692Jne
    public void FAU() {
        ((C41951LHg) AbstractC213519w.A0l(this.A01.A01)).A00(C0PC.A1M);
    }

    @Override // X.InterfaceC38692Jne
    public void onSuccess() {
        ((C41951LHg) AbstractC213519w.A0l(this.A01.A01)).A00(C0PC.A0u);
    }
}
