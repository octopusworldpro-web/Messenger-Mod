package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eY8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88713eY8 implements InterfaceC83914Et {
    public final FbUserSession A00;
    public final /* synthetic */ C88641eWw A01;

    public C88713eY8(FbUserSession fbUserSession, C88641eWw c88641eWw) {
        this.A01 = c88641eWw;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC83914Et
    public void FlE(String str) {
        C65054Vlt.A13(str);
        if (str.equals("editor_tools_doodle_sub_text_timeout")) {
            C88641eWw c88641eWw = this.A01;
            c88641eWw.A06.A03.A00();
            c88641eWw.A07.A03.A00();
            c88641eWw.A08.A03.A00();
            c88641eWw.A05.A03.A00();
        }
    }
}
