package X;

import java.util.Locale;

/* loaded from: classes7.dex */
public final class G4F implements Runnable {
    public static final String __redex_internal_original_name = "UtmRecoveryController$reportListener$1$1";
    public final /* synthetic */ C29835Fj9 A00;
    public final /* synthetic */ FNV A01;
    public final /* synthetic */ AbstractC27970E6y A02;
    public final /* synthetic */ String A03;

    public G4F(C29835Fj9 c29835Fj9, FNV fnv, AbstractC27970E6y abstractC27970E6y, String str) {
        this.A00 = c29835Fj9;
        this.A01 = fnv;
        this.A03 = str;
        this.A02 = abstractC27970E6y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C29835Fj9 c29835Fj9 = this.A00;
        EPM epm = c29835Fj9.A01;
        FNV fnv = this.A01;
        String str = this.A03;
        if (str == null) {
            str = "";
            try {
                String A0J = this.A02.A0J();
                if (A0J == null) {
                    A0J = "";
                }
                String A0X = AbstractC27619Dvz.A0X(A0J);
                if (A0X != null) {
                    str = A0X.toLowerCase(Locale.ROOT);
                }
            } catch (RuntimeException unused) {
            }
        }
        epm.A00(fnv, str, c29835Fj9.A03);
    }
}
