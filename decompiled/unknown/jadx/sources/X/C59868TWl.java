package X;

import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.DisplayMetrics;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TWl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59868TWl extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("CrossAppSavesTileComponent");
    public C1Yw A00;
    public EVF A01;
    public Integer A02;
    public Function1 A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0143  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        EVF evf;
        Cloneable A0K;
        Integer num;
        C26271Yu A01;
        C26271Yu A012;
        int i;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        Object obj = null;
        long A0K2 = C2LC.A0K();
        long A09 = C2LC.A09();
        float A00 = OYf.A00(c2kw, A09);
        EVF evf2 = this.A01;
        EnumC53857Qle enumC53857Qle = evf2.A01;
        if (enumC53857Qle == EnumC53857Qle.A02 || evf2.A0E.size() > 1) {
            z = true;
        } else {
            z = false;
            if (enumC53857Qle == EnumC53857Qle.A06 || enumC53857Qle == EnumC53857Qle.A03) {
                z2 = true;
                GradientDrawable A042 = AbstractC23095Bad.A04(0);
                EnumC34091pM enumC34091pM = EnumC34091pM.A0H;
                AbstractC45133MnC.A1P(A042, enumC34091pM, A0O);
                A042.setCornerRadius(A00);
                C1Yw c1Yw = this.A00;
                C23J c23j = C1Yw.A02;
                C1Yw A0U = AbstractC23095Bad.A0U(C23K.A02(A042, AbstractC46112Zk.A06(AbstractC43162Ke.A08(c23j, 100.0f))), c1Yw, AbstractC45133MnC.A1B(this, 68));
                ArrayList A11 = AnonymousClass001.A11();
                evf = this.A01;
                if (evf.A01 != EnumC53857Qle.A04) {
                    float A002 = OYf.A00(c2kw, A09);
                    EVF evf3 = this.A01;
                    String str = evf3.A0B;
                    if (str == null && (str = evf3.A0D) == null) {
                        str = "";
                    }
                    int GAC = A0O.GAC(EnumC43312Kv.A04);
                    int GAC2 = A0O.GAC(EnumC43312Kv.A09);
                    List<C61374U6q> list = this.A01.A0F;
                    if (!list.isEmpty()) {
                        SpannableString A07 = AbstractC23093Bab.A07(str);
                        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(GAC);
                        int length = str.length();
                        A07.setSpan(foregroundColorSpan, 0, length, 33);
                        for (C61374U6q c61374U6q : list) {
                            if (c61374U6q.A02 != null && (i = c61374U6q.A01) >= 0 && (i2 = i + c61374U6q.A00) <= length) {
                                A07.setSpan(new ForegroundColorSpan(GAC2), i, i2, 33);
                            }
                        }
                        str = A07;
                    }
                    GradientDrawable A043 = AbstractC23095Bad.A04(0);
                    AbstractC45133MnC.A1P(A043, EnumC43312Kv.A0I, A0O);
                    A043.setCornerRadius(A002);
                    A043.setStroke(OYf.A02(c2kw, 1), A0O.GAC(EnumC34091pM.A0A));
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0X = AbstractC43162Ke.A0X(C23K.A02(A043, AbstractC23095Bad.A0P(c23j, 100.0f)), C5N9.A0Z(A09));
                    ArrayList A112 = AnonymousClass001.A11();
                    A012 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, GAC, 0, 0, 6, 0, 0, -1064974, 255, C2LC.A0E(), false, false, false);
                    A112.add(A012);
                    A0K = new C43342Ky(A0X, null, null, null, c2lq, c2lp, null, null, A112, false);
                } else {
                    String str2 = evf.A0C;
                    float A003 = OYf.A00(c2kw, A09);
                    int GAC3 = A0O.GAC(enumC34091pM);
                    if (str2 != null && str2.length() != 0) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            C25611Wa c25611Wa = c2kw.A0E;
                            DisplayMetrics A0E = C5NA.A0E(c25611Wa.A0B);
                            int i3 = A0E.widthPixels;
                            float f = A0E.density;
                            int i4 = ((i3 - ((int) (32.0f * f))) - ((int) (24.0f * f))) / 3;
                            if (i4 < 1) {
                                i4 = 1;
                            }
                            C51202jo A0H = AbstractC23097Baf.A0H();
                            A0H.A02(GAC3);
                            AbstractC57875Sfu.A1F(A0H, A003);
                            A0H.A0O = C130146gu.A00(i4);
                            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
                            C8UI A092 = C8UG.A09(c25611Wa);
                            A092.A2B(C6fm.A01(uri));
                            A092.A0k(100.0f);
                            A092.A0X(100.0f);
                            A092.A2A(A0G);
                            A092.A2C(A04);
                            A092.A0E();
                            A0K = A092.A00;
                            C65054Vlt.A0r(A0K);
                        }
                    }
                    A0K = AbstractC166128Os.A0K(C23K.A0G(AbstractC23095Bad.A0P(c23j, 100.0f), GAC3), false);
                }
                A11.add(A0K);
                if (z2) {
                    C43372Lb A0E2 = AbstractC23093Bab.A0E(c2kw);
                    obj = C57822wX.A01(17211);
                    AbstractC23094Bac.A1N(A0E2, EnumC34401pt.A0O, (AnonymousClass235) obj);
                    AbstractC57879Sfy.A1L(A0E2, EnumC43222Km.A04, A0O);
                    A0E2.A0P();
                    A0E2.A0v(4.0f);
                    A0E2.A1e(C2LD.A07, 4.0f);
                    A0E2.A0j(20.0f);
                    A0E2.A0W(20.0f);
                    AbstractC23097Baf.A1C(A0E2, A11);
                }
                if (z) {
                    C43372Lb A0E3 = AbstractC23093Bab.A0E(c2kw);
                    if (obj == null) {
                        obj = C57822wX.A01(17211);
                    }
                    AbstractC23094Bac.A1N(A0E3, EnumC34401pt.A2H, (AnonymousClass235) obj);
                    AbstractC57879Sfy.A1L(A0E3, EnumC43222Km.A04, A0O);
                    A0E3.A0P();
                    A0E3.A0v(4.0f);
                    A0E3.A1e(C2LD.A07, 4.0f);
                    A0E3.A0j(20.0f);
                    A0E3.A0W(20.0f);
                    AbstractC23097Baf.A1C(A0E3, A11);
                }
                num = this.A02;
                if (num != null) {
                    GradientDrawable A044 = AbstractC23095Bad.A04(1);
                    AbstractC45133MnC.A1P(A044, EnumC41892Eb.A08, A0O);
                    C2LQ c2lq2 = C2LQ.A04;
                    C2LP c2lp2 = C2LP.A02;
                    C1Yw A05 = MigColorScheme.A05(AbstractC23095Bad.A0P(AbstractC46112Zk.A07(c23j), 100.0f), EnumC34091pM.A0F, A0O);
                    ArrayList A113 = AnonymousClass001.A11();
                    C1Yw A0N = AbstractC45135MnE.A0N(A044, c23j, A0K2);
                    ArrayList A114 = AnonymousClass001.A11();
                    A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C5NA.A0z(num), null, null, null, 0.0f, 0.0f, A0O.GAC(EnumC43312Kv.A05), 0, 0, 0, 0, 0, -14, 255, C2LC.A0G(), false, false, false);
                    A114.add(A01);
                    A113.add(new C2LR(A0N, null, null, null, null, c2lq2, c2lp2, null, null, A114, false));
                    A11.add(new C43342Ky(A05, null, null, null, c2lq2, c2lp2, null, null, A113, false));
                }
                return AbstractC23095Bad.A0X(A0U, A11, false);
            }
        }
        z2 = false;
        GradientDrawable A0422 = AbstractC23095Bad.A04(0);
        EnumC34091pM enumC34091pM2 = EnumC34091pM.A0H;
        AbstractC45133MnC.A1P(A0422, enumC34091pM2, A0O);
        A0422.setCornerRadius(A00);
        C1Yw c1Yw2 = this.A00;
        C23J c23j2 = C1Yw.A02;
        C1Yw A0U2 = AbstractC23095Bad.A0U(C23K.A02(A0422, AbstractC46112Zk.A06(AbstractC43162Ke.A08(c23j2, 100.0f))), c1Yw2, AbstractC45133MnC.A1B(this, 68));
        ArrayList A115 = AnonymousClass001.A11();
        evf = this.A01;
        if (evf.A01 != EnumC53857Qle.A04) {
        }
        A115.add(A0K);
        if (z2) {
        }
        if (z) {
        }
        num = this.A02;
        if (num != null) {
        }
        return AbstractC23095Bad.A0X(A0U2, A115, false);
    }
}
