package X;

import android.graphics.Typeface;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KhD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40741KhD extends AbstractC24801Rh {
    public int A00;
    public String A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Locale A02 = AbstractC03760Io.A00(AbstractC166118Or.A0D(A0J.A0B)).A02(0);
        if (A02 == null) {
            A02 = Locale.ROOT;
        }
        c2kw.A0B(1803397778, 0);
        try {
            Function1 A13 = KDC.A13(c2kw, this, SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER);
            c2kw.A0B(1803397779, 0);
            long A03 = KDE.A03(EnumC41830L6k.A1A, A0J, c2kw);
            c2kw.A0B(1803397780, 0);
            long A032 = KDE.A03(EnumC41830L6k.A0z, A0J, c2kw);
            String str = this.A01;
            C65054Vlt.A16(A02);
            String upperCase = str.toUpperCase(A02);
            int i = this.A00;
            long A0B = C2a9.A0B(c2kw, 2132410391);
            int i2 = UXx.A00;
            Typeface typeface = UXx.A01;
            C2a0 c2a0 = C2a0.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
            C1Yw A0T = C23K.A0T(KDD.A0N(AbstractC43162Ke.A0D(AbstractC43162Ke.A0C(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(C1Yw.A02, A03), null, null, Float.valueOf(0.0f), null), C2LC.A0D()), C2LC.A0f(88)), C2LC.A0F(), A032), A13);
            long A09 = AbstractC166118Or.A09();
            return AbstractC195649jK.A00(typeface, null, null, null, c2kw, A0T, c2a0, enumC50812j2, null, null, upperCase, null, null, null, null, 1.0f, 0.0f, i, 0, -7829368, 1, 0, 2, 0, i2, A0B, A09, A09, A09, A09, A09, false, true, false, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
