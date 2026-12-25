package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83335ctd extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC41767L3z A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C4PU A04;
    public C1XG A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A06;
    public static final Random A09 = new Random(3735928559L);
    public static final Integer A08 = C0PC.A00;
    public static final C4PU A07 = C4PU.A00(0);

    public C83335ctd() {
        super("FDSTextPairingGlimmerImplComponent");
        this.A04 = A07;
        this.A06 = A08;
    }

    public static C43342Ky A08(C25611Wa c25611Wa, InterfaceC22803BPi interfaceC22803BPi) {
        C4PU c4pu;
        float f;
        C83335ctd c83335ctd = (C83335ctd) interfaceC22803BPi;
        EnumC41767L3z enumC41767L3z = c83335ctd.A03;
        C4PU c4pu2 = c83335ctd.A04;
        Integer num = c83335ctd.A06;
        List list = ((C83338ctg) KDB.A0R(c25611Wa)).A00;
        AbstractC213719y.A1I(enumC41767L3z, c4pu2, num);
        C65054Vlt.A0x(list);
        ArrayList A11 = AnonymousClass001.A11();
        int size = list.size();
        int i = 0;
        while (i < size) {
            int intValue = num.intValue();
            if (intValue == 0) {
                c4pu = c4pu2;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                c4pu = new C4PU(C4PV.A03, C0PC.A00, c4pu2.A00 + i, 200);
            }
            C4PW c4pw = C4PW.A04;
            int A01 = c25611Wa.A0E.A01(C4PP.A01(c25611Wa).A08(C4PL.A0G));
            C1Yw A0O = AbstractC43162Ke.A0O(C1Yw.A02, C5N9.A0Z(Double.doubleToRawLongBits(i == 0 ? 0.0f : 10.0f)));
            int intValue2 = ((C84526dIV) list.get(i)).A01.intValue();
            if (intValue2 != 0) {
                if (intValue2 == 1) {
                    int ordinal = enumC41767L3z.ordinal();
                    if (ordinal != 0) {
                        if (ordinal != 1) {
                            if (ordinal != 2) {
                                if (ordinal != 3) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                            f = 10.0f;
                        }
                        f = 12.0f;
                    }
                    f = 14.0f;
                } else {
                    if (intValue2 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    int ordinal2 = enumC41767L3z.ordinal();
                    if (ordinal2 != 0 && ordinal2 != 1 && ordinal2 != 2) {
                        if (ordinal2 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        f = 8.5f;
                    }
                }
                f = 9.0f;
            } else {
                int ordinal3 = enumC41767L3z.ordinal();
                if (ordinal3 != 0) {
                    if (ordinal3 != 1) {
                        if (ordinal3 != 2) {
                            if (ordinal3 != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            f = 10.0f;
                        }
                        f = 12.0f;
                    }
                    f = 14.0f;
                } else {
                    f = 17.0f;
                }
            }
            A11.add(new C41052Kmn(c4pu, c4pw, AbstractC43162Ke.A08(AbstractC43162Ke.A09(A0O, Double.doubleToRawLongBits(f)), ((C84526dIV) list.get(i)).A00), A01));
            i++;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = AbstractC65056Vlv.A16(A11).iterator();
        while (it.hasNext()) {
            AbstractC23096Bae.A1X(A112, it);
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        return A08(c25611Wa, (C1U5) c25611Wa.A01);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C83338ctg();
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 != -1308625836) {
            return null;
        }
        return A08(c1xg.A00, c1xg.A01);
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A05;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        float f;
        float f2;
        int i;
        C83338ctg c83338ctg = (C83338ctg) abstractC614739f;
        Integer num = this.A06;
        int i2 = this.A00;
        int i3 = this.A02;
        int i4 = this.A01;
        c25611Wa.A0K(AbstractC84364dFd.class);
        C65054Vlt.A0v(num);
        ArrayList A11 = AnonymousClass001.A11();
        Integer num2 = C0PC.A00;
        int intValue = num.intValue();
        if (intValue == 0) {
            f = (i4 - i3) / 4.0f;
            f2 = f;
            i = i3;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            f = 1.0f;
            i = 40;
            i3 = 96;
            f2 = 5.0f;
        }
        int i5 = 0;
        while (i5 < i2) {
            i5++;
            float nextInt = A09.nextInt(5);
            int A092 = i5 == i2 ? AbstractC65048Vlm.A09(nextInt, f2) + i : AbstractC65048Vlm.A09(nextInt, f) + i3;
            C84526dIV c84526dIV = new C84526dIV();
            c84526dIV.A01 = num2;
            c84526dIV.A00 = A092;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c84526dIV);
        }
        int intValue2 = num.intValue();
        if (intValue2 != 0 && intValue2 != 1) {
            throw AbstractC213519w.A1A();
        }
        c83338ctg.A00 = A11;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
