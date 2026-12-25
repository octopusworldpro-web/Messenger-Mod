package X;

import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetAccessorySpriteStatus;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSimulationState;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xep, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68941Xep {
    public static final C68941Xep A00 = new C68941Xep();
    public static final List A01 = Arrays.asList(EnumC60658Tqd.A03, EnumC60658Tqd.A04, EnumC60658Tqd.A02);

    public static final int A00(Meters meters, EnumC60658Tqd enumC60658Tqd) {
        AbstractC109742lR6 abstractC109742lR6 = AbstractC109742lR6.$redex_init_class;
        int ordinal = enumC60658Tqd.ordinal();
        if (ordinal == 2) {
            return meters.A00;
        }
        if (ordinal == 0) {
            return meters.A02;
        }
        if (ordinal == 1) {
            return meters.A01;
        }
        throw AbstractC213519w.A1A();
    }

    private final int A01(X17 x17, double d, int i) {
        if (x17 != null) {
            return C23H.A01(C1IJ.A01(i - (x17.A00 * d), 0.0d, 100.0d));
        }
        if (i < 0) {
            return 0;
        }
        if (i <= 100) {
            return i;
        }
        return 100;
    }

    private final Meters A02(XWd xWd, PetSnapshot petSnapshot, long j) {
        long j2 = j - petSnapshot.A01;
        if (j2 <= 0) {
            return petSnapshot.A03;
        }
        double d = j2 / 3600000.0d;
        Meters meters = petSnapshot.A03;
        return new Meters(A01(xWd.A00(EnumC60658Tqd.A04), d, meters.A02), A01(xWd.A00(EnumC60658Tqd.A03), d, meters.A01), A01(xWd.A00(EnumC60658Tqd.A02), d, meters.A00));
    }

    public static final PetMood A03(PetAction petAction) {
        AbstractC109742lR6 abstractC109742lR6 = AbstractC109742lR6.$redex_init_class;
        int ordinal = petAction.ordinal();
        if (ordinal == 0) {
            return PetMood.A04;
        }
        if (ordinal == 1) {
            return PetMood.A07;
        }
        if (ordinal == 2) {
            return PetMood.A08;
        }
        if (ordinal == 3) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public static final C68517XOf A04(Meters meters, PetAction petAction, XWd xWd, java.util.Set set) {
        Object obj;
        PetMood A03;
        Integer num;
        EnumC60658Tqd enumC60658Tqd;
        C65054Vlt.A13(petAction);
        C65054Vlt.A14(meters);
        if (!A07(petAction, xWd)) {
            return new C68517XOf(null, null, C0PC.A0Y);
        }
        Iterator it = xWd.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C67986X1f) obj).A00 == petAction) {
                break;
            }
        }
        C67986X1f c67986X1f = (C67986X1f) obj;
        if (c67986X1f != null) {
            Integer num2 = c67986X1f.A03;
            if (num2 == null || meters.A02 < num2.intValue()) {
                Integer num3 = c67986X1f.A02;
                if (num3 == null || meters.A01 < num3.intValue()) {
                    Integer num4 = c67986X1f.A04;
                    if (num4 == null || meters.A00 >= num4.intValue()) {
                        Integer num5 = c67986X1f.A01;
                        if (num5 == null || meters.A00 < num5.intValue()) {
                            if (!c67986X1f.A05 || ((A03 = A03(petAction)) != null && (set.isEmpty() || set.contains(A03)))) {
                                return null;
                            }
                            return new C68517XOf(null, null, C0PC.A0N);
                        }
                        num = C0PC.A00;
                    } else {
                        num = C0PC.A01;
                    }
                    enumC60658Tqd = EnumC60658Tqd.A02;
                } else {
                    num = C0PC.A00;
                    enumC60658Tqd = EnumC60658Tqd.A03;
                }
            } else {
                num = C0PC.A00;
                enumC60658Tqd = EnumC60658Tqd.A04;
            }
            return new C68517XOf(enumC60658Tqd, null, num);
        }
        return null;
    }

    public static final PetSimulationState A05(XWd xWd, PetSnapshot petSnapshot, C68941Xep c68941Xep, java.util.Set set, long j) {
        PetMood petMood;
        C65054Vlt.A13(petSnapshot);
        C65054Vlt.A0v(xWd);
        Meters A02 = c68941Xep.A02(xWd, petSnapshot, j);
        XWR xwr = petSnapshot.A0B;
        C65054Vlt.A17(A02, 0);
        if (xwr == null || (petMood = xwr.A01) == null || j >= xwr.A00 || (!set.isEmpty() && !set.contains(petMood) && ((petMood = xwr.A02) == null || (!set.isEmpty() && !set.contains(petMood))))) {
            Iterator it = A01.iterator();
            while (true) {
                if (!it.hasNext()) {
                    petMood = PetMood.A06;
                    break;
                }
                EnumC60658Tqd enumC60658Tqd = (EnumC60658Tqd) it.next();
                X17 A002 = xWd.A00(enumC60658Tqd);
                if (A002 != null && A00(A02, enumC60658Tqd) < A002.A01) {
                    AbstractC109742lR6 abstractC109742lR6 = AbstractC109742lR6.$redex_init_class;
                    int ordinal = enumC60658Tqd.ordinal();
                    if (ordinal == 2) {
                        petMood = PetMood.A09;
                    } else if (ordinal == 0) {
                        petMood = PetMood.A05;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        petMood = PetMood.A03;
                    }
                }
            }
        }
        C0T4[] c0t4Arr = PetSimulationState.A02;
        C65054Vlt.A14(petMood);
        PetSimulationState petSimulationState = new PetSimulationState();
        petSimulationState.A00 = A02;
        petSimulationState.A01 = petMood;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return petSimulationState;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    public static final PetSnapshot A06(PetAction petAction, XWd xWd, PetSnapshot petSnapshot, C68941Xep c68941Xep, java.util.Set set, long j) {
        Object obj;
        ?? A1X = AbstractC166128Os.A1X(petSnapshot, petAction);
        C65054Vlt.A17(xWd, 3);
        Meters A02 = c68941Xep.A02(xWd, petSnapshot, j);
        if (A04(A02, petAction, xWd, set) != null) {
            C0T4[] c0t4Arr = PetSnapshot.A0G;
            int i = petSnapshot.A00;
            String str = petSnapshot.A0C;
            XWR xwr = petSnapshot.A0B;
            C104940jvV c104940jvV = petSnapshot.A06;
            PetMood petMood = petSnapshot.A07;
            PetMood petMood2 = petSnapshot.A08;
            List list = petSnapshot.A0E;
            X1R x1r = petSnapshot.A0A;
            List list2 = petSnapshot.A0D;
            PetAccessoryType petAccessoryType = petSnapshot.A05;
            PetAccessorySpriteStatus petAccessorySpriteStatus = petSnapshot.A04;
            List list3 = petSnapshot.A0F;
            PetMood petMood3 = petSnapshot.A09;
            long j2 = petSnapshot.A02;
            C65054Vlt.A17(str, 3);
            C65054Vlt.A11(list);
            C65054Vlt.A0u(list2);
            C65054Vlt.A17(list3, 13);
            return new PetSnapshot(A02, petAccessorySpriteStatus, petAccessoryType, c104940jvV, petMood, petMood2, petMood3, x1r, xwr, str, list, list2, list3, i, j, j2);
        }
        EnumC60658Tqd enumC60658Tqd = EnumC60658Tqd.A04;
        C02460Cn A11 = AbstractC213719y.A11(enumC60658Tqd, A02.A02);
        EnumC60658Tqd enumC60658Tqd2 = EnumC60658Tqd.A03;
        C02460Cn A112 = AbstractC213719y.A11(enumC60658Tqd2, A02.A01);
        EnumC60658Tqd enumC60658Tqd3 = EnumC60658Tqd.A02;
        LinkedHashMap A0D = AbstractC45141MnL.A0D(A11, A112, AbstractC213719y.A11(enumC60658Tqd3, A02.A00));
        Iterator it = xWd.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((X16) obj).A00 == petAction) {
                break;
            }
        }
        X16 x16 = (X16) obj;
        if (x16 != null) {
            Iterator A19 = AnonymousClass001.A19(x16.A02);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                int A09 = AbstractC27621Dw1.A09(A1B);
                if (A0D.containsKey(key)) {
                    AnonymousClass001.A1I(key, A0D, A09);
                }
            }
            Iterator A192 = AnonymousClass001.A19(x16.A01);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                Object key2 = A1B2.getKey();
                int A092 = AbstractC27621Dw1.A09(A1B2);
                Number A0o = C5N9.A0o(key2, A0D);
                if (A0o != null) {
                    AnonymousClass001.A1I(key2, A0D, A0o.intValue() + A092);
                }
            }
        }
        PetMood A03 = A03(petAction);
        int A002 = AnonymousClass001.A00(AbstractC45141MnL.A08(enumC60658Tqd, A0D));
        if (A002 < A1X) {
            A002 = 0;
        } else if (A002 > 100) {
            A002 = 100;
        }
        int A003 = AnonymousClass001.A00(AbstractC45141MnL.A08(enumC60658Tqd2, A0D));
        if (A003 < A1X) {
            A003 = 0;
        } else if (A003 > 100) {
            A003 = 100;
        }
        int A004 = AnonymousClass001.A00(AbstractC45141MnL.A08(enumC60658Tqd3, A0D));
        if (A004 < A1X) {
            A004 = 0;
        } else if (A004 > 100) {
            A004 = 100;
        }
        Meters meters = new Meters(A002, A003, A004);
        int i2 = petSnapshot.A00 + 1;
        XWR xwr2 = A03 == null ? petSnapshot.A0B : new XWR(A03, null, j + 60000);
        String str2 = petSnapshot.A0C;
        C104940jvV c104940jvV2 = petSnapshot.A06;
        PetMood petMood4 = petSnapshot.A07;
        PetMood petMood5 = petSnapshot.A08;
        List list4 = petSnapshot.A0E;
        X1R x1r2 = petSnapshot.A0A;
        List list5 = petSnapshot.A0D;
        PetAccessoryType petAccessoryType2 = petSnapshot.A05;
        PetAccessorySpriteStatus petAccessorySpriteStatus2 = petSnapshot.A04;
        List list6 = petSnapshot.A0F;
        PetMood petMood6 = petSnapshot.A09;
        long j3 = petSnapshot.A02;
        C65054Vlt.A17(str2, 3);
        C65054Vlt.A11(list4);
        C65054Vlt.A0u(list5);
        C65054Vlt.A17(list6, 13);
        return new PetSnapshot(meters, petAccessorySpriteStatus2, petAccessoryType2, c104940jvV2, petMood4, petMood5, petMood6, x1r2, xwr2, str2, list4, list5, list6, i2, j, j3);
    }

    public static final boolean A07(PetAction petAction, XWd xWd) {
        C65054Vlt.A13(petAction);
        Iterator it = xWd.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((C67986X1f) next).A00 == petAction) {
                if (next != null) {
                    return true;
                }
            }
        }
        Iterator it2 = xWd.A00.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (((X16) next2).A00 == petAction) {
                return next2 != null;
            }
        }
        return false;
    }
}
