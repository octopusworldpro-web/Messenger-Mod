package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.Rir, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55752Rir implements InterfaceC91612fOI {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public C55752Rir(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC51769PlL.A0W();
    }

    @Override // X.InterfaceC91612fOI
    public File AkY(String str, String str2) {
        C65054Vlt.A13(str);
        return ((C52184Psi) AbstractC213519w.A0l(this.A00)).A08(C0PC.A0C, str, str2);
    }

    @Override // X.InterfaceC91612fOI
    public File AkZ(String str, String str2, String str3) {
        return ((C52184Psi) AbstractC213519w.A0l(this.A00)).A09(C0PC.A0C, AnonymousClass000.A00(1448), ".json", str3);
    }

    @Override // X.InterfaceC91612fOI
    public File Byy() {
        File file = C52184Psi.A02(C52184Psi.A0C, (C52184Psi) AbstractC213519w.A0l(this.A00)).A01;
        file.mkdirs();
        return file;
    }
}
