package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eY7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88712eY7 implements InterfaceC83914Et {
    public final FbUserSession A00;
    public final /* synthetic */ C88642eWx A01;

    public C88712eY7(FbUserSession fbUserSession, C88642eWx c88642eWx) {
        this.A01 = c88642eWx;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC83914Et
    public void FlE(String str) {
        C65054Vlt.A13(str);
        if (str.equals("editor_tools_color_adjustment_sub_text_timeout")) {
            C88642eWx c88642eWx = this.A01;
            c88642eWx.A07.A03.A00();
            c88642eWx.A05.A03.A00();
            c88642eWx.A06.A03.A00();
            c88642eWx.A08.A03.A00();
            c88642eWx.A0A.A03.A00();
        }
    }
}
