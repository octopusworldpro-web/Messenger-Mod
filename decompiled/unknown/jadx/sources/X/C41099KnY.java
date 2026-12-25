package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KnY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41099KnY extends AbstractC24801Rh {
    public static final java.util.Set A06 = AbstractC57732wO.A0S(new Integer[]{66, 62, Integer.valueOf(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), 23});
    public int A00;
    public MigColorScheme A01;
    public C42613Lgg A02;
    public List A03;
    public Function1 A04;
    public Function1 A05;

    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.1Z2, java.lang.Float] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int intValue;
        C26271Yu A01;
        int intValue2;
        C26271Yu A012;
        String str;
        C1Yw A0X;
        C26271Yu A013;
        C26271Yu A014;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C42613Lgg c42613Lgg = this.A02;
        if (c42613Lgg != null) {
            String str2 = c42613Lgg.A01;
            if (str2.length() == 0) {
                str = 0;
                A0X = AbstractC43162Ke.A0o(A0M, AbstractC166118Or.A0S(16.0d), AbstractC166118Or.A0S(4.0d));
            } else {
                str = 0;
                A0X = AbstractC43162Ke.A0X(A0M, AbstractC23096Bae.A0r(c2kw, 2132410381));
            }
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A01;
            int D1r = migColorScheme.D1r();
            Float A0i = AbstractC166108Oq.A0i();
            A013 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(A0M, str, A0i, str, str), null, null, null, null, str2, null, null, null, 0.0f, 0.0f, D1r, 0, 0, 2, 0, 0, -1048592, 255, Double.doubleToRawLongBits(16.0d), false, false, false);
            A112.add(A013);
            A014 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(A0M, str, A0i, str, str), null, null, null, null, c42613Lgg.A00, null, null, null, 0.0f, 0.0f, migColorScheme.BjR(), 0, 0, 1, 0, 0, -1048592, 255, AbstractC23093Bab.A02(str2.length() > 0 ? 10 : 12), false, false, false);
            A112.add(A014);
            A11.add(new C43342Ky(A0X, str, str, str, str, str, str, str, A112, false));
            C52362lq A08 = C52352lp.A08(c2kw.A0E);
            A08.A29(this.A01.CKa());
            A08.A2A(0);
            A08.A28(0.5f);
            A11.add(A08.A27());
        }
        for (XNk xNk : this.A03) {
            String str3 = xNk.A06;
            String str4 = str3;
            if (str3 == null) {
                Integer num = xNk.A04;
                str4 = num != null ? C2a9.A0H(c2kw, num.intValue()) : "";
            }
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0f = C23K.A0f(KDC.A0V(AbstractC46272aC.A06(AbstractC46272aC.A01(AbstractC23096Bae.A0W(AbstractC43162Ke.A0o(A0M, AbstractC23096Bae.A0r(c2kw, 2132410381), C5N9.A0Z(C2a9.A0B(c2kw, 2132410381))), xNk, SettingsSyncData.METADATA_FIELD_NUMBER), new C58123Sjy(this, xNk, 30)), new C58123Sjy(this, xNk, 31), 0.0f, 0.0f), str4), true);
            C31498Gdn c31498Gdn = new C31498Gdn(xNk, 20);
            C1Yw A00 = A0f.A00(AbstractC23098Bag.A0M(A0M, EnumC167228Ub.A04, new C43918MJf(c31498Gdn), new Object[]{c31498Gdn}, AbstractC23093Bab.A10(689)));
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null);
            ArrayList A114 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            String str5 = xNk.A05;
            if (str5 != null) {
                intValue = this.A01.BjR();
            } else {
                Integer num2 = xNk.A01;
                if (num2 == null) {
                    Integer num3 = xNk.A02;
                    if (num3 != null) {
                        num2 = Integer.valueOf(c25611Wa.A0B.getColor(num3.intValue()));
                    } else {
                        intValue = this.A01.D1r();
                    }
                }
                intValue = num2.intValue();
            }
            if (str3 == null) {
                Integer num4 = xNk.A04;
                str3 = num4 != null ? C2a9.A0G(c2kw, num4.intValue()) : "";
            }
            int i = this.A00;
            long A0d = C2LC.A0d(16.0f);
            C23J c23j = C1Yw.A02;
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0R(c23j, AbstractC23096Bae.A0q(c2kw)), null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, str3, null, null, null, 0.0f, 0.0f, intValue, 0, 0, i, 0, 0, -1048592, 255, A0d, false, false, false);
            A114.add(A01);
            if (str5 != null) {
                A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0R(c23j, AbstractC23096Bae.A0q(c2kw)), null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, str5, null, null, null, 0.0f, 0.0f, this.A01.BjR(), 0, 0, 3, 0, 0, -1048592, 255, C2LC.A0d(10.0f), false, false, false);
                A114.add(A012);
            }
            A113.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A114, false));
            Context context = c25611Wa.A0B;
            Integer num5 = xNk.A03;
            if (num5 != null) {
                Drawable drawable = context.getDrawable(num5.intValue());
                if (str5 != null) {
                    intValue2 = this.A01.BjM();
                } else {
                    Integer num6 = xNk.A01;
                    if (num6 == null) {
                        Integer num7 = xNk.A02;
                        if (num7 != null) {
                            num6 = Integer.valueOf(context.getColor(num7.intValue()));
                        } else {
                            intValue2 = this.A01.D1r();
                        }
                    }
                    intValue2 = num6.intValue();
                }
                C43372Lb A082 = KDA.A08(drawable, c25611Wa);
                A082.A27(intValue2);
                A082.A1D(2132410457);
                A082.A14(2132410457);
                A082.A0V(1.0f);
                AbstractC23097Baf.A1C(A082, A113);
            }
            A11.add(new C2LR(A00, null, null, null, null, c2lq, null, null, null, A113, false));
        }
        return AbstractC23095Bad.A0X(A0M, A11, false);
    }
}
