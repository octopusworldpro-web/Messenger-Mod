package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.widget.ImageView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NX5 extends AbstractC24801Rh {
    public static final Integer A0C = C0PC.A15;
    public final C130036gf A00;
    public final AbstractC24801Rh A01;
    public final PTU A02;
    public final OIQ A03;
    public final P0L A04;
    public final String A05;
    public final java.util.Map A06;
    public final Function1 A07;
    public final boolean A08;
    public final O7A A09;
    public final Float A0A;
    public final Float A0B;

    public NX5(C130036gf c130036gf, AbstractC24801Rh abstractC24801Rh, PTU ptu, OIQ oiq, O7A o7a, P0L p0l, Float f, Float f2, String str, java.util.Map map, Function1 function1, boolean z) {
        AbstractC213719y.A1G(p0l, ptu, map);
        this.A04 = p0l;
        this.A02 = ptu;
        this.A06 = map;
        this.A0B = f;
        this.A00 = c130036gf;
        this.A08 = z;
        this.A05 = str;
        this.A01 = abstractC24801Rh;
        this.A0A = f2;
        this.A09 = o7a;
        this.A03 = oiq;
        this.A07 = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x00a5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r42.A02), 36319536241785849L) == false) goto L34;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        OU6 ou6;
        java.util.Map map;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2111312953, 0);
        try {
            C46212Zw A01 = PNP.A01(c2kw, 76);
            OIQ oiq = this.A03;
            String str = null;
            String A0i = (oiq == null || (map = oiq.A02) == null) ? null : AnonymousClass001.A0i(EnumC47731Nrn.A0C, map);
            O7A o7a = this.A09;
            if (o7a == null || !o7a.A00() || A0i == null || AbstractC27628Dw9.A1J(A0i)) {
                o7a = null;
            }
            if (o7a != null) {
                if (A0i == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                str = C98261hcO.A01(o7a, A0i);
            }
            c2kw.A0B(2111312954, 0);
            C98261hcO c98261hcO = (C98261hcO) C2KY.A00(c2kw, new C58102Sjc(str, 47), new Object[]{str});
            c2kw.A08();
            c2kw.A0B(2111312955, 0);
            AbstractC46222Zx.A00(c2kw, new C58110Sjk(79, o7a, c98261hcO, this), new Object[]{c98261hcO, oiq, o7a});
            c2kw.A08();
            c2kw.A0B(2111312956, 0);
            AbstractC45134MnD.A1H(c2kw, c98261hcO, new Object[]{c98261hcO}, 34);
            c2kw.A08();
            P0L p0l = this.A04;
            Integer num = p0l.A02;
            Integer num2 = C0PC.A00;
            boolean z = num == num2 || num == C0PC.A0C;
            c2kw.A0B(2111312957, 0);
            Unit unit = Unit.INSTANCE;
            OWR owr = (OWR) C2KY.A00(c2kw, PNP.A04(77), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(2111312958, 0);
            AbstractC46222Zx.A00(c2kw, new C64082VQk(25, owr, c98261hcO, z), new Object[]{c98261hcO, Boolean.valueOf(z)});
            C1Yw A0L = AbstractC23093Bab.A0L(c2kw);
            if (c98261hcO != null) {
                A0L = UDQ.A00(A0L, c98261hcO);
            }
            c2kw.A0B(2111312959, 0);
            AtomicReference atomicReference = (AtomicReference) C2KY.A00(c2kw, new VNQ(this, 66), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(2111312960, 0);
            AbstractC46222Zx.A00(c2kw, new C57940Sgy(this, atomicReference, 78), new Object[]{this.A07});
            c2kw.A08();
            c2kw.A0B(2111312961, 0);
            C1Yw c1Yw = (C1Yw) C2KY.A00(c2kw, new VON(6, c2kw, c98261hcO, this, atomicReference), new Object[]{Boolean.valueOf(this.A08), c98261hcO});
            c2kw.A08();
            Float f = this.A0B;
            long A03 = KD9.A03(f != null ? f.floatValue() : AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A16));
            if (!OYg.A04(c2kw) || (ou6 = p0l.A08) == null) {
                ou6 = p0l.A0A;
            }
            Float f2 = this.A0A;
            C1Yw A0P = AbstractC45134MnD.A0P(f2 != null ? AbstractC46112Zk.A08(AbstractC43162Ke.A08(A0L, 100.0f), f2.floatValue()) : AbstractC45134MnD.A0N(A0L, A03), c1Yw, A0L);
            String A00 = OU6.A00(ou6);
            if (A00 == null) {
                A00 = "";
            }
            android.net.Uri A04 = AbstractC003101y.A04(A00);
            int A032 = OYf.A03(c2kw, A03);
            float f3 = ou6.A00;
            float f4 = A032;
            if (f3 > 0.0f) {
                f4 = (f4 * ou6.A01) / f3;
            }
            boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0n);
            String str2 = this.A05;
            if (str2 != null) {
                A0P = C2LX.A07(A0P, str2);
            }
            ArrayList A11 = AnonymousClass001.A11();
            InterfaceC31905GkY A033 = C6fm.A03(A04, AbstractC45141MnL.A0B(this.A06, AbstractC45141MnL.A0M(AbstractC213719y.A11("meta_ai_max_height", A032), C02460Cn.A00("meta_ai_max_width", Float.valueOf(f4)))));
            EnumC47522NoP enumC47522NoP = EnumC47522NoP.A04;
            EnumC47658Nqb enumC47658Nqb = p0l.A00;
            ImageView.ScaleType scaleType = (enumC47658Nqb == null || enumC47658Nqb.ordinal() != 2) ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER;
            C130036gf c130036gf = this.A00;
            A11.add(new NW2(null, null, scaleType, new C49203Og2(2, c2kw, A01, owr, A0R), c130036gf, A033, null, null, enumC47522NoP, null, null, "MetaAIMediaGridItemComponent", null, 0, AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0X), false, true, false, false));
            boolean z2 = num == num2 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A02), 36319536241785849L);
            if (AbstractC166128Os.A1S(A01) || z2) {
                C1Yw A0P2 = AbstractC23095Bad.A0P(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(A0L), AbstractC23098Bag.A0b()), 100.0f);
                ArrayList A112 = AnonymousClass001.A11();
                RectF rectF = NWZ.A06;
                Float valueOf = Float.valueOf(100.0f);
                float[] fArr = c130036gf.A04;
                if (fArr == null) {
                    fArr = new float[8];
                }
                AbstractC45136MnF.A16(valueOf, A112, fArr);
                A11.add(new C43342Ky(A0P2, null, null, null, null, null, null, null, A112, false));
            }
            if (num == C0PC.A0C && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A02), 36319536241785849L)) {
                Rect rect = C46577NSo.A01;
                C65054Vlt.A17(c130036gf, 0);
                C46577NSo c46577NSo = new C46577NSo();
                c46577NSo.A00 = c130036gf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46577NSo);
            }
            AbstractC24801Rh abstractC24801Rh = this.A01;
            if (abstractC24801Rh != null) {
                A11.add(abstractC24801Rh);
            }
            return new C2LR(A0P, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
