package X;

import android.content.Context;
import android.graphics.RectF;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NST extends AbstractC24801Rh {
    public RectF A00;
    public C1Yw A01;
    public Float A02;
    public String A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0036, code lost:
    
        if (r6 <= 0.0f) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        float f;
        C1HM A0F;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        InterfaceC31905GkY A04 = C6fm.A04(this.A03, null);
        EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0J;
        long A07 = AbstractC48951OaY.A07(c2kw, enumC47737Nrt);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        int A03 = C5NA.A0E(context).widthPixels - OYf.A03(c2kw, C2LC.A0J());
        Float f2 = this.A02;
        if (f2 != null) {
            f = f2.floatValue();
        }
        f = 1.0f;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0B = AbstractC43162Ke.A0B(AbstractC43162Ke.A0W(this.A01, AbstractC23096Bae.A0k()), AbstractC23095Bad.A01(A03));
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        C1Yw A0d = C23K.A0d(C23K.A06(new C45446MsY((int) (AbstractC48951OaY.A01(c2kw, enumC47737Nrt) * AbstractC213719y.A00(context))), AbstractC46112Zk.A0U(AbstractC45134MnD.A0M(c23j, 100.0f, f), EnumC46312aI.A03)), true);
        ArrayList A112 = AnonymousClass001.A11();
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        if (this.A0G || this.A0I) {
            A0F = KD9.A0F();
        } else {
            long A08 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0B);
            long A0B2 = C2LC.A0B();
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3f;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3g;
            C1Yw A072 = AbstractC46112Zk.A07(AbstractC23095Bad.A0P(c23j, 100.0f));
            ArrayList A113 = AnonymousClass001.A11();
            boolean z2 = this.A0E;
            if (z2 || this.A0D || this.A0H) {
                C1Yw A0R = AbstractC45136MnF.A0R(AbstractC46112Zk.A07(c23j), C2LC.A0E());
                ArrayList A114 = AnonymousClass001.A11();
                if (z2) {
                    A114.add(new NX6(AbstractC23095Bad.A0T(c23j, A08), AbstractC45137MnG.A09(c23j, A0B2), EnumC106775Ua.A23, enumC47742Nry2, enumC47742Nry, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, C45191MoA.A02(this, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), 3808, z));
                }
                boolean z3 = this.A0D;
                if (z3) {
                    A114.add(new NX6(AbstractC23095Bad.A0T(c23j, A08), AbstractC45137MnG.A09(c23j, A0B2), EnumC106775Ua.A1m, enumC47742Nry2, enumC47742Nry, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, C45191MoA.A02(this, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), 3808, z));
                }
                if (this.A0H && !z3) {
                    A114.add(new NX6(AbstractC23095Bad.A0T(c23j, A08), AbstractC23095Bad.A0T(c23j, A0B2), EnumC106775Ua.A1o, enumC47742Nry2, enumC47742Nry, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, C45191MoA.A02(this, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), 3808, z));
                }
                A113.add(new C2LR(A0R, null, null, null, null, null, null, null, null, A114, false));
            }
            if (this.A0F) {
                C1Yw A0K = AbstractC23099Bah.A0K(AbstractC46112Zk.A07(c23j), C2LC.A0E());
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new NX6(AbstractC23095Bad.A0T(c23j, A08), AbstractC23095Bad.A0T(c23j, A0B2), EnumC106775Ua.A1y, enumC47742Nry2, enumC47742Nry, objArr7 == true ? 1 : 0, "unified_intent_report_button", new C45248Mp7(16, c25611Wa, c2kw, this), 1760, z));
                A113.add(new C2LR(A0K, null, null, null, null, null, null, null, null, A115, false));
            }
            A0F = new C2LR(A072, null, null, null, null, null, null, null, null, A113, false);
        }
        boolean z4 = this.A0G;
        PSM psm = z4 ? C50289P0h.A00 : C50290P0i.A00;
        Function1 function1 = this.A0B;
        A112.add(new NXG(scaleType, A04, A0F, AbstractC23095Bad.A0P(c23j, 100.0f), psm, null, function1 != null ? new C55669RhS(AbstractC45133MnC.A1B(function1, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER)) : null, null, null, null, null, null, new C50788PNg(A04, 41), 150, A07, true, false, false));
        List list = this.A04;
        if (!list.isEmpty() && !z4) {
            RectF rectF = this.A00;
            Function1 function12 = this.A0C;
            C1Yw A0P = AbstractC23095Bad.A0P(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(c23j)), 100.0f);
            NOM nom = new NOM();
            nom.A02 = list;
            nom.A00 = rectF;
            nom.A03 = function12;
            nom.A01 = A0P;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(nom);
        }
        A11.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0B, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
