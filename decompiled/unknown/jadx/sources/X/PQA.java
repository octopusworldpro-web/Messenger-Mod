package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PQA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final float A01;
    public final int A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final Object A0C;
    public final Object A0D;
    public final Object A0E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQA(Drawable drawable, Drawable drawable2, AbstractC65077VmK abstractC65077VmK, C1Yw c1Yw, NWP nwp, Function0 function0, C58792yF c58792yF, float f, float f2, int i, int i2, long j, long j2, long j3, long j4, long j5) {
        super(2);
        this.$t = i2;
        this.A02 = i;
        if (i2 != 0) {
            this.A0E = nwp;
            this.A07 = j;
            this.A0C = function0;
            this.A04 = j2;
            this.A03 = j3;
            this.A05 = j4;
            this.A06 = j5;
            this.A00 = f;
            this.A08 = abstractC65077VmK;
            this.A0B = c58792yF;
            this.A09 = c1Yw;
            this.A0A = drawable;
            this.A01 = f2;
            this.A0D = drawable2;
        } else {
            this.A0B = c58792yF;
            this.A01 = f;
            this.A0E = nwp;
            this.A07 = j;
            this.A0D = drawable;
            this.A0C = function0;
            this.A04 = j2;
            this.A03 = j3;
            this.A05 = j4;
            this.A06 = j5;
            this.A00 = f2;
            this.A08 = abstractC65077VmK;
            this.A09 = c1Yw;
            this.A0A = drawable2;
        }
    }

    public static NW8 A00(C1Yw c1Yw, CharSequence charSequence, long j) {
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0J;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0J;
        long A0G = C2LC.A0G();
        return new NW8(null, null, AbstractC43162Ke.A0p(c1Yw, new C1Z2(A0G), new C1Z2(A0G), new C1Z2(j)), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02f7  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1Z2 A0Z;
        long A0G;
        C131406jW c131406jW;
        String str;
        C1Yw A0H;
        C1Z2 A0Z2;
        C131406jW c131406jW2;
        String str2;
        if (this.$t == 0) {
            C131366jS c131366jS = (C131366jS) obj;
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
            boolean A1N = AbstractC213719y.A1N(0, c131366jS, anonymousClass219);
            AbstractC48068NxR abstractC48068NxR = (AbstractC48068NxR) anonymousClass219.A01;
            if (!(abstractC48068NxR instanceof C47092NhH)) {
                C1Yw c1Yw = null;
                if (!(abstractC48068NxR instanceof C47091NhG)) {
                    throw AbstractC213519w.A1A();
                }
                int i = abstractC48068NxR.A00;
                int i2 = this.A02;
                int i3 = (i - i2) % 2;
                OUB oub = ((C47091NhG) abstractC48068NxR).A00;
                String str3 = (String) ((C58792yF) this.A0B).element;
                int i4 = anonymousClass219.A00;
                C23J c23j = C1Yw.A02;
                C1Yw A06 = AbstractC46112Zk.A06(AbstractC166128Os.A0I(c23j, (int) this.A01));
                if (i2 >= 0) {
                    if (i3 == 0) {
                        A0Z = AbstractC23095Bad.A0g();
                        A0G = C2LC.A07();
                    } else {
                        long A07 = C2LC.A07();
                        if (i3 == A1N) {
                            A0Z = C5N9.A0Z(A07);
                            A0G = C2LC.A0G();
                        } else {
                            c1Yw = AbstractC23096Bae.A0H(c23j, A07);
                        }
                    }
                    c1Yw = AbstractC43162Ke.A0j(c23j, A0Z, C5N9.A0Z(A0G));
                }
                return NWP.A06((Drawable) this.A0D, c131366jS, A06.A00(c1Yw), AbstractC45134MnD.A0L(c23j, 100.0f), (NWP) this.A0E, oub, EnumC47472Nnb.A03, str3, i4, this.A07, false);
            }
            NWP nwp = (NWP) this.A0E;
            C45558Muz c45558Muz = new C45558Muz(nwp, abstractC48068NxR, 3);
            C23J c23j2 = C1Yw.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(c23j2, 100.0f);
            long j = this.A07;
            Function0 function0 = (Function0) this.A0C;
            long j2 = this.A04;
            long j3 = this.A03;
            long j4 = this.A05;
            long j5 = this.A06;
            float f = this.A00;
            AbstractC65077VmK abstractC65077VmK = (AbstractC65077VmK) this.A08;
            C58792yF c58792yF = (C58792yF) this.A0B;
            C1Yw c1Yw2 = (C1Yw) this.A09;
            Drawable drawable = (Drawable) this.A0A;
            ArrayList A11 = AnonymousClass001.A11();
            C47092NhH c47092NhH = (C47092NhH) abstractC48068NxR;
            OMa oMa = c47092NhH.A00;
            EnumC47472Nnb enumC47472Nnb = oMa.A01;
            if (enumC47472Nnb == EnumC47472Nnb.A02) {
                OUB oub2 = (OUB) AbstractC65056Vlv.A0k(oMa.A07);
                if ((oub2 != null ? oub2.A01 : null) == C0PC.A0N) {
                    C65054Vlt.A17(function0, A1N ? 1 : 0);
                    NM0 nm0 = new NM0();
                    nm0.A00 = j;
                    nm0.A01 = function0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c131406jW = nm0;
                    A11.add(c131406jW);
                    str = c47092NhH.A01;
                    if (str == null) {
                        str = "";
                    }
                    c58792yF.element = str;
                    if (str.length() > 0) {
                        A11.add(A00(c23j2, str, j3));
                    }
                    return AbstractC23095Bad.A0X(A0P, A11, false);
                }
            }
            C1Yw A0H2 = AbstractC45133MnC.A0H(c23j2, new NW8(null, null, AbstractC43162Ke.A0p(c23j2, AbstractC23095Bad.A0g(), C5N9.A0Z(j2), C5N9.A0Z(j3)), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A0J, EnumC47739Nrv.A0J, C47357Nlk.A00, oMa.A06, null, null, null, null, null, null, 0, 0, 0, false, false, false, false), A11);
            int ordinal = enumC47472Nnb.ordinal();
            if (ordinal == 0) {
                j5 = j4;
            } else if (ordinal != 2) {
                j5 = AbstractC23095Bad.A01((int) f);
            }
            C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A09(A0H2, j5), AbstractC23095Bad.A0l());
            Integer A0s = AbstractC45133MnC.A0s();
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c131366jS.A00;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(AbstractC65056Vlv.A1M(oMa.A07), new C57953ShB(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), new C50850PPq(drawable, c1Yw2, abstractC48068NxR, nwp, 0, j));
            c131406jW = new C131406jW(abstractC65064Vm4, abstractC65077VmK, null, c45558Muz, null, A0M, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, false, false, null, A0s, null, null, num, null, null, null, null, null, A1N, A1N, A1N, A1N, false);
            A11.add(c131406jW);
            str = c47092NhH.A01;
            if (str == null) {
            }
            c58792yF.element = str;
            if (str.length() > 0) {
            }
            return AbstractC23095Bad.A0X(A0P, A11, false);
        }
        C131366jS c131366jS2 = (C131366jS) obj;
        AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj2;
        boolean A1N2 = AbstractC213719y.A1N(0, c131366jS2, anonymousClass2192);
        AbstractC48068NxR abstractC48068NxR2 = (AbstractC48068NxR) anonymousClass2192.A01;
        if (!(abstractC48068NxR2 instanceof C47092NhH)) {
            if (!(abstractC48068NxR2 instanceof C47091NhG)) {
                throw AbstractC213519w.A1A();
            }
            int i5 = abstractC48068NxR2.A00;
            int i6 = this.A02;
            int i7 = (i5 - i6) % 2;
            C23J c23j3 = C1Yw.A02;
            C1Yw A08 = AbstractC43162Ke.A08(C23K.A0C(c23j3, 0.3f), 100.0f);
            long A072 = C2LC.A07();
            C1Yw A0H3 = AbstractC23096Bae.A0H(A08, A072);
            C58792yF c58792yF2 = (C58792yF) this.A0B;
            float f2 = this.A01;
            NWP nwp2 = (NWP) this.A0E;
            long j6 = this.A07;
            Drawable drawable2 = (Drawable) this.A0D;
            ArrayList A112 = AnonymousClass001.A11();
            OUB oub3 = ((C47091NhG) abstractC48068NxR2).A00;
            String str4 = (String) c58792yF2.element;
            int i8 = anonymousClass2192.A00;
            C1Yw A062 = AbstractC46112Zk.A06(AbstractC166128Os.A0I(c23j3, (int) f2));
            if (i6 < 0) {
                A0H = null;
            } else {
                if (i7 == 0) {
                    A0Z2 = AbstractC23095Bad.A0g();
                } else if (i7 == A1N2) {
                    A0Z2 = C5N9.A0Z(A072);
                    A072 = C2LC.A0G();
                } else {
                    A0H = AbstractC23096Bae.A0H(c23j3, A072);
                }
                A0H = AbstractC43162Ke.A0j(c23j3, A0Z2, C5N9.A0Z(A072));
            }
            A112.add(NWP.A06(drawable2, c131366jS2, A062.A00(A0H), AbstractC45134MnD.A0L(c23j3, 100.0f), nwp2, oub3, EnumC47472Nnb.A03, str4, i8, j6, A1N2));
            return new C43342Ky(A0H3, null, null, null, null, null, null, null, A112, false);
        }
        NWP nwp3 = (NWP) this.A0E;
        C45558Muz c45558Muz2 = new C45558Muz(nwp3, abstractC48068NxR2, 4);
        C23J c23j4 = C1Yw.A02;
        C1Yw A0P2 = AbstractC23095Bad.A0P(C23K.A0C(c23j4, 0.3f), 100.0f);
        long j7 = this.A07;
        Function0 function02 = (Function0) this.A0C;
        long j8 = this.A04;
        long j9 = this.A03;
        long j10 = this.A05;
        long j11 = this.A06;
        float f3 = this.A00;
        AbstractC65077VmK abstractC65077VmK2 = (AbstractC65077VmK) this.A08;
        C58792yF c58792yF3 = (C58792yF) this.A0B;
        C1Yw c1Yw3 = (C1Yw) this.A09;
        Drawable drawable3 = (Drawable) this.A0A;
        ArrayList A113 = AnonymousClass001.A11();
        C47092NhH c47092NhH2 = (C47092NhH) abstractC48068NxR2;
        OMa oMa2 = c47092NhH2.A00;
        EnumC47472Nnb enumC47472Nnb2 = oMa2.A01;
        if (enumC47472Nnb2 == EnumC47472Nnb.A02) {
            OUB oub4 = (OUB) AbstractC65056Vlv.A0k(oMa2.A07);
            if ((oub4 != null ? oub4.A01 : null) == C0PC.A0N) {
                C65054Vlt.A17(function02, A1N2 ? 1 : 0);
                NM0 nm02 = new NM0();
                nm02.A00 = j7;
                nm02.A01 = function02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c131406jW2 = nm02;
                A113.add(c131406jW2);
                str2 = c47092NhH2.A01;
                if (str2 == null) {
                    str2 = "";
                }
                c58792yF3.element = str2;
                if (str2.length() > 0) {
                    A113.add(A00(c23j4, str2, j9));
                }
                return AbstractC23095Bad.A0X(A0P2, A113, false);
            }
        }
        C1Yw A0H4 = AbstractC45133MnC.A0H(c23j4, new NW8(null, null, AbstractC43162Ke.A0p(c23j4, AbstractC23095Bad.A0g(), C5N9.A0Z(j8), C5N9.A0Z(j9)), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A0J, EnumC47739Nrv.A0J, C47357Nlk.A00, oMa2.A06, null, null, null, null, null, null, 0, 0, 0, false, false, false, false), A113);
        int ordinal2 = enumC47472Nnb2.ordinal();
        if (ordinal2 == 0) {
            j11 = j10;
        } else if (ordinal2 != 2) {
            j11 = AbstractC23095Bad.A01((int) f3);
        }
        C1Yw A0M2 = AbstractC43162Ke.A0M(AbstractC43162Ke.A09(A0H4, j11), AbstractC23095Bad.A0l());
        Integer A0s2 = AbstractC45133MnC.A0s();
        long A092 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
        C25611Wa c25611Wa2 = c131366jS2.A00;
        C04Z c04z2 = c25611Wa2.A03.A01;
        C98354u7 c98354u72 = c04z2.A06;
        boolean z3 = c04z2.A0U;
        boolean z4 = c04z2.A0r;
        Integer num2 = C0PC.A00;
        C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
        A0R2.A05(AbstractC65056Vlv.A1M(oMa2.A07), new C57953ShB(125), new C50850PPq(drawable3, c1Yw3, abstractC48068NxR2, nwp3, A1N2 ? 1 : 0, j7));
        c131406jW2 = new C131406jW(abstractC65064Vm42, abstractC65077VmK2, null, c45558Muz2, null, A0M2, null, null, AbstractC131386jU.A07(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A092), z3, z4), A0R2.A01, null, null, null, null, null, null, null, false, false, null, A0s2, null, null, num2, null, null, null, null, null, A1N2, A1N2, A1N2, A1N2, false);
        A113.add(c131406jW2);
        str2 = c47092NhH2.A01;
        if (str2 == null) {
        }
        c58792yF3.element = str2;
        if (str2.length() > 0) {
        }
        return AbstractC23095Bad.A0X(A0P2, A113, false);
    }
}
