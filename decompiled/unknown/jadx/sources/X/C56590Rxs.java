package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Rxs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56590Rxs implements SYX {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ EnumC53814Qkx A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;

    public C56590Rxs(FbUserSession fbUserSession, EnumC53814Qkx enumC53814Qkx, String str, Function0 function0) {
        this.A00 = fbUserSession;
        this.A01 = enumC53814Qkx;
        this.A02 = str;
        this.A03 = function0;
    }

    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
        AbstractC54569Qz4.A00(this.A00, this.A01, "PERMISSION_DENIED", this.A02);
        this.A03.invoke();
    }

    @Override // X.SYX
    public void onPermissionsGranted() {
        AbstractC54569Qz4.A00(this.A00, this.A01, "PERMISSION_GRANTED", this.A02);
        this.A03.invoke();
    }

    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        C65054Vlt.A14(strArr2);
        AbstractC54569Qz4.A00(this.A00, this.A01, !AnonymousClass002.A0w(strArr2.length) ? "PERMISSION_DENIED_PERMANENTLY" : "PERMISSION_DENIED", this.A02);
        this.A03.invoke();
    }
}
