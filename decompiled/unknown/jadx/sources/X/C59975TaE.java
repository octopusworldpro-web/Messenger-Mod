package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Path;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TaE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59975TaE extends AbstractC24801Rh {
    public long A00;
    public C62071Uaj A01;
    public C107291kg7 A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public static final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, C59975TaE c59975TaE) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        long j = c59975TaE.A00;
        C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(c23j, j), c2lq), false);
        ArrayList A11 = AnonymousClass001.A11();
        Path A00 = AbstractC172888hL.A00(OYf.A03(interfaceC65031VlT, j));
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, j);
        MigColorScheme migColorScheme = c59975TaE.A03;
        Integer valueOf = Integer.valueOf(OYf.A03(interfaceC65031VlT, j));
        C107291kg7 c107291kg7 = c59975TaE.A02;
        if (c107291kg7 == null || !c107291kg7.A0w) {
            valueOf = null;
        }
        A11.add(new C172928hP(A00, AbstractC48940OaI.A02(interfaceC65031VlT, migColorScheme, valueOf, 2132036931), null, null, A0M, null, false, false));
        return new C43342Ky(A0c, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final void A07(View view, C2KW c2kw, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C25651We c25651We5, C25651We c25651We6, C25651We c25651We7, C54692qU c54692qU, C46212Zw c46212Zw, C59975TaE c59975TaE, float f, float f2, boolean z) {
        if (AbstractC45133MnC.A0w(c54692qU) == null) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            c54692qU.A03(ofFloat);
            if (z) {
                AbstractC57878Sfx.A0t();
            }
            c59975TaE.A05.invoke();
            C107291kg7 c107291kg7 = c59975TaE.A02;
            boolean A1O = c107291kg7 != null ? AbstractC213719y.A1O(c107291kg7.A0w ? 1 : 0, false) : false;
            boolean z2 = !A1O;
            if (A1O) {
                AbstractC57877Sfw.A1J(c25651We);
            }
            C65054Vlt.A16(ofFloat);
            ofFloat.addListener(new C62103UbT(c46212Zw, c59975TaE, 3));
            C62071Uaj c62071Uaj = c59975TaE.A01;
            if (c62071Uaj == null) {
                AbstractC57878Sfx.A0y(ofFloat, 250L);
                ofFloat.addUpdateListener(new C62133Ubx(c25651We3, c25651We4, c25651We5, c25651We6, c25651We7, c25651We2, c25651We, c59975TaE, f2 * 1.2f, (-f) * 1.2f, 0.0f + 15.0f, z2));
                AbstractC03130Fr.A00(ofFloat);
                return;
            }
            UVH uvh = UVH.A05;
            boolean z3 = !c62071Uaj.A0V;
            c62071Uaj.A0V = z3;
            C61218Tzx A00 = uvh.A00(view, f, 0.0f, z3);
            ofFloat.addUpdateListener(new C68993Xfs(2, c25651We3, c25651We4, A00));
            Context context = c2kw.A0E.A0B;
            C65054Vlt.A0v(c25651We2);
            C65054Vlt.A0w(context);
            ofFloat.setDuration(A00.A02);
            ofFloat.setInterpolator(UVH.A02);
            C58487SqR.A00(ofFloat, c25651We2, 8);
            AbstractC62033UZx.A02(ofFloat, context, c62071Uaj.A0L.EKI());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x027a  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C54692qU c54692qU;
        C1Yw c1Yw;
        C2LR A05;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1730218728, 0);
        try {
            C46212Zw A0L = KDD.A0L(c2kw, 447);
            c2kw.A0B(-1730218727, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 446);
            c2kw.A0B(-1730218726, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 445);
            c2kw.A0B(-1730218725, 0);
            Unit unit = Unit.INSTANCE;
            C64074VQc.A00(c2kw, A0J2, new Object[]{unit}, 32);
            c2kw.A08();
            C62071Uaj c62071Uaj = this.A01;
            if (c62071Uaj != null) {
                c2kw.A0B(-1730218724, 0);
                c54692qU = AbstractC23097Baf.A0J(c2kw, 448);
            } else {
                c54692qU = null;
            }
            long j = this.A00;
            float A00 = OYf.A00(c2kw, j);
            float f = AbstractC23095Bad.A06(c2kw.A0E).widthPixels;
            c2kw.A0B(-1730218723, 0);
            C25651We A01 = C57897SgH.A01(c2kw, new Object[0], 44);
            c2kw.A0B(-1730218722, 0);
            C25651We A012 = C57897SgH.A01(c2kw, new Object[0], 45);
            c2kw.A0B(-1730218721, 0);
            C25651We c25651We = (C25651We) C58064Sj0.A00(c2kw, this, new Object[0], 41);
            c2kw.A08();
            c2kw.A0B(-1730218720, 0);
            C25651We A013 = C57897SgH.A01(c2kw, new Object[0], 42);
            c2kw.A0B(-1730218719, 0);
            C25651We A002 = C57897SgH.A00(c2kw, new Object[0], 43);
            c2kw.A0B(-2097172937, 0);
            C25651We A014 = C57897SgH.A01(c2kw, new Object[0], 41);
            c2kw.A0B(-2097172936, 0);
            C25651We A015 = C57897SgH.A01(c2kw, new Object[0], 46);
            c2kw.A0B(-2097172935, 0);
            TN8 tn8 = (TN8) C2KY.A00(c2kw, C57893SgD.A02(this, 98), new Object[]{c62071Uaj});
            c2kw.A08();
            c2kw.A0B(-2097172934, 0);
            C1Z2 A0Z = C5N9.A0Z(j);
            MigColorScheme migColorScheme = this.A03;
            C107291kg7 c107291kg7 = this.A02;
            Cloneable A0L2 = AbstractC45135MnE.A0L(c2kw, new PNO(c2kw, this, 12), new Object[]{A0Z, migColorScheme, c107291kg7});
            c2kw.A0B(-2097172933, 0);
            AbstractC46222Zx.A00(c2kw, new C64059VPn(c2kw, A015, A014, A01, A012, c25651We, A013, A002, c54692qU, A0J2, A0L, this, A00, f), new Object[]{Boolean.valueOf(this.A08)});
            if (AbstractC45135MnE.A1X(c2kw, A0L)) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A003 = AbstractC46272aC.A04(C23K.A0c(c23j, false), new C58108Sji(A0J, this, 33)).A00(AbstractC48940OaI.A01(c62071Uaj, new C64074VQc(A0J2, 33), new C64167VTr(c2kw, A015, A014, A01, A012, c25651We, A013, A002, A0J2, A0L, this, A00, f), this.A09));
            if (c54692qU != null) {
                c1Yw = AbstractC172748h7.A01(c23j, new C63257Uwn(c54692qU), new Object[]{unit});
            } else {
                c1Yw = null;
            }
            C1Yw A004 = A003.A00(c1Yw);
            C1Yw A005 = AbstractC130836iW.A00(A014, AbstractC130836iW.A04(A002, AbstractC130836iW.A03(A013, AbstractC130836iW.A02(c25651We, AbstractC130836iW.A06(A012, AbstractC130836iW.A05(A01, C23K.A0c(AbstractC23095Bad.A0T(c23j, j), false)))))));
            ArrayList A11 = AnonymousClass001.A11();
            if (A0L2 == null) {
                A0L2 = A06(c2kw, this);
            }
            A11.add(A0L2);
            C43342Ky c43342Ky = new C43342Ky(A005, null, null, null, null, null, null, null, A11, false);
            C1Yw A0Y = KDB.A0Y(AbstractC46112Zk.A07(C23K.A0b(AbstractC130836iW.A00(A015, AbstractC57875Sfu.A0U(c23j, (int) f)), false)), AbstractC166108Oq.A0P((int) AbstractC57875Sfu.A00(A00, f)), j);
            if (c107291kg7 != null) {
                if (c107291kg7.A0y) {
                    A05 = AbstractC48940OaI.A04(c2kw, A0Y, c107291kg7, migColorScheme, this.A07);
                } else if (c107291kg7.A0w) {
                    A05 = AbstractC48940OaI.A05(c2kw, A0Y, migColorScheme, c107291kg7.A02 | 9221401712017801216L);
                }
                if (!this.A0A) {
                    return new C43332Kx(AbstractC166108Oq.A0M(A004, j), null, null, new C64134VSk(1, A05, c43342Ky, this, tn8));
                }
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A07 = AbstractC46112Zk.A07(AbstractC23097Baf.A0O(A004));
                ArrayList A0m = AbstractC213619x.A0m(c43342Ky);
                A0m.add(A05);
                return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A0m, false);
            }
            C1Yw A0b = C23K.A0b(AbstractC130836iW.A00(A015, AbstractC43162Ke.A09(c23j, C2a9.A02(c2kw))), false);
            if (this.A0A) {
                A0b = AbstractC46112Zk.A0D(AbstractC46112Zk.A07(A0b), C5N9.A0Z(j));
            }
            A05 = AbstractC48940OaI.A05(c2kw, A0b, migColorScheme, C2LC.A0H());
            if (!this.A0A) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
