package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileNotFoundException;

/* renamed from: X.8eU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171218eU {
    public final C13Y A00 = new C57742wP(16558);

    @NeverInline
    public C171218eU() {
    }

    public static final ImmutableList A00(C171218eU c171218eU) {
        File A02 = c171218eU.A02();
        if (A02 != null) {
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            File[] listFiles = A02.listFiles(BME.A00);
            if (listFiles != null) {
                for (File file : listFiles) {
                    A0g.add((Object) file);
                }
                return AbstractC61853Ay.A00(A0g);
            }
        }
        return ImmutableList.of();
    }

    public static final File A01(C171218eU c171218eU) {
        File B0U = ((C3E8) c171218eU.A00.DrS()).B0U(null, AbstractC171188eR.A00);
        if (B0U.exists()) {
            return B0U;
        }
        throw new FileNotFoundException(AnonymousClass002.A0P("couldn't create ", B0U));
    }

    public final File A02() {
        File A08 = ((C3E8) this.A00.DrS()).A08(AbstractC171188eR.A00);
        if (A08.exists() && A08.isDirectory()) {
            return A08;
        }
        return null;
    }
}
