package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60038TbF extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public long A02;
    public InterfaceC64281VYc A03;
    public C62071Uaj A04;
    public InterfaceC71777YoE A05;
    public C104943jvZ A06;
    public MigColorScheme A07;
    public Integer A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function1 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    public static final float A06(C60038TbF c60038TbF, int i) {
        if (c60038TbF.A06 != null) {
            return C62068Uag.A00.A05(i, 0.0f);
        }
        float[] fArr = c60038TbF.A0K ? C62069Uah.A0A : C62069Uah.A0D;
        if (i >= 0) {
            return fArr[i];
        }
        return 0.0f;
    }

    public static final long A07(C60038TbF c60038TbF, int i) {
        float f;
        C104943jvZ c104943jvZ = c60038TbF.A06;
        if (c104943jvZ != null) {
            f = C62068Uag.A00.A07(c104943jvZ, 0.0f, i);
        } else {
            f = (i >= 0 ? (c60038TbF.A0K ? C62069Uah.A0C : C62069Uah.A0F)[i] : 0.0f) * c60038TbF.A00;
        }
        return KD9.A03(f);
    }

    public static final C43342Ky A08(C1HM c1hm, AbstractC66873an abstractC66873an, InterfaceC65031VlT interfaceC65031VlT, C61850UQf c61850UQf, C60038TbF c60038TbF, String str, long j) {
        C23J c23j = C1Yw.A02;
        long j2 = c60038TbF.A02;
        C1Yw A01 = AbstractC90324f0.A01(interfaceC65031VlT.BXp(), AbstractC130836iW.A00(c61850UQf.A01, AbstractC57876Sfv.A0T(c61850UQf.A03, AbstractC130836iW.A02(c61850UQf.A02, AbstractC130836iW.A06(c61850UQf.A05, AbstractC130836iW.A05(c61850UQf.A04, C23K.A0c(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(AbstractC46112Zk.A05(AbstractC166108Oq.A0M(c23j, j2))), C5N9.A0Z(j)), false)))))), str);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C172928hP(AbstractC172888hL.A00(OYf.A03(interfaceC65031VlT, j2)), c1hm, null, abstractC66873an, AbstractC166108Oq.A0M(c23j, j2), null, false, false));
        return new C43342Ky(A01, null, null, null, null, null, null, null, A11, false);
    }

    public static final void A09(C2KW c2kw, C25651We c25651We, C54692qU c54692qU, C61850UQf c61850UQf, C60038TbF c60038TbF, List list, Function0 function0, float f, float f2, boolean z) {
        UKU A00 = c61850UQf.A00();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        c61850UQf.A00 = ofFloat;
        C65054Vlt.A16(ofFloat);
        C58487SqR.A00(ofFloat, function0, 7);
        C62071Uaj c62071Uaj = c60038TbF.A04;
        if (c62071Uaj == null) {
            float f3 = z ? 1.0f : -1.0f;
            float f4 = A00.A00 + (f3 * 15.0f);
            AbstractC57878Sfx.A0y(ofFloat, 250L);
            ofFloat.addUpdateListener(new C62126Ubq(c25651We, c61850UQf, A00, f2 * f3 * 1.2f, (-f) * 1.2f, f4));
            AbstractC03130Fr.A00(ofFloat);
            return;
        }
        UVH uvh = UVH.A05;
        View view = c54692qU != null ? (View) AbstractC45133MnC.A0w(c54692qU) : null;
        boolean z2 = !c62071Uaj.A0V;
        c62071Uaj.A0V = z2;
        C61218Tzx A002 = uvh.A00(view, f, 0.0f, z2);
        ofFloat.addUpdateListener(new C62124Ubo(c61850UQf, A00, A002, ((UKU) AbstractC213519w.A0n(list)).A00, 2));
        C25651We c25651We2 = c61850UQf.A01;
        Context context = c2kw.A0E.A0B;
        C65054Vlt.A0v(c25651We2);
        C65054Vlt.A0w(context);
        ofFloat.setDuration(A002.A02);
        ofFloat.setInterpolator(UVH.A02);
        C58487SqR.A00(ofFloat, c25651We2, 8);
        AbstractC62033UZx.A02(ofFloat, context, c62071Uaj.A0L.EKI());
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(C61850UQf c61850UQf, C60038TbF c60038TbF, List list, int i, boolean z) {
        C25651We c25651We;
        float f;
        UUY uuy;
        InterfaceC64356VaP interfaceC64356VaP;
        if (z) {
            UKU uku = (UKU) list.get(i);
            C62071Uaj c62071Uaj = c60038TbF.A04;
            if (c62071Uaj == null || (uuy = c62071Uaj.A0M) == null) {
                uuy = UUY.A06;
            }
            C68707XaB c68707XaB = uuy.A02;
            float EKI = (c62071Uaj == null || (interfaceC64356VaP = c62071Uaj.A0L) == null) ? 0.0f : interfaceC64356VaP.EKI();
            C65054Vlt.A13(uku);
            C65054Vlt.A14(c68707XaB);
            boolean A0v = AnonymousClass002.A0v(ValueAnimator.areAnimatorsEnabled() ? 1 : 0);
            U25 u25 = c61850UQf.A06;
            if (A0v) {
                if (u25 == null) {
                    u25 = new U25();
                    u25.A03 = c61850UQf;
                    u25.A04 = c68707XaB;
                    C25651We c25651We2 = c61850UQf.A02;
                    C8YE A00 = AbstractC62033UZx.A00(new C62296Ugr(c25651We2, 0), AbstractC57877Sfw.A03(c25651We2));
                    AbstractC62033UZx.A04(A00, u25.A04);
                    ((AbstractC65239VpJ) A00).A02 = 0.1f;
                    u25.A00 = A00;
                    C25651We c25651We3 = c61850UQf.A04;
                    C8YE A002 = AbstractC62033UZx.A00(new C62296Ugr(c25651We3, 0), AbstractC57877Sfw.A03(c25651We3));
                    AbstractC62033UZx.A04(A002, u25.A04);
                    ((AbstractC65239VpJ) A002).A02 = 0.5f;
                    u25.A01 = A002;
                    C25651We c25651We4 = c61850UQf.A05;
                    C8YE A003 = AbstractC62033UZx.A00(new C62296Ugr(c25651We4, 0), AbstractC57877Sfw.A03(c25651We4));
                    AbstractC62033UZx.A04(A003, u25.A04);
                    ((AbstractC65239VpJ) A003).A02 = 0.5f;
                    u25.A02 = A003;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c61850UQf.A06 = u25;
                }
                C8YE c8ye = u25.A00;
                C65054Vlt.A0q(c8ye);
                float f2 = uku.A00;
                C61850UQf c61850UQf2 = u25.A03;
                C25651We c25651We5 = c61850UQf2.A02;
                if (c8ye.A0A) {
                    c8ye.A08(f2);
                } else {
                    AbstractC62033UZx.A03(c8ye, AbstractC57877Sfw.A03(c25651We5), 0.0f, f2, EKI);
                }
                C8YE c8ye2 = u25.A01;
                C65054Vlt.A0q(c8ye2);
                float f3 = uku.A01;
                C25651We c25651We6 = c61850UQf2.A04;
                if (c8ye2.A0A) {
                    c8ye2.A08(f3);
                } else {
                    AbstractC62033UZx.A03(c8ye2, AbstractC57877Sfw.A03(c25651We6), 0.0f, f3, EKI);
                }
                C8YE c8ye3 = u25.A02;
                C65054Vlt.A0q(c8ye3);
                float f4 = uku.A02;
                C25651We c25651We7 = c61850UQf2.A05;
                if (c8ye3.A0A) {
                    c8ye3.A08(f4);
                } else {
                    AbstractC62033UZx.A03(c8ye3, AbstractC57877Sfw.A03(c25651We7), 0.0f, f4, EKI);
                }
                AbstractC23094Bac.A1S(c61850UQf.A03, (!c60038TbF.A0K ? C62069Uah.A0B : C62069Uah.A0E)[i]);
            }
            if (u25 != null) {
                u25.A00.A06();
                u25.A01.A06();
                u25.A02.A06();
            }
            AbstractC23094Bac.A1S(c61850UQf.A02, uku.A00);
            AbstractC23094Bac.A1S(c61850UQf.A04, uku.A01);
            c25651We = c61850UQf.A05;
            f = uku.A02;
        } else {
            c25651We = c61850UQf.A02;
            f = ((UKU) list.get(i)).A00;
        }
        AbstractC23094Bac.A1S(c25651We, f);
        AbstractC23094Bac.A1S(c61850UQf.A03, (!c60038TbF.A0K ? C62069Uah.A0B : C62069Uah.A0E)[i]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x044e, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0452, code lost:
    
        throw r1;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C54692qU c54692qU;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64281VYc interfaceC64281VYc = this.A03;
        if (C65054Vlt.areEqual(interfaceC64281VYc, C62977UsA.A00)) {
            int A00 = (int) (OYf.A00(c2kw, this.A02) * 0.9f);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0O = AbstractC23097Baf.A0O(c23j);
            ArrayList A11 = AnonymousClass001.A11();
            long A01 = AbstractC23095Bad.A01(A00);
            C1Yw A0c = C23K.A0c(C23K.A0D(AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(c23j, A01), c2lq), -6.0f), false);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C172928hP(AbstractC172888hL.A00(A00), AbstractC48940OaI.A02(c2kw, this.A07, null, this.A01), null, null, AbstractC166108Oq.A0M(c23j, A01), null, false, false));
            A11.add(new C43342Ky(A0c, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        if (!(interfaceC64281VYc instanceof C62976Us9)) {
            throw AbstractC213519w.A1A();
        }
        C61392U7i c61392U7i = ((C62976Us9) interfaceC64281VYc).A00;
        c2kw.A0B(903601605, 0);
        try {
            C92405fbd A113 = AbstractC23093Bab.A11(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A113, objArr);
            c2kw.A0B(903601606, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 450);
            long j = this.A02;
            float A002 = OYf.A00(c2kw, j);
            c2kw.A0B(903601607, 0);
            float A003 = KDC.A00(c2kw, new C45169Mno(c2kw, 11), new Object[0]);
            c2kw.A0B(903601608, 0);
            boolean[] zArr = (boolean[]) AbstractC23096Bae.A13(c2kw, new Object[0], 673);
            c2kw.A08();
            c2kw.A0B(903601609, 0);
            int[] iArr = (int[]) C2KY.A00(c2kw, new C65091VmZ(33), new Object[0]);
            c2kw.A08();
            c2kw.A0B(903601610, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 452);
            c2kw.A0B(903601611, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 454);
            c2kw.A0B(903601612, 0);
            C46212Zw A0R2 = KDC.A0R(c2kw, objArr, 453);
            c2kw.A0B(903601613, 0);
            C46212Zw A0R3 = KDC.A0R(c2kw, objArr, 451);
            C104943jvZ c104943jvZ = this.A06;
            boolean A10 = AnonymousClass002.A10(c104943jvZ);
            c2kw.A0B(903601614, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new PNJ(17, c2kw, this, A10), new Object[]{c104943jvZ, Boolean.valueOf(this.A0K)});
            c2kw.A0B(-2053121238, 0);
            C61850UQf c61850UQf = (C61850UQf) C58064Sj0.A00(c2kw, this, new Object[0], 42);
            c2kw.A08();
            c2kw.A0B(-2053121237, 0);
            C61850UQf c61850UQf2 = (C61850UQf) C2KY.A00(c2kw, new C64012VNs(A17, this, 7), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-2053121236, 0);
            C61850UQf c61850UQf3 = (C61850UQf) C2KY.A00(c2kw, new C64012VNs(A17, this, 6), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-2053121235, 0);
            C62071Uaj c62071Uaj = this.A04;
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(22, c61850UQf3, A17, c61850UQf2, this), new Object[]{c61850UQf2, c61850UQf3, c62071Uaj, A17});
            c2kw.A08();
            c2kw.A0B(-2053121234, 0);
            Unit unit = Unit.INSTANCE;
            AbstractC46222Zx.A00(c2kw, C58245Sly.A00(c61850UQf2, c61850UQf3, c61850UQf, 34), new Object[]{unit});
            c2kw.A08();
            if (c62071Uaj != null) {
                c2kw.A0B(-2053121233, 0);
                c54692qU = AbstractC23097Baf.A0J(c2kw, 455);
            } else {
                c54692qU = null;
            }
            c2kw.A0B(-2053121232, 0);
            boolean z = this.A0I;
            C25651We c25651We = (C25651We) C58064Sj0.A00(c2kw, this, new Object[]{Boolean.valueOf(z)}, 43);
            c2kw.A08();
            c2kw.A0B(-2053121231, 0);
            InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) AbstractC57877Sfw.A0m(c2kw, new Object[0], 28);
            c2kw.A08();
            int A03 = OYf.A03(c2kw, j);
            InterfaceC64451Vby interfaceC64451Vby = c61392U7i.A01;
            boolean z2 = this.A0F;
            boolean GZ8 = interfaceC64451Vby.GZ8(z2);
            boolean GZ82 = c61392U7i.A00.GZ8(z2);
            c2kw.A0B(-2053121230, 0);
            try {
                Integer valueOf = Integer.valueOf(A03);
                MigColorScheme migColorScheme = this.A07;
                C1HM A0L = AbstractC45135MnE.A0L(c2kw, new C58546SrS(this, c2kw, interfaceC23883BqS, c61392U7i, A03, 5, GZ8), new Object[]{c61392U7i, valueOf, migColorScheme, interfaceC23883BqS, this.A05, Boolean.valueOf(GZ8)});
                c2kw.A0B(-2053121229, 0);
                C1HM A0M = AbstractC45136MnF.A0M(c2kw, new C58546SrS(this, c2kw, interfaceC23883BqS, c61392U7i, A03, 4, GZ82), new Object[]{c61392U7i, valueOf, migColorScheme, interfaceC23883BqS, Boolean.valueOf(GZ82)});
                c2kw.A0B(-2053121207, 0);
                c2kw.A0B(1666040415, 0);
                Integer num = this.A08;
                MigColorScheme migColorScheme2 = this.A07;
                Context context = c2kw.A0E.A0B;
                C1HM c1hm = (C1HM) C2KY.A00(c2kw, new PNO(c2kw, this, 13), new Object[]{num, migColorScheme2, Float.valueOf(AbstractC166118Or.A0D(context).fontScale)});
                c2kw.A08();
                C65054Vlt.A17(A0L, 0);
                C65054Vlt.A17(A0M, 1);
                C61217Tzw c61217Tzw = new C61217Tzw();
                c61217Tzw.A01 = A0L;
                c61217Tzw.A00 = A0M;
                c61217Tzw.A02 = c1hm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (this.A0D) {
                    c2kw.A0B(-2053121206, 0);
                    AbstractC46222Zx.A00(c2kw, new C64049VPd(c2kw, c25651We, A0J2, c54692qU, A0R3, c61850UQf3, this, A17, zArr, A002, A003), new Object[]{Boolean.valueOf(this.A0E)});
                }
                c2kw.A0B(-2053121205, 0);
                AbstractC46222Zx.A00(c2kw, new C64062VPq(c2kw, c25651We, A0J2, c54692qU, A0R, A0R2, A0R3, c61850UQf, c61850UQf2, c61850UQf3, this, A17, iArr, zArr, A002, A003), new Object[]{Boolean.valueOf(this.A0G)});
                C23J A0L2 = AbstractC23093Bab.A0L(c2kw);
                C1Yw A004 = AbstractC46272aC.A04(C23K.A0c(AbstractC23095Bad.A0T(A0L2, j), false), new C58108Sji(A0J, this, 34)).A00(AbstractC48940OaI.A01(c62071Uaj, new C57936Sgu(zArr, 13), new VU6(c2kw, c25651We, A0J2, c54692qU, A0K, A0R, A0R2, A0R3, c61392U7i, c61850UQf2, c61850UQf3, c61850UQf, this, A17, interfaceC23883BqS, iArr, zArr, A002, A003, A10), this.A0H)).A00(c54692qU != null ? AbstractC172748h7.A01(A0L2, new C63258Uwo(c54692qU), new Object[]{unit}) : null);
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new C43332Kx(C23K.A0c(AbstractC166108Oq.A0M(A0L2, this.A02), false), null, null, new C64152VTc(c61850UQf, c61850UQf2, c61850UQf3, c61217Tzw, this, AbstractC213719y.A00(context), AbstractC23097Baf.A00(A0K), AbstractC166128Os.A1S(A0R), AbstractC166128Os.A1S(A0R2), AbstractC166128Os.A1S(A0R3))));
                C43342Ky c43342Ky = new C43342Ky(A004, null, null, null, null, null, null, null, A114, false);
                if (z) {
                    return c43342Ky;
                }
                C2LR A05 = c25651We != null ? AbstractC48940OaI.A05(c2kw, AbstractC130836iW.A00(c25651We, AbstractC43162Ke.A09(A0L2, C2a9.A02(c2kw))), migColorScheme, C2LC.A0H()) : null;
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0c2 = C23K.A0c(A0L2, false);
                ArrayList A115 = AnonymousClass001.A11();
                KDB.A1X(c43342Ky, A05, A115);
                return new C43342Ky(A0c2, null, null, c2lq2, c2lq2, c2lp2, null, null, A115, false);
            } finally {
            }
        } finally {
        }
    }
}
