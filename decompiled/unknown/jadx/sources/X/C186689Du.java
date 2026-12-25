package X;

import java.io.File;
import java.io.IOException;

/* renamed from: X.9Du, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public class C186689Du {
    public C23071Hu A00;
    public final C3Sb A01;

    public C186689Du(C3Sb c3Sb, C23071Hu c23071Hu) {
        C65054Vlt.A17(c3Sb, 0);
        C65054Vlt.A17(c23071Hu, 1);
        this.A01 = c3Sb;
        this.A00 = c23071Hu;
    }

    public static C0K0 A00(C10160h7 c10160h7, C186689Du c186689Du, String str) {
        C3Sb c3Sb = c186689Du.A01;
        C35521sG c35521sG = new C35521sG();
        c35521sG.A02(C89057edu.A00(c10160h7.A00));
        C0K0 A01 = A01(c3Sb.B0U(new C35531sH(c35521sG), c10160h7), str);
        if (A01.exists()) {
            A01.setLastModified(System.currentTimeMillis());
        }
        return A01;
    }

    public static final C0K0 A01(File file, String str) {
        try {
            String canonicalPath = file.getCanonicalPath();
            C0J6 c0j6 = new C0J6();
            C65054Vlt.A16(canonicalPath);
            C0J6.A0F(new B0R(canonicalPath), c0j6, canonicalPath, str);
            return c0j6.A0I();
        } catch (IOException e) {
            throw new RuntimeException("Failed to create SecureFile", e);
        }
    }

    public C0K0 A02(C29151el c29151el, String str, int i) {
        C3Sb c3Sb = this.A01;
        C35521sG c35521sG = new C35521sG();
        c35521sG.A02(C89057edu.A00(i));
        C0K0 A01 = A01(c3Sb.A07(new C35531sH(c35521sG), c29151el, i), str);
        if (A01.exists()) {
            A01.setLastModified(System.currentTimeMillis());
        }
        return A01;
    }
}
