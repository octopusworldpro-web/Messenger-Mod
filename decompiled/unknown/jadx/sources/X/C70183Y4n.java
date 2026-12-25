package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Y4n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70183Y4n implements SYX {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C68693XZr A01;
    public final /* synthetic */ SYX A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C70183Y4n(FbUserSession fbUserSession, C68693XZr c68693XZr, SYX syx, String str, String str2) {
        this.A01 = c68693XZr;
        this.A00 = fbUserSession;
        this.A04 = str;
        this.A03 = str2;
        this.A02 = syx;
    }

    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
        this.A02.onPermissionsCheckCanceled();
    }

    @Override // X.SYX
    public void onPermissionsGranted() {
        C68693XZr c68693XZr = this.A01;
        FbUserSession fbUserSession = this.A00;
        String[] strArr = C68693XZr.A08;
        InterfaceC71450Yig interfaceC71450Yig = c68693XZr.A00;
        C68693XZr.A00(fbUserSession, c68693XZr, "os_prompt_action_while_in_use", interfaceC71450Yig.EGv(strArr) ? "precise" : interfaceC71450Yig.EGv(C68693XZr.A07) ? "imprecise" : null, this.A04, this.A03, AnonymousClass001.A14());
        this.A02.onPermissionsGranted();
    }

    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        C65054Vlt.A13(strArr);
        C65054Vlt.A14(strArr2);
        C68693XZr c68693XZr = this.A01;
        boolean EGv = c68693XZr.A00.EGv(C68693XZr.A07);
        FbUserSession fbUserSession = this.A00;
        String str = this.A04;
        String str2 = this.A03;
        if (EGv) {
            C68693XZr.A00(fbUserSession, c68693XZr, "os_prompt_action_while_in_use", "imprecise", str, str2, AnonymousClass001.A14());
        } else {
            C68693XZr.A00(fbUserSession, c68693XZr, "os_prompt_action_denied", null, str, str2, AnonymousClass001.A14());
        }
        this.A02.onPermissionsNotGranted(strArr, strArr2);
    }
}
