package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ta8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59969Ta8 extends AbstractC24801Rh {
    public static final AtomicLong A09 = new AtomicLong();
    public final C189729Wz A00;
    public final Object A01;
    public final String A02;
    public final Function1 A03;
    public final InterfaceC102348j4H A04;
    public final C1Yw A05;
    public final Integer A06;
    public final Function1 A07;
    public final Function1 A08;

    public C59969Ta8(C1Yw c1Yw, C189729Wz c189729Wz, Integer num, Object obj, String str, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = obj;
        this.A08 = function1;
        this.A07 = function12;
        this.A06 = num;
        this.A05 = c1Yw;
        this.A02 = str;
        this.A03 = function13;
        this.A00 = c189729Wz;
        this.A04 = interfaceC102348j4H;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0220  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        UR9 ur9;
        ArrayList A12;
        Object obj;
        UIQ uiq;
        int size;
        int i;
        int size2;
        ArrayList arrayList;
        int i2;
        int intValue;
        C2LQ c2lq;
        C2LP c2lp;
        C65054Vlt.A17(c2kw, 0);
        Function1 function1 = this.A07;
        Object obj2 = this.A01;
        Object invoke = function1.invoke(obj2);
        c2kw.A0B(-1740036274, 0);
        try {
            C64078VQg c64078VQg = new C64078VQg(invoke, this, 5);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c64078VQg, objArr);
            UIQ uiq2 = (UIQ) A0K.getValue();
            List list = uiq2.A01;
            UR9 ur92 = (UR9) AbstractC65056Vlv.A0l(list);
            Object obj3 = ur92.A01;
            if (!C65054Vlt.areEqual(obj3, invoke)) {
                Iterator it = list.iterator();
                int i3 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i3 = -1;
                        break;
                    }
                    if (!C65054Vlt.areEqual(((UR9) it.next()).A01, invoke)) {
                        i3++;
                    } else if (i3 >= 0) {
                        UR9 ur93 = (UR9) list.get(i3);
                        ur9 = new UR9(ur93.A00, ur93.A01, obj2);
                    }
                }
                ur9 = new UR9(null, invoke, obj2);
                A12 = AnonymousClass001.A12(list.size() + (AbstractC57877Sfw.A1Y(i3) ? 1 : 0));
                int A07 = AbstractC213519w.A07(list);
                for (int i4 = 0; i4 < A07; i4++) {
                    if (i4 != i3) {
                        A12.add(list.get(i4));
                    }
                }
                A12.add(ur92);
                A12.add(ur9);
                obj = ur92.A02;
            } else {
                if (C65054Vlt.areEqual(ur92.A02, obj2)) {
                    uiq = uiq2;
                    List list2 = uiq.A01;
                    C61323U4j[] c61323U4jArr = new C61323U4j[list2.size()];
                    size = list2.size();
                    for (i = 0; i < size; i++) {
                        c2kw.A0A(-1740036273);
                        Object obj4 = ((UR9) list2.get(i)).A01;
                        if (obj4 == null) {
                            obj4 = UT0.A00;
                        }
                        C24831Ro A06 = c2kw.A06(obj4);
                        try {
                            C61323U4j c61323U4j = (C61323U4j) AbstractC46142Zp.A03(c2kw, AbstractC23093Bab.A11(76), objArr);
                            c2kw.A0C(A06, true);
                            c2kw.A08();
                            c61323U4jArr[i] = c61323U4j;
                        } finally {
                        }
                    }
                    size2 = list2.size();
                    arrayList = null;
                    for (i2 = 0; i2 < size2; i2++) {
                        if (((UR9) list2.get(i2)).A00 != c61323U4jArr[i2]) {
                            if (arrayList == null) {
                                arrayList = AnonymousClass001.A13(list2);
                            }
                            UR9 ur94 = (UR9) list2.get(i2);
                            arrayList.set(i2, new UR9(c61323U4jArr[i2], ur94.A01, ur94.A02));
                        }
                    }
                    if (arrayList != null) {
                        uiq = new UIQ(uiq.A00, arrayList);
                    }
                    boolean A1R = AbstractC213719y.A1R(uiq, uiq2);
                    c2kw.A0B(-1740036272, 0);
                    ULZ ulz = (ULZ) AbstractC46142Zp.A03(c2kw, C57907SgR.A00(invoke, 7), objArr);
                    c2kw.A08();
                    c2kw.A0B(-1740036271, 0);
                    C9SY c9sy = (C9SY) AbstractC46142Zp.A03(c2kw, new C50Q(true), objArr);
                    c2kw.A08();
                    c2kw.A0B(-1740036270, 0);
                    C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
                    c2kw.A0B(-1740036269, 0);
                    AbstractC45134MnD.A1G(c2kw, A0M, ulz, new Object[]{Unit.INSTANCE}, 5);
                    c2kw.A08();
                    c2kw.A0B(-1740036268, 0);
                    C64078VQg.A00(c2kw, uiq, A0K, new Object[]{uiq, Boolean.valueOf(A1R)}, 4);
                    c2kw.A08();
                    List list3 = uiq.A01;
                    Object obj5 = uiq.A00;
                    U7K u7k = new U7K();
                    u7k.A02 = obj5;
                    u7k.A03 = obj2;
                    u7k.A00 = C9BD.A01;
                    u7k.A01 = C9BF.A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A08.invoke(u7k);
                    C9BD c9bd = u7k.A00;
                    C9BF c9bf = u7k.A01;
                    C65054Vlt.A17(c9bd, 0);
                    C65054Vlt.A17(c9bf, 1);
                    c2kw.A0B(-1740036267, 0);
                    AbstractC46222Zx.A00(c2kw, new C64090VQs(c2kw, this, ulz, uiq, c9sy), new Object[]{uiq, this.A03, c2kw.A0E, false});
                    c2kw.A08();
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    A1C.element = c9bd;
                    C58792yF A1C2 = AbstractC166108Oq.A1C();
                    A1C2.element = c9bf;
                    C1Yw c1Yw = this.A05;
                    intValue = this.A06.intValue();
                    switch (intValue) {
                        case 0:
                        case 3:
                        case 6:
                            c2lq = C2LQ.A07;
                            break;
                        case 1:
                        case 4:
                        case 7:
                            c2lq = C2LQ.A04;
                            break;
                        case 2:
                        case 5:
                        case 8:
                            c2lq = C2LQ.A06;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    switch (intValue) {
                        case 0:
                        case 1:
                        case 2:
                            c2lp = C2LP.A04;
                            break;
                        case 3:
                        case 4:
                        case 5:
                            c2lp = C2LP.A02;
                            break;
                        default:
                            c2lp = C2LP.A03;
                            break;
                    }
                    return new C43332Kx(c1Yw, c2lq, c2lp, new VVW(2, A1C, A0M, A1C2, ulz, this, list3, A0K));
                }
                A12 = AnonymousClass001.A13(list);
                A12.set(AnonymousClass001.A03(A12), new UR9(ur92.A00, obj3, obj2));
                obj = uiq2.A00;
            }
            uiq = new UIQ(obj, A12);
            List list22 = uiq.A01;
            C61323U4j[] c61323U4jArr2 = new C61323U4j[list22.size()];
            size = list22.size();
            while (i < size) {
            }
            size2 = list22.size();
            arrayList = null;
            while (i2 < size2) {
            }
            if (arrayList != null) {
            }
            boolean A1R2 = AbstractC213719y.A1R(uiq, uiq2);
            c2kw.A0B(-1740036272, 0);
            ULZ ulz2 = (ULZ) AbstractC46142Zp.A03(c2kw, C57907SgR.A00(invoke, 7), objArr);
            c2kw.A08();
            c2kw.A0B(-1740036271, 0);
            C9SY c9sy2 = (C9SY) AbstractC46142Zp.A03(c2kw, new C50Q(true), objArr);
            c2kw.A08();
            c2kw.A0B(-1740036270, 0);
            C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, objArr, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-1740036269, 0);
            AbstractC45134MnD.A1G(c2kw, A0M2, ulz2, new Object[]{Unit.INSTANCE}, 5);
            c2kw.A08();
            c2kw.A0B(-1740036268, 0);
            C64078VQg.A00(c2kw, uiq, A0K, new Object[]{uiq, Boolean.valueOf(A1R2)}, 4);
            c2kw.A08();
            List list32 = uiq.A01;
            Object obj52 = uiq.A00;
            U7K u7k2 = new U7K();
            u7k2.A02 = obj52;
            u7k2.A03 = obj2;
            u7k2.A00 = C9BD.A01;
            u7k2.A01 = C9BF.A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A08.invoke(u7k2);
            C9BD c9bd2 = u7k2.A00;
            C9BF c9bf2 = u7k2.A01;
            C65054Vlt.A17(c9bd2, 0);
            C65054Vlt.A17(c9bf2, 1);
            c2kw.A0B(-1740036267, 0);
            AbstractC46222Zx.A00(c2kw, new C64090VQs(c2kw, this, ulz2, uiq, c9sy2), new Object[]{uiq, this.A03, c2kw.A0E, false});
            c2kw.A08();
            C58792yF A1C3 = AbstractC166108Oq.A1C();
            A1C3.element = c9bd2;
            C58792yF A1C22 = AbstractC166108Oq.A1C();
            A1C22.element = c9bf2;
            C1Yw c1Yw2 = this.A05;
            intValue = this.A06.intValue();
            switch (intValue) {
            }
            switch (intValue) {
            }
            return new C43332Kx(c1Yw2, c2lq, c2lp, new VVW(2, A1C3, A0M2, A1C22, ulz2, this, list32, A0K));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
