package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.AHw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20748AHw extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final C20747AHv A01;
    public final int A02;
    public final FbUserSession A03;

    public C20748AHw(FbUserSession fbUserSession, MigColorScheme migColorScheme, C20747AHv c20747AHv, int i) {
        C65054Vlt.A17(migColorScheme, 1);
        this.A03 = fbUserSession;
        this.A00 = migColorScheme;
        this.A02 = i;
        this.A01 = c20747AHv;
    }

    private final C2LR A06(C25611Wa c25611Wa, int i, int i2) {
        int CKa = this.A00.CKa();
        C1Yw A09 = AbstractC43162Ke.A09(C1Yw.A02, Double.doubleToRawLongBits(2.0d));
        C197349mI A01 = C25401Ux.A01(c25611Wa);
        A01.A02(C4PP.A01(c25611Wa).A08(C4PL.A11));
        C2LD c2ld = C2LD.A02;
        A01.A06(c2ld, 1.0f);
        A01.A07(c2ld, CKa);
        return new C2LR(AbstractC43162Ke.A11(AbstractC46112Zk.A0Q(AbstractC46112Zk.A00(A01.A01(), A09), null, Float.valueOf(1.0f), null, null), null, null, null, new C1Z2(Double.doubleToRawLongBits(i)), new C1Z2(Double.doubleToRawLongBits(C2ZY.A09.A00())), new C1Z2(Double.doubleToRawLongBits(i2)), null, null, null), null, null, null, null, null, null, null, null, new ArrayList(), false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1480490722, 0);
        try {
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23867BqA(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
            c2kw.A08();
            C1Yw A12 = AbstractC43162Ke.A12(C1Yw.A02, null, null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A03.A00())), null, null, null, null, null, null);
            C2LQ c2lq = C2LQ.A04;
            C1Z1 c1z1 = new C1Z1();
            C25611Wa c25611Wa = c2kw.A0E;
            c1z1.A00(A06(c25611Wa, 24, 0));
            int i = this.A02;
            C20747AHv c20747AHv = this.A01;
            boolean z = c20747AHv != null;
            C02390Ce c02390Ce = new C02390Ce(c25611Wa.A04());
            String A0L = z ? C2a9.A0L(c2kw, new Object[]{Integer.valueOf(i)}, 2131886659, i) : C2a9.A0H(c2kw, 2132041146);
            if (c20747AHv == null) {
                c02390Ce.A02(A0L);
            } else {
                String str = c20747AHv.A02;
                c02390Ce.A02(C2a9.A0K(c2kw, new Object[]{A0L, str}, 2132041147));
                c02390Ce.A06(str, str, 33, c20747AHv.A00);
            }
            SpannableString spannableString = new SpannableString(c02390Ce.A01);
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A2b(this.A00);
            A08.A20(c20747AHv != null);
            A08.A2g(false);
            A08.A2c(spannableString);
            A08.A1w(true);
            A08.A21(true);
            A08.A24(spannableString);
            A08.A2a(C23I.A0A);
            A08.A2Z(EnumC43312Kv.A0D);
            C2LD c2ld = C2LD.A08;
            C2ZY c2zy = C2ZY.A05;
            A08.A1c(c2ld, c2zy.A00());
            A08.A1c(C2LD.A04, c2zy.A00());
            A08.A1b(c2lq);
            A08.A1X(new C43582Lz(null, null, new C23882BqR(A00, this, 38)));
            if (C04Z.isZeroAlphaLoggingEnabled) {
                A08.A0E();
            }
            C50922jD c50922jD = A08.A01;
            C65054Vlt.A0r(c50922jD);
            c1z1.A00(c50922jD);
            c1z1.A00(A06(c25611Wa, 0, 24));
            return new C2LR(A12, null, null, null, c2lq, c2lq, null, null, null, c1z1.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
