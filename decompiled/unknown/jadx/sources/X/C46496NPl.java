package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NPl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46496NPl extends AbstractC24801Rh {
    public C1Yw A00;
    public EnumC47601Npg A01;
    public CharSequence A02;
    public CharSequence A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        int i3;
        C26271Yu A01;
        C26271Yu A012;
        Context A08 = AbstractC45133MnC.A08(c2kw);
        float A00 = AbstractC213719y.A00(A08);
        EnumC47601Npg enumC47601Npg = this.A01;
        float f = enumC47601Npg.cornerRadiusDp * A00;
        C65054Vlt.A13(A08);
        boolean A002 = AbstractC32151lN.A00();
        int ordinal = enumC47601Npg.colorScheme.ordinal();
        try {
            if (ordinal != 0) {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
            } else if (A002) {
                i = -1;
                i2 = OcrPresenceGate.OPAQUE;
                i3 = enumC47601Npg.ctaColorOnLight;
                c2kw.A0B(1755068397, 0);
                GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63996VNc(f, i, 38), new Object[]{Integer.valueOf(i), Float.valueOf(f)});
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0G = KDA.A0G(this.A00, enumC47601Npg.minHeightDp);
                long A022 = AbstractC23093Bab.A02(enumC47601Npg.innerPaddingVerticalDp);
                C1Yw A0T = C23K.A0T(C23K.A0K(C23K.A02(A02, AbstractC43162Ke.A0z(A0G, C5N9.A0Z(AbstractC23093Bab.A02(enumC47601Npg.innerPaddingStartDp)), C5N9.A0Z(A022), C5N9.A0Z(AbstractC23093Bab.A02(enumC47601Npg.innerPaddingEndDp)), C5N9.A0Z(A022))), KD9.A03(enumC47601Npg.elevationDp)), AbstractC45133MnC.A19(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER));
                ArrayList A11 = AnonymousClass001.A11();
                CharSequence charSequence = this.A03;
                long A0d = C2LC.A0d(enumC47601Npg.textSizeSp);
                C23J c23j = C1Yw.A02;
                Float A0i = AbstractC166108Oq.A0i();
                A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), null, null, null, null, charSequence, null, null, null, 0.0f, 0.0f, i2, 0, 0, 3, 0, 0, -1048608, 255, A0d, false, false, false);
                A11.add(A01);
                C1Yw A003 = C45191MoA.A00(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, C2LC.A0E()), null, null, Float.valueOf(0.0f), null), this, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
                ArrayList A112 = AnonymousClass001.A11();
                A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, this.A02, null, null, null, 0.0f, 0.0f, i3, 1, 0, 0, 0, 0, -30, 255, C2LC.A0d(enumC47601Npg.textSizeSp), false, false, false);
                A112.add(A012);
                A11.add(new C2LR(A003, null, null, null, null, null, null, null, null, A112, false));
                return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
            }
            GradientDrawable A023 = AbstractC23099Bah.A02(c2kw, new C63996VNc(f, i, 38), new Object[]{Integer.valueOf(i), Float.valueOf(f)});
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0G2 = KDA.A0G(this.A00, enumC47601Npg.minHeightDp);
            long A0222 = AbstractC23093Bab.A02(enumC47601Npg.innerPaddingVerticalDp);
            C1Yw A0T2 = C23K.A0T(C23K.A0K(C23K.A02(A023, AbstractC43162Ke.A0z(A0G2, C5N9.A0Z(AbstractC23093Bab.A02(enumC47601Npg.innerPaddingStartDp)), C5N9.A0Z(A0222), C5N9.A0Z(AbstractC23093Bab.A02(enumC47601Npg.innerPaddingEndDp)), C5N9.A0Z(A0222))), KD9.A03(enumC47601Npg.elevationDp)), AbstractC45133MnC.A19(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER));
            ArrayList A113 = AnonymousClass001.A11();
            CharSequence charSequence2 = this.A03;
            long A0d2 = C2LC.A0d(enumC47601Npg.textSizeSp);
            C23J c23j2 = C1Yw.A02;
            Float A0i2 = AbstractC166108Oq.A0i();
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(c23j2, null, A0i2, A0i2, null), null, null, null, null, charSequence2, null, null, null, 0.0f, 0.0f, i2, 0, 0, 3, 0, 0, -1048608, 255, A0d2, false, false, false);
            A113.add(A01);
            C1Yw A0032 = C45191MoA.A00(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j2, C2LC.A0E()), null, null, Float.valueOf(0.0f), null), this, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
            ArrayList A1122 = AnonymousClass001.A11();
            A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, this.A02, null, null, null, 0.0f, 0.0f, i3, 1, 0, 0, 0, 0, -30, 255, C2LC.A0d(enumC47601Npg.textSizeSp), false, false, false);
            A1122.add(A012);
            A113.add(new C2LR(A0032, null, null, null, null, null, null, null, null, A1122, false));
            return new C2LR(A0T2, null, null, null, null, c2lq2, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        i = enumC47601Npg.surfaceColorOnDark;
        i2 = -1;
        i3 = enumC47601Npg.ctaColorOnDark;
        c2kw.A0B(1755068397, 0);
    }
}
