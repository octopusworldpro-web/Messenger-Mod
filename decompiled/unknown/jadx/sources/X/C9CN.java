package X;

import android.content.Context;
import android.graphics.Color;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.9CN, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9CN implements InterfaceC22947BVm, InterfaceC23086BaP {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final EnumC97234sA A04;
    public final ThreadViewColorScheme A05;
    public final ThreadThemeInfo A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final boolean A0D;

    public C9CN(FbUserSession fbUserSession, EnumC97234sA enumC97234sA, ThreadViewColorScheme threadViewColorScheme, ThreadThemeInfo threadThemeInfo, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadViewColorScheme, 2);
        this.A00 = fbUserSession;
        this.A06 = threadThemeInfo;
        this.A05 = threadViewColorScheme;
        this.A04 = enumC97234sA;
        this.A0D = z;
        this.A03 = new C57762wR(33080);
        this.A01 = new C57762wR(229448);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16989);
        this.A0A = new C0SE(new C21839ArW(this, 52));
        this.A0B = new C0SE(new C21839ArW(this, 53));
        this.A08 = new C0SE(new C21839ArW(this, 50));
        this.A07 = new C0SE(new C21839ArW(this, 49));
        this.A09 = new C0SE(new C21839ArW(this, 51));
        this.A0C = new C0SE(new C21839ArW(this, 54));
    }

    private final int A00() {
        C613538k c613538k = InterfaceC613438j.A00;
        ThreadThemeInfo threadThemeInfo = this.A06;
        C0T4 c0t4 = this.A07;
        if (!c613538k.A02(threadThemeInfo, AnonymousClass002.A10(c0t4.getValue()))) {
            return threadThemeInfo.A08;
        }
        Number number = (Number) c0t4.getValue();
        if (number != null) {
            return number.intValue();
        }
        int i = threadThemeInfo.A08;
        return i == 0 ? A03(this).Bgw() : i;
    }

    public static final int A01(C9CN c9cn, Integer num, Integer num2) {
        return ((C97244sB) c9cn.A09.getValue()).BKV(c9cn.A04, num, num2);
    }

    public static final ThreadViewColorScheme A02(C9CN c9cn) {
        Object value = c9cn.A0A.getValue();
        if (value != null) {
            return (ThreadViewColorScheme) value;
        }
        C65054Vlt.A19(value, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final MigColorScheme A03(C9CN c9cn) {
        Object value = c9cn.A0A.getValue();
        Object obj = value;
        if (value != null) {
            MigColorScheme migColorScheme = ((ThreadViewColorScheme) value).A0G;
            obj = migColorScheme;
            if (migColorScheme != null) {
                return migColorScheme;
            }
        }
        C65054Vlt.A19(obj, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final Integer A04(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 instanceof C136126sP) {
            return C0PC.A0Y;
        }
        if (interfaceC57532Sa7.CZl(C112865jB.A00) != null) {
            return C0PC.A01;
        }
        C135466rE c135466rE = (C135466rE) interfaceC57532Sa7.CZl(C113125jb.A00);
        if (c135466rE != null && c135466rE.A04) {
            return C0PC.A0N;
        }
        C191399bo c191399bo = (C191399bo) interfaceC57532Sa7.CZl(C191389bn.A00);
        Integer num = c191399bo != null ? c191399bo.A00 : null;
        Integer num2 = C0PC.A00;
        return num == num2 ? C0PC.A0u : num2;
    }

    private final boolean A05(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (!((Boolean) this.A0B.getValue()).booleanValue() || interfaceC57532Sa7.EO6() || !(interfaceC57532Sa7 instanceof C115175nc)) {
            return false;
        }
        String str = ((C115175nc) interfaceC57532Sa7).A03;
        return C8XN.A06(str) && C8XN.A05(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        if (r2 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A06(Integer num) {
        List list;
        Integer num2 = C0PC.A00;
        boolean booleanValue = ((Boolean) this.A0B.getValue()).booleanValue();
        if (num != num2) {
            if (!booleanValue) {
                list = this.A06.A0d;
                C65054Vlt.A0r(list);
            }
            list = C92368fay.A00;
        } else if (booleanValue) {
            C9CU c9cu = (C9CU) this.A08.getValue();
            if (c9cu != null) {
                list = c9cu.A02;
            }
            list = C92368fay.A00;
        } else {
            list = ((C97244sB) this.A09.getValue()).C3E();
        }
        return (list.size() < 2 || ((Number) AbstractC65056Vlv.A0j(list)).intValue() == 0) ? C92368fay.A00 : list;
    }

    @Override // X.InterfaceC21835ArS
    public int B0x(Context context) {
        return DbM(context);
    }

    @Override // X.InterfaceC27460Dt7
    public int B2I(Context context) {
        return A03(this).BmS();
    }

    @Override // X.InterfaceC27460Dt7
    public int B2K(Context context) {
        return A03(this).D1r();
    }

    @Override // X.InterfaceC22947BVm
    public int B5S(Context context) {
        return A03(this).D1r();
    }

    @Override // X.InterfaceC22947BVm
    public int BGO(Context context) {
        if ("THEME".equals(this.A06.getType())) {
            return C21M.A06(A02(this).A06, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        }
        C97244sB c97244sB = (C97244sB) this.A09.getValue();
        C97244sB.A00(c97244sB);
        ThreadThemeInfo threadThemeInfo = c97244sB.A0A;
        MigColorScheme migColorScheme = c97244sB.A07.A0G;
        C65054Vlt.A0r(migColorScheme);
        int i = threadThemeInfo.A0O;
        return i == 0 ? migColorScheme.BGN() : i;
    }

    @Override // X.InterfaceC22947BVm
    public int BUy(Context context) {
        return ((C97244sB) this.A09.getValue()).BUm(this.A04);
    }

    @Override // X.InterfaceC22947BVm
    public Integer BV0(Context context) {
        C67423bk A00;
        if (!AbstractC213719y.A1Z(this.A0B) || (A00 = C32431lu.A00((C32431lu) this.A02.DrS())) == null) {
            return null;
        }
        return Integer.valueOf(A00.A08);
    }

    @Override // X.InterfaceC71377YhO
    public int BeR(Context context) {
        return A03(this).CKr();
    }

    @Override // X.InterfaceC27460Dt7
    public int BgO(Context context) {
        return ((C97244sB) this.A09.getValue()).BUm(this.A04);
    }

    @Override // X.InterfaceC27443Dsp
    public int Bl9(Context context, boolean z) {
        MigColorScheme A03 = A03(this);
        return z ? C21M.A06(A03.DzY(), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER) : A03.DBl();
    }

    @Override // X.InterfaceC27443Dsp
    public int BlA(Context context, boolean z) {
        MigColorScheme A03 = A03(this);
        return z ? A03.BI7() : A03.DzZ();
    }

    @Override // X.InterfaceC71377YhO
    public int Bn2(Context context) {
        return A03(this).DL0();
    }

    @Override // X.InterfaceC21835ArS
    public int Bqo(Context context) {
        return A03(this).Bqp();
    }

    @Override // X.InterfaceC22947BVm
    public List C3F(Context context) {
        List list;
        if (!((Boolean) this.A0B.getValue()).booleanValue()) {
            return ((C97244sB) this.A09.getValue()).C3E();
        }
        C9CU c9cu = (C9CU) this.A08.getValue();
        if (c9cu == null || (list = c9cu.A02) == null) {
            list = C92368fay.A00;
        }
        return (list.size() < 2 || AnonymousClass001.A00(AbstractC65056Vlv.A0j(list)) == 0) ? C92368fay.A00 : list;
    }

    @Override // X.InterfaceC57475SXv
    public int C6Z(Context context) {
        return ((C97244sB) this.A09.getValue()).D0R(C0PC.A01);
    }

    @Override // X.InterfaceC57475SXv
    public int C6a(Context context) {
        return A03(this).DL0();
    }

    @Override // X.InterfaceC22947BVm
    public List C8C(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        return A05(interfaceC57532Sa7) ? ((C97244sB) this.A0C.getValue()).C3E() : C3F(context);
    }

    @Override // X.BTT
    public int CR2(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        boolean A00 = ((C32201lT) AbstractC21971Cx.A06(fbUserSession, 16984)).A00();
        MigColorScheme A03 = A03(this);
        return A00 ? A03.DzZ() : A03.BI7();
    }

    @Override // X.BTT
    public int CR3(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        boolean A00 = ((C32201lT) AbstractC21971Cx.A06(fbUserSession, 16984)).A00();
        MigColorScheme A03 = A03(this);
        return A00 ? A03.BI7() : A03.DzZ();
    }

    @Override // X.InterfaceC22947BVm
    public C191539c2 CVH(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        int i;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C137316ub c137316ub = (C137316ub) interfaceC57532Sa7.CZl(C112115hw.A00);
        boolean z = false;
        if (c137316ub != null) {
            EnumC135386r2 enumC135386r2 = c137316ub.A00;
            if (enumC135386r2.isAvatarType || enumC135386r2 == EnumC135386r2.A0C || enumC135386r2 == EnumC135386r2.A0D) {
                z = true;
            }
        }
        if (z) {
            return null;
        }
        Integer A04 = A04(interfaceC57532Sa7);
        C97244sB c97244sB = (C97244sB) this.A09.getValue();
        Integer num = interfaceC57532Sa7.EO6() ? C0PC.A00 : C0PC.A01;
        Integer num2 = C0PC.A01;
        if (A04 == num2) {
            num = num2;
        }
        int intValue = num.intValue();
        C97244sB.A00(c97244sB);
        if (intValue != 0) {
            C191539c2 A01 = C97254sC.A01(c97244sB.A0A);
            if (A01 != null) {
                return A01;
            }
        } else {
            ThreadThemeInfo threadThemeInfo = c97244sB.A0A;
            int i2 = threadThemeInfo.A0G;
            if (i2 != 0 && (i = threadThemeInfo.A0F) != 0) {
                return new C191539c2(i2, i);
            }
        }
        int intValue2 = A04.intValue();
        if (intValue2 == 4 || intValue2 == 6) {
            return new C191539c2(InterfaceC22947BVm.A00(context), A03(this).CKa());
        }
        return null;
    }

    @Override // X.InterfaceC22947BVm
    public int CVf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C0T4 c0t4;
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        if (A05(interfaceC57532Sa7)) {
            c0t4 = this.A0C;
        } else {
            if (!(interfaceC57532Sa7 instanceof C115175nc) || !C8XN.A05(((C115175nc) interfaceC57532Sa7).A03)) {
                return ((C97244sB) this.A09.getValue()).BKV(this.A04, interfaceC57532Sa7.EO6() ? C0PC.A00 : C0PC.A01, A04(interfaceC57532Sa7));
            }
            c0t4 = this.A09;
        }
        return ((C97244sB) c0t4.getValue()).C8A(this.A04);
    }

    @Override // X.InterfaceC22947BVm
    public List CVi(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        if (!A05(interfaceC57532Sa7)) {
            return A06((interfaceC57532Sa7.EO6() || ((interfaceC57532Sa7 instanceof C115175nc) && C8XN.A05(((C115175nc) interfaceC57532Sa7).A03))) ? C0PC.A00 : C0PC.A01);
        }
        ImmutableList C3E = ((C97244sB) this.A0C.getValue()).C3E();
        return (C3E.size() < 2 || AnonymousClass001.A00(AbstractC65056Vlv.A0j(C3E)) == 0) ? C92368fay.A00 : C3E;
    }

    @Override // X.InterfaceC22947BVm
    public int CVj(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        return interfaceC57532Sa7.EO6() ? DeK(context, interfaceC57532Sa7) : A03(this).DKq();
    }

    @Override // X.SZ8
    public int CW6(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        return A01(this, interfaceC57532Sa7.EO6() ? C0PC.A00 : C0PC.A01, C0PC.A01);
    }

    @Override // X.SZ8
    public int CW7(Context context) {
        return A03(this).D1r();
    }

    @Override // X.SZ8
    public int CW8(Context context) {
        return A03(this).DbD();
    }

    @Override // X.SZ8
    public int CWA(Context context, FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return A03(this).DL0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List] */
    @Override // X.InterfaceC22947BVm
    public int Cjq(Context context) {
        C65054Vlt.A13(context);
        ImmutableList immutableList = this.A06.A0a;
        ArrayList A0w = AbstractC166118Or.A0w(immutableList);
        Iterator it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Number number = (Number) next;
            if (number == null || number.intValue() != 0) {
                A0w.add(next);
            }
        }
        boolean isEmpty = A0w.isEmpty();
        ArrayList<Number> arrayList = A0w;
        if (isEmpty) {
            arrayList = AbstractC166108Oq.A15(DbE(context));
        }
        ArrayList A0w2 = AbstractC213719y.A0w(arrayList);
        for (Number number2 : arrayList) {
            C65054Vlt.A16(number2);
            AnonymousClass001.A1M(A0w2, C21M.A06(number2.intValue(), 255));
        }
        int color = context.getColor(2132345230);
        int color2 = context.getColor(2132345534);
        Iterator it2 = A0w2.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        double A01 = C21M.A01(color, AbstractC213719y.A07(it2));
        while (it2.hasNext()) {
            A01 = Math.min(A01, C21M.A01(color, AbstractC213719y.A07(it2)));
        }
        Iterator it3 = A0w2.iterator();
        if (!it3.hasNext()) {
            throw new NoSuchElementException();
        }
        double A012 = C21M.A01(color2, AbstractC213719y.A07(it3));
        while (it3.hasNext()) {
            A012 = Math.min(A012, C21M.A01(color2, AbstractC213719y.A07(it3)));
        }
        return A01 >= A012 ? color : color2;
    }

    @Override // X.InterfaceC64500Vcl
    public int ClT(Context context) {
        return DbM(context);
    }

    @Override // X.InterfaceC64500Vcl
    public int ClX(Context context) {
        return A03(this).Bqp();
    }

    @Override // X.InterfaceC64500Vcl
    public int Clg(Context context) {
        return A03(this).DL0();
    }

    @Override // X.InterfaceC22947BVm
    public /* synthetic */ int Cvu() {
        return 0;
    }

    @Override // X.InterfaceC22947BVm
    public int Cw1(Context context) {
        return A03(this).CVK();
    }

    @Override // X.InterfaceC27467DtG
    public int DAQ(Context context) {
        return A03(this).DKq();
    }

    @Override // X.InterfaceC71309YgD
    public int DAS(Context context) {
        return A03(this).BOk();
    }

    @Override // X.InterfaceC71377YhO
    public int DAT(Context context) {
        return A03(this).BOk();
    }

    @Override // X.InterfaceC27467DtG
    public int DAU(Context context, Integer num, boolean z) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(num, 2);
        int intValue = num.intValue();
        if (intValue == 1) {
            if (z) {
                return C21M.A05(C21M.A06(A00(), 77), -1);
            }
            Integer num2 = C0PC.A01;
            Integer num3 = C0PC.A00;
            int A01 = A01(this, num2, num3);
            return A01 == DbE(context) ? A01(this, num3, num3) : A01;
        }
        if (intValue != 0) {
            throw AbstractC213519w.A1A();
        }
        if (z && this.A0D && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343656039725584L)) {
            return C21M.A06(A00(), 77);
        }
        C65054Vlt.A0r(this.A03.DrS());
        ThreadThemeInfo threadThemeInfo = this.A06;
        int A012 = A01(this, C0PC.A01, C0PC.A00);
        int i = threadThemeInfo.A0L;
        return i != 0 ? i : A012;
    }

    @Override // X.InterfaceC27467DtG
    public int DAV(Context context) {
        C65054Vlt.A17(context, 0);
        return DbE(context);
    }

    @Override // X.InterfaceC27467DtG
    public int DAW(Context context, FbUserSession fbUserSession, Integer num, boolean z) {
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(num, 3);
        int intValue = num.intValue();
        if (intValue == 1) {
            return !z ? A03(this).DL0() : C21M.A05(1291845632, A00());
        }
        if (intValue != 0) {
            throw AbstractC213519w.A1A();
        }
        MigColorScheme A03 = A03(this);
        return z ? A03.D1r() : A03.DL0();
    }

    @Override // X.InterfaceC22947BVm
    public int DB7(Context context) {
        return A01(this, C0PC.A01, C0PC.A00);
    }

    @Override // X.InterfaceC71377YhO
    public int DLn(Context context) {
        return A03(this).DLm();
    }

    @Override // X.InterfaceC22947BVm
    public int DLq(Context context) {
        return this.A05.A0G.DLm();
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    @Override // X.InterfaceC22947BVm
    public int DLr(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        int i;
        ?? A1T = AbstractC213719y.A1T(context, interfaceC57532Sa7);
        int DLm = this.A05.A0G.DLm();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187876434725335L)) {
            return DLm;
        }
        LruCache lruCache = AbstractC22555BEo.A00;
        int DeK = DeK(context, interfaceC57532Sa7);
        ArrayList A10 = AbstractC65056Vlv.A10(Integer.valueOf(CVf(context, interfaceC57532Sa7)), CVi(context, interfaceC57532Sa7));
        B71 b71 = new B71();
        b71.A01 = DLm;
        b71.A00 = DeK;
        b71.A02 = A10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LruCache lruCache2 = AbstractC22555BEo.A00;
        Number number = (Number) lruCache2.get(b71);
        if (number != null) {
            return number.intValue();
        }
        ArrayList A0w = AbstractC213719y.A0w(A10);
        Iterator it = A10.iterator();
        while (true) {
            i = 255;
            if (!it.hasNext()) {
                break;
            }
            AnonymousClass001.A1M(A0w, C21M.A06(AbstractC213719y.A07(it), 255));
        }
        int alpha = Color.alpha(DLm);
        int i2 = alpha;
        if (!AbstractC22555BEo.A00(A0w, DLm, alpha, DeK)) {
            i2 = 0;
            if (AbstractC22555BEo.A00(A0w, DLm, 0, DeK)) {
                int i3 = alpha;
                while (i3 - i2 > A1T) {
                    int i4 = (i2 + i3) / 2;
                    if (AbstractC22555BEo.A00(A0w, DLm, i4, DeK)) {
                        i2 = i4;
                    } else {
                        i3 = i4;
                    }
                }
            }
        }
        if (i2 < alpha / 2) {
            DLm = OcrPresenceGate.OPAQUE;
            if (C21M.A01(DeK, OcrPresenceGate.OPAQUE) < C21M.A01(DeK, -1)) {
                DLm = -1;
            }
            i2 = 64;
            if (!AbstractC22555BEo.A00(A0w, DLm, 64, DeK)) {
                do {
                    int i5 = (i + i2) / 2;
                    if (AbstractC22555BEo.A00(A0w, DLm, i5, DeK)) {
                        i = i5;
                    } else {
                        i2 = i5;
                    }
                } while (i - i2 > A1T);
                i2 = i;
            }
        }
        int A06 = C21M.A06(DLm, i2);
        lruCache2.put(b71, Integer.valueOf(A06));
        return A06;
    }

    @Override // X.InterfaceC71309YgD
    public int DLw(Context context) {
        return A02(this).A08;
    }

    @Override // X.InterfaceC21835ArS
    public int DRa(Context context) {
        return ((C97244sB) this.A09.getValue()).A04;
    }

    @Override // X.InterfaceC22947BVm
    public int DbE(Context context) {
        return ((C97244sB) this.A09.getValue()).A02;
    }

    @Override // X.InterfaceC22947BVm
    public int DbM(Context context) {
        return ((C97244sB) this.A09.getValue()).A03;
    }

    @Override // X.InterfaceC22947BVm
    public int DbQ(Context context) {
        return ((C97244sB) this.A09.getValue()).A04;
    }

    @Override // X.InterfaceC22947BVm
    public int DeK(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        EnumC135386r2 enumC135386r2;
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C137316ub c137316ub = (C137316ub) interfaceC57532Sa7.CZl(C112115hw.A00);
        if (c137316ub == null || !((enumC135386r2 = c137316ub.A00) == EnumC135386r2.A0C || enumC135386r2 == EnumC135386r2.A0D)) {
            return ((C97244sB) this.A09.getValue()).Cjw(interfaceC57532Sa7.EO6() ? C0PC.A00 : C0PC.A01, A04(interfaceC57532Sa7));
        }
        return A03(this).DzZ();
    }

    @Override // X.InterfaceC22947BVm
    public int Dj4(Context context) {
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        return ((C97254sC) DrS).A03(A03(this), this.A06);
    }

    @Override // X.InterfaceC22947BVm
    public int DjG(Context context) {
        return A03(this).DKp();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (X.C8XN.A05(((X.C115175nc) r6).A03) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (X.C8XN.A06(((X.C115175nc) r6).A03) == false) goto L10;
     */
    @Override // X.InterfaceC22947BVm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int DqM(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        boolean z = ((Boolean) this.A0B.getValue()).booleanValue() && !interfaceC57532Sa7.EO6() && (interfaceC57532Sa7 instanceof C115175nc);
        boolean z2 = interfaceC57532Sa7 instanceof C115175nc;
        if (z) {
            C97244sB c97244sB = (C97244sB) this.A0C.getValue();
            EnumC97234sA enumC97234sA = this.A04;
            return z2 ? c97244sB.C8A(enumC97234sA) : c97244sB.BKW(enumC97234sA, C0PC.A00);
        }
        if (z2) {
            return ((C97244sB) this.A09.getValue()).C8A(this.A04);
        }
        Integer num = C0PC.A00;
        return A01(this, num, num);
    }
}
