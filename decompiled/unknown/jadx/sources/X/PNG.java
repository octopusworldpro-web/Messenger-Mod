package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import java.util.AbstractCollection;
import java.util.Calendar;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.List;
import java.util.TimeZone;
import java.util.TreeMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PNG extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNG(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Calendar A00(PNG png) {
        return (Calendar) ((C92405fbd) ((OF3) png.A00).A00).invoke();
    }

    public static void A01(Object obj, String str, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(new UJ8(str, new PNG(obj, i)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x0181, code lost:
    
        if (r0 <= 90) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [long] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Long, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        int i2;
        Integer num;
        EnumC47582NpN enumC47582NpN;
        Object obj;
        switch (this.$t) {
            case 0:
                C46503NPs c46503NPs = (C46503NPs) this.A00;
                long j = c46503NPs.A00 * 1000;
                Calendar calendar = Calendar.getInstance(c46503NPs.A03);
                calendar.setTimeInMillis(j);
                calendar.set(5, 1);
                return Long.valueOf(KDD.A07(calendar, AbstractC45134MnD.A1a(calendar) ? 1 : 0));
            case 1:
                return C48826ORl.A00.A00(((C46716NXz) this.A00).A03);
            case 2:
                EnumC47512NoF enumC47512NoF = EnumC47512NoF.A03;
                long j2 = ((C46716NXz) this.A00).A00;
                Calendar calendar2 = Calendar.getInstance(C48826ORl.A01);
                calendar2.setTimeInMillis(j2 * 1000);
                switch (calendar2.get(7)) {
                    case 2:
                        enumC47582NpN = EnumC47582NpN.A03;
                        break;
                    case 3:
                        enumC47582NpN = EnumC47582NpN.A07;
                        break;
                    case 4:
                        enumC47582NpN = EnumC47582NpN.A08;
                        break;
                    case 5:
                        enumC47582NpN = EnumC47582NpN.A06;
                        break;
                    case 6:
                        enumC47582NpN = EnumC47582NpN.A02;
                        break;
                    case 7:
                        enumC47582NpN = EnumC47582NpN.A04;
                        break;
                    default:
                        enumC47582NpN = EnumC47582NpN.A05;
                        break;
                }
                int i3 = calendar2.get(5);
                return new C48670OKe(C46772Na5.A00, enumC47512NoF, EnumC47410Nmb.A02, enumC47582NpN, Collections.singleton(enumC47582NpN), 1, i3, ((i3 - 1) / 7) + 1);
            case 3:
                C134686pd c134686pd = (C134686pd) this.A00;
                int A03 = AbstractC213519w.A03(c134686pd);
                long j3 = Long.MIN_VALUE;
                for (int i4 = 0; i4 < A03; i4++) {
                    String BJo = c134686pd.BJo(i4);
                    int CWT = c134686pd.CWT(i4);
                    if (BJo != null && !AbstractC27628Dw9.A1J(BJo) && CWT == 0) {
                        j3 = Math.max(j3, c134686pd.DiI(i4));
                    }
                }
                return Long.valueOf(j3);
            case 4:
                NXN nxn = (NXN) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                if (nxn.A0g) {
                    List list = nxn.A0M;
                    long j4 = nxn.A02;
                    C65054Vlt.A13(list);
                    if (!list.isEmpty()) {
                        TreeMap treeMap = new TreeMap();
                        Calendar calendar3 = Calendar.getInstance();
                        Object obj2 = null;
                        int i5 = 0;
                        long j5 = 0;
                        for (int A07 = AbstractC213519w.A07(list); -1 < A07; A07--) {
                            long j6 = ((MsgrQuicksnapArchive) list.get(A07)).A00;
                            if (j6 != 0) {
                                j5 = Math.max(j5, j6);
                                long j7 = j4 - j5;
                                if (j7 < 86400000) {
                                    obj = C49487Ol0.A00;
                                } else if (j7 < 604800000) {
                                    obj = C49488Ol1.A00;
                                } else {
                                    calendar3.setTimeInMillis(j5);
                                    int i6 = calendar3.get(2);
                                    int i7 = calendar3.get(1);
                                    C49486Okz c49486Okz = new C49486Okz();
                                    c49486Okz.A00 = i6;
                                    c49486Okz.A01 = i7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj = c49486Okz;
                                }
                                if (!obj.equals(obj2)) {
                                    if (obj2 != null) {
                                        treeMap.put(Integer.valueOf(i5), obj2);
                                    }
                                    obj2 = obj;
                                }
                                i5 = A07;
                            }
                        }
                        if (obj2 == null) {
                            return treeMap;
                        }
                        treeMap.put(Integer.valueOf(i5), obj2);
                        return treeMap;
                    }
                }
                return C92366faw.A00;
            case 5:
                FbUserSession fbUserSession = ((C69849Xvv) this.A00).A04.A35;
                Function1 function1 = C6J2.A01;
                C65054Vlt.A13(fbUserSession);
                Long A00 = C6J2.A00(fbUserSession, C6J5.A0C, AbstractC45133MnC.A1F(C395721a.A00, 85), 50L);
                if (A00 != null) {
                    long longValue = A00.longValue();
                    if (longValue > 100) {
                        longValue = 100;
                    }
                    num = Integer.valueOf((int) longValue);
                } else {
                    num = null;
                }
                i = 90;
                if (num != null) {
                    i2 = num.intValue();
                    break;
                }
                return Integer.valueOf(i);
            case 6:
                FbUserSession fbUserSession2 = ((C69849Xvv) this.A00).A04.A35;
                Function1 function12 = C6J2.A01;
                C65054Vlt.A13(fbUserSession2);
                Long A002 = C6J2.A00(fbUserSession2, C6J5.A0C, AbstractC45133MnC.A1F(C395721a.A00, 84), 320L);
                if (A002 == null) {
                    i = 0;
                    return Integer.valueOf(i);
                }
                long longValue2 = A002.longValue();
                if (longValue2 > 2147483647L) {
                    longValue2 = 2147483647L;
                }
                i2 = (int) longValue2;
                i = i2;
                return Integer.valueOf(i);
            case 7:
                Calendar A003 = A00(this);
                A003.set(11, 19);
                AbstractC45136MnF.A1U(A003, 0);
                return A003;
            case 8:
                Calendar A004 = A00(this);
                A004.add(6, 1);
                A004.set(11, 19);
                AbstractC45136MnF.A1U(A004, 0);
                return A004;
            case 9:
                Calendar A005 = A00(this);
                A005.set(11, 9);
                AbstractC45136MnF.A1U(A005, 0);
                return A005;
            case 10:
                Calendar A006 = A00(this);
                A006.add(6, 1);
                A006.set(11, 9);
                AbstractC45136MnF.A1U(A006, 0);
                return A006;
            case 11:
                Calendar A007 = A00(this);
                A007.add(11, 1);
                return A007;
            case 12:
                C46701NXj c46701NXj = (C46701NXj) this.A00;
                java.util.Map map = C46701NXj.A09;
                String str = c46701NXj.A04.A05;
                long j8 = ((AbstractC51798Plt) c46701NXj.A03).A02;
                TimeZone A17 = AbstractC45133MnC.A17();
                List A1C = str != null ? AbstractC27628Dw9.A1C(str, new char[1], 45) : null;
                if (A1C != null && A1C.size() == 3) {
                    Integer A1d = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1C, 0));
                    Integer A1d2 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1C, 1));
                    Integer A1d3 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1C, 2));
                    if (A1d != null && A1d2 != null && A1d3 != null) {
                        GregorianCalendar gregorianCalendar = new GregorianCalendar(A17);
                        gregorianCalendar.setLenient(false);
                        gregorianCalendar.clear();
                        gregorianCalendar.set(A1d.intValue(), A1d2.intValue() - 1, A1d3.intValue());
                        try {
                            j8 = Long.valueOf(gregorianCalendar.getTimeInMillis());
                            return j8;
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                }
                if (j8 > 0) {
                    return Long.valueOf(OOk.A00(A17, j8));
                }
                return null;
            default:
                Calendar calendar4 = Calendar.getInstance();
                calendar4.setTime(((C45205MoO) this.A00).A08);
                return calendar4;
        }
    }
}
