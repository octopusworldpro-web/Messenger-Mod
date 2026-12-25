package X;

import com.facebook.proxygen.LigerHttpResponseHandler;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXB extends AbstractC24801Rh {
    public final EnumC47744Ns0 A00;
    public final String A01;
    public final List A02;
    public final List A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function1 A06;
    public final Function3 A07;
    public final InterfaceC87864aF A08;
    public final boolean A09;
    public final boolean A0A;
    public final C1Yw A0B;
    public final boolean A0C;
    public final boolean A0D;
    public static final long A0I = C2LC.A0f(128);
    public static final long A0H = C2LC.A0L();
    public static final long A0G = C2LC.A0E();
    public static final long A0J = C2LC.A08();
    public static final long A0E = C2LC.A09();
    public static final long A0F = C2LC.A0G();

    public NXB(C1Yw c1Yw, EnumC47744Ns0 enumC47744Ns0, String str, List list, List list2, Function0 function0, Function0 function02, Function1 function1, Function3 function3, InterfaceC87864aF interfaceC87864aF, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0v(enumC47744Ns0);
        this.A03 = list;
        this.A01 = str;
        this.A00 = enumC47744Ns0;
        this.A02 = list2;
        this.A08 = interfaceC87864aF;
        this.A07 = function3;
        this.A09 = z;
        this.A04 = function0;
        this.A0A = z2;
        this.A05 = function02;
        this.A06 = function1;
        this.A0B = c1Yw;
        this.A0C = z3;
        this.A0D = z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0033, code lost:
    
        if (r14 == null) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        List list;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1446997436, 0);
        try {
            O6W o6w = (O6W) C2KY.A00(c2kw, new C57889Sg9(this, 23), new Object[]{this.A03, this.A00, this.A01});
            if (o6w != null) {
                num = o6w.A02;
                list = o6w.A05;
            } else {
                num = null;
            }
            list = C92368fay.A00;
            C2LQ c2lq = C2LQ.A0C;
            C2LP c2lp = C2LP.A03;
            C1Yw c1Yw = this.A0B;
            boolean z = this.A0D;
            C1Yw A0C = C23K.A0C(c1Yw, z ? 1.0f : 0.5f);
            ArrayList A11 = AnonymousClass001.A11();
            if (!this.A0C) {
                AbstractC45137MnG.A0g(c2kw, AbstractC43162Ke.A09(C1Yw.A02, A0H), A11, new C50786PNe(this, 5));
            }
            long A04 = C1Z2.A04((list.isEmpty() || num != C0PC.A00) ? A0G : A0J);
            boolean z2 = this.A09;
            boolean z3 = this.A0A;
            int i2 = (z2 ? 1 : 0) + (z3 ? 1 : 0);
            int size = (list.isEmpty() ? 4 : list.size()) + i2;
            C23J c23j = C1Yw.A02;
            C1Yw A0T = AbstractC43162Ke.A0T(AbstractC45134MnD.A0O(c23j, A0I), AbstractC23095Bad.A0l());
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z4 = c04z.A0U;
            boolean z5 = c04z.A0r;
            Integer num2 = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            if (z2) {
                EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1c;
                i = 1;
                String A0H2 = C2a9.A0H(A0R, 2132030023);
                long j = A0F;
                long j2 = A04;
                if (0 == size - 1) {
                    j2 = j;
                }
                Function0 function0 = this.A04;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3r;
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
                C65054Vlt.A12(function0);
                C46539NRc c46539NRc = new C46539NRc();
                c46539NRc.A03 = enumC106775Ua;
                c46539NRc.A06 = A0H2;
                c46539NRc.A05 = enumC47742Nry;
                c46539NRc.A04 = enumC47742Nry2;
                c46539NRc.A08 = true;
                c46539NRc.A02 = c23j;
                c46539NRc.A01 = j;
                c46539NRc.A00 = j2;
                c46539NRc.A07 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(c46539NRc, "describe");
            } else {
                i = 0;
                if (z3) {
                    i = 2;
                }
            }
            if (z3) {
                EnumC106775Ua enumC106775Ua2 = EnumC106775Ua.A1f;
                String A0H3 = C2a9.A0H(A0R, 2132030029);
                long j3 = A04;
                if (!z2) {
                    j3 = A0F;
                }
                long j4 = A04;
                if (z2 == size - 1) {
                    j4 = A0F;
                }
                Function0 function02 = this.A05;
                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A3r;
                EnumC47742Nry enumC47742Nry4 = EnumC47742Nry.A2e;
                C65054Vlt.A12(function02);
                C46539NRc c46539NRc2 = new C46539NRc();
                c46539NRc2.A03 = enumC106775Ua2;
                c46539NRc2.A06 = A0H3;
                c46539NRc2.A05 = enumC47742Nry3;
                c46539NRc2.A04 = enumC47742Nry4;
                c46539NRc2.A08 = true;
                c46539NRc2.A02 = c23j;
                c46539NRc2.A01 = j3;
                c46539NRc2.A00 = j4;
                c46539NRc2.A07 = function02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(c46539NRc2, "upload");
            }
            if (list.isEmpty()) {
                int i3 = 0;
                do {
                    Object A0V = C0PJ.A0V("loading_", i3 + i);
                    long A0H4 = C2LC.A0H();
                    long A0f = C2LC.A0f(80);
                    NQB nqb = new NQB();
                    nqb.A00 = i2 + i3;
                    nqb.A01 = size;
                    nqb.A02 = A0H4;
                    nqb.A03 = A0f;
                    nqb.A04 = A0f;
                    nqb.A05 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0R.A02(nqb, A0V);
                    i3++;
                } while (i3 < 4);
            } else {
                if (num != null) {
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        int i4 = 0;
                        for (Object obj : list) {
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C48369O6p c48369O6p = (C48369O6p) obj;
                            int i6 = i2 + i4;
                            Object A0c = C0PJ.A0c("text_", c48369O6p.A07);
                            int i7 = i4 + i;
                            long A07 = AbstractC48951OaY.A07(A0R, EnumC47737Nrt.A0p);
                            List list2 = this.A02;
                            boolean contains = list2 != null ? list2.contains(c48369O6p) : false;
                            long j5 = A04;
                            if (i6 == 0) {
                                j5 = A0F;
                            }
                            long j6 = A04;
                            if (i6 == size - 1) {
                                j6 = A0F;
                            }
                            Function1 function1 = this.A06;
                            long j7 = NVA.A0B;
                            C57890SgA c57890SgA = new C57890SgA(this, i4, 70);
                            C65054Vlt.A10(function1);
                            NVA nva = new NVA();
                            nva.A04 = c48369O6p;
                            nva.A00 = i7;
                            nva.A07 = contains;
                            nva.A01 = A07;
                            nva.A03 = j5;
                            nva.A02 = j6;
                            nva.A06 = c57890SgA;
                            nva.A05 = function1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0R.A02(nva, A0c);
                            i4 = i5;
                        }
                    } else if (intValue == 1) {
                        int i8 = 0;
                        for (Object obj2 : list) {
                            int i9 = i8 + 1;
                            if (i8 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C48369O6p c48369O6p2 = (C48369O6p) obj2;
                            int i10 = i2 + i8;
                            Object A0c2 = C0PJ.A0c("image_", c48369O6p2.A07);
                            long j8 = C46634NUt.A07;
                            int i11 = i8 + i;
                            List list3 = this.A02;
                            boolean contains2 = list3 != null ? list3.contains(c48369O6p2) : false;
                            long j9 = A04;
                            if (i10 == 0) {
                                j9 = A0F;
                            }
                            long j10 = A04;
                            if (i10 == size - 1) {
                                j10 = A0F;
                            }
                            C57890SgA c57890SgA2 = new C57890SgA(this, i8, 71);
                            Function1 function12 = this.A06;
                            C65054Vlt.A0z(function12);
                            C46634NUt c46634NUt = new C46634NUt();
                            c46634NUt.A03 = c48369O6p2;
                            c46634NUt.A00 = i11;
                            c46634NUt.A06 = contains2;
                            c46634NUt.A02 = j9;
                            c46634NUt.A01 = j10;
                            c46634NUt.A05 = c57890SgA2;
                            c46634NUt.A04 = function12;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0R.A02(c46634NUt, A0c2);
                            i8 = i9;
                        }
                    }
                }
                A0R.A02(KD9.A0F(), LigerHttpResponseHandler.DEFAULT_REASON);
            }
            ArrayList arrayList = A11;
            arrayList.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0T, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z4, z5), A0R.A01, null, null, null, null, null, null, null, false, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false));
            if (!z) {
                arrayList = A11;
                arrayList.add(new C43342Ky(C23K.A0T(AbstractC46112Zk.A07(AbstractC23097Baf.A0O(c23j)), AbstractC45133MnC.A19(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            return new C43342Ky(A0C, null, null, null, c2lq, c2lp, null, null, arrayList, false);
        } finally {
            c2kw.A08();
        }
    }
}
