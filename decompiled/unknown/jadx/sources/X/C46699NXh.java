package X;

import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NXh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46699NXh extends AbstractC24801Rh {
    public static final long A05;
    public static final long A06;
    public static final long A07;
    public static final long A08;
    public static final long A09;
    public static final long A0A;
    public static final long A0B;
    public static final long A0C;
    public static final long A0D;
    public static final long A0E;
    public C45225Moj A00;
    public P0R A01;
    public String A02;
    public Function0 A03;
    public Function1 A04;

    static {
        long A0E2 = C2LC.A0E();
        A05 = A0E2;
        A07 = A0E2;
        A09 = C2LC.A0H();
        A08 = C2LC.A0M();
        long A092 = C2LC.A09();
        A06 = A092;
        A0D = A092;
        A0E = A0E2;
        A0B = C2LC.A0G();
        A0A = C2LC.A0f(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
        A0C = C2LC.A0f(SettingsSyncData.METADATA_FIELD_NUMBER);
    }

    public static final C2LR A06(PorterDuffColorFilter porterDuffColorFilter, Drawable drawable, Drawable drawable2, C1Yw c1Yw, C46699NXh c46699NXh, EnumC47742Nry enumC47742Nry, float f, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        C1Yw A0P = AbstractC23097Baf.A0P(c23j, f);
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0P, null, null, A0K, null);
        P0R p0r = c46699NXh.A01;
        InterfaceC31905GkY A04 = C6fm.A04(p0r.A0J, null);
        EnumC47522NoP enumC47522NoP = EnumC47522NoP.A05;
        C130036gf c130036gf = C130036gf.A05;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
        String str = c46699NXh.A02;
        A11.add(new NW2(null, drawable, scaleType, null, c130036gf, A04, null, A0Q, enumC47522NoP, null, null, str, null, 0, z, false, true, false, false));
        String str2 = p0r.A0Q;
        A11.add(new NW8(TextUtils.TruncateAt.END, null, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, A0D), null, null, AbstractC166108Oq.A0i(), null), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, EnumC47739Nrv.A09, C47357Nlk.A00, str2, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        if (drawable2 != null) {
            A11.add(new NW2(porterDuffColorFilter, null, ImageView.ScaleType.CENTER_CROP, null, null, new C130276hR(drawable2), null, AbstractC46112Zk.A0Q(AbstractC45135MnE.A0S(AbstractC166108Oq.A0M(c23j, A0E), 3), null, null, A0K, null), EnumC47522NoP.A03, null, null, str, null, 0, z, false, true, false, false));
        }
        return new C2LR(c1Yw, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final C2LR A07(PorterDuffColorFilter porterDuffColorFilter, Drawable drawable, C46699NXh c46699NXh, String str, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A062 = C2LC.A06();
        C1Yw A0O = AbstractC43162Ke.A0O(c23j, C5N9.A0Z(A062));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, A0B);
        C129586fn c129586fn = C6fm.A04;
        C65054Vlt.A13(drawable);
        A11.add(new NW2(porterDuffColorFilter, null, ImageView.ScaleType.FIT_CENTER, null, null, new C130276hR(drawable), null, A0M, EnumC47522NoP.A03, null, null, c46699NXh.A02, null, 0, z, false, true, false, false));
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
        A11.add(new NW8(null, null, AbstractC23096Bae.A0N(c23j, A062), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        return new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final NW8 A08(C2KW c2kw, C46699NXh c46699NXh) {
        String str;
        ArrayList A11 = AnonymousClass001.A11();
        P0R p0r = c46699NXh.A01;
        int i = p0r.A01;
        if (i > 0) {
            A11.add(AbstractC45134MnD.A0u(c2kw, i, 2132030313));
        }
        int i2 = p0r.A00;
        if (i2 > 0) {
            A11.add(AbstractC45134MnD.A0u(c2kw, i2, 2132030308));
        }
        if (A11.isEmpty() || (str = C3B7.A03(" · ", A11)) == null) {
            str = "";
        }
        return new NW8(null, null, AbstractC43162Ke.A0O(C1Yw.A02, C5N9.A0Z(C2LC.A06())), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A05, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        long j;
        String str;
        int i;
        C65054Vlt.A17(c2kw, 0);
        float A01 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0T);
        float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1F);
        boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0X);
        P0R p0r = this.A01;
        String str2 = p0r.A0M;
        if (str2.length() > 0) {
            z = true;
            j = A0A;
        } else {
            z = false;
            j = A0C;
        }
        long A082 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A1c);
        c2kw.A0B(-2020569090, 0);
        try {
            Unit unit = Unit.INSTANCE;
            Drawable A00 = OXO.A00(c2kw, new PLF(c2kw, this, 8), new Object[]{unit});
            c2kw.A0B(-2020569089, 0);
            Drawable A012 = OXO.A01(c2kw, new PNO(c2kw, this, 47), new Object[]{p0r});
            c2kw.A0B(-2020569088, 0);
            EnumC47476Nnf enumC47476Nnf = p0r.A07;
            Drawable A002 = PNO.A00(c2kw, this, new Object[]{enumC47476Nnf}, 46);
            c2kw.A0B(-2020569087, 0);
            PorterDuffColorFilter porterDuffColorFilter = (PorterDuffColorFilter) C2KY.A00(c2kw, new PNO(c2kw, this, 45), new Object[]{unit});
            c2kw.A08();
            if (enumC47476Nnf != null) {
                int ordinal = enumC47476Nnf.ordinal();
                if (ordinal == 0) {
                    i = 2132030310;
                } else if (ordinal == 1) {
                    i = 2132030311;
                } else if (ordinal == 2) {
                    i = 2132030312;
                }
                str = C2a9.A0H(c2kw, i);
                c2kw.A0B(-2020569086, 0);
                InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new C27252Dok(c2kw, this, 5), new Object[]{str2});
                c2kw.A08();
                c2kw.A0B(-2020569085, 0);
                Drawable A003 = OXO.A00(c2kw, new PLF(c2kw, this, 9), new Object[]{unit});
                c2kw.A0B(-2020569084, 0);
                C130036gf c130036gf = (C130036gf) C2KY.A00(c2kw, new C45220Moe(A01, 18), new Object[]{Float.valueOf(A01)});
                c2kw.A08();
                int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2U, null);
                c2kw.A0B(-2020569083, 0);
                int[] iArr = (int[]) C2KY.A00(c2kw, new C45218Moc(A062, 65), new Object[]{Integer.valueOf(A062)});
                c2kw.A08();
                c2kw.A0B(-2020569082, 0);
                float[] fArr = (float[]) AbstractC45134MnD.A0p(c2kw, new Object[]{unit}, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
                c2kw.A08();
                c2kw.A0B(-2020569081, 0);
                PorterDuffColorFilter porterDuffColorFilter2 = (PorterDuffColorFilter) C2KY.A00(c2kw, new C45151MnV(c2kw, 56), new Object[]{unit});
                c2kw.A08();
                c2kw.A0B(1786867729, 0);
                PorterDuffColorFilter porterDuffColorFilter3 = (PorterDuffColorFilter) C2KY.A00(c2kw, new C45151MnV(c2kw, 55), new Object[]{unit});
                c2kw.A08();
                return new C46606NTr(C23K.A0d(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, j), A082), EnumC47742Nry.A2S, null), true), null, new C50760PMe(porterDuffColorFilter2, porterDuffColorFilter, porterDuffColorFilter3, A003, A00, A012, A002, c130036gf, interfaceC31905GkY, c2kw, this, str, fArr, iArr, A03, j, A082, z, A0R), KD9.A03(A01));
            }
            str = "";
            c2kw.A0B(-2020569086, 0);
            InterfaceC31905GkY interfaceC31905GkY2 = (InterfaceC31905GkY) C2KY.A00(c2kw, new C27252Dok(c2kw, this, 5), new Object[]{str2});
            c2kw.A08();
            c2kw.A0B(-2020569085, 0);
            Drawable A0032 = OXO.A00(c2kw, new PLF(c2kw, this, 9), new Object[]{unit});
            c2kw.A0B(-2020569084, 0);
            C130036gf c130036gf2 = (C130036gf) C2KY.A00(c2kw, new C45220Moe(A01, 18), new Object[]{Float.valueOf(A01)});
            c2kw.A08();
            int A0622 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2U, null);
            c2kw.A0B(-2020569083, 0);
            int[] iArr2 = (int[]) C2KY.A00(c2kw, new C45218Moc(A0622, 65), new Object[]{Integer.valueOf(A0622)});
            c2kw.A08();
            c2kw.A0B(-2020569082, 0);
            float[] fArr2 = (float[]) AbstractC45134MnD.A0p(c2kw, new Object[]{unit}, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-2020569081, 0);
            PorterDuffColorFilter porterDuffColorFilter22 = (PorterDuffColorFilter) C2KY.A00(c2kw, new C45151MnV(c2kw, 56), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(1786867729, 0);
            PorterDuffColorFilter porterDuffColorFilter32 = (PorterDuffColorFilter) C2KY.A00(c2kw, new C45151MnV(c2kw, 55), new Object[]{unit});
            c2kw.A08();
            return new C46606NTr(C23K.A0d(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, j), A082), EnumC47742Nry.A2S, null), true), null, new C50760PMe(porterDuffColorFilter22, porterDuffColorFilter, porterDuffColorFilter32, A0032, A00, A012, A002, c130036gf2, interfaceC31905GkY2, c2kw, this, str, fArr2, iArr2, A03, j, A082, z, A0R), KD9.A03(A01));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
