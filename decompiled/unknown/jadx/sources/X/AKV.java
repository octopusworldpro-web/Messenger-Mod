package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AKV {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final AKW A03;
    public final C13Y A04;

    public AKV(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 114717);
        this.A04 = new C57742wP(114704);
        this.A01 = new C57742wP(114753);
        C146507Wa c146507Wa = new C146507Wa(this, 48);
        C38600Jm0 c38600Jm0 = new C38600Jm0(this, 1);
        this.A03 = new AKW(c146507Wa, new C146507Wa(this, 49), new C146507Wa(this, 50), new C146907Xz(this, 24), c38600Jm0);
    }

    @NeverInline
    public static final FbSharedPreferences A00(AKV akv) {
        return AbstractC213719y.A0U(akv.A04);
    }
}
