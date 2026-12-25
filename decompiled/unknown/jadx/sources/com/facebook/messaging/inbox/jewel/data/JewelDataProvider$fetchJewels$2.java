package com.facebook.messaging.inbox.jewel.data;

import X.AbstractC123716Dz;
import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C106585Su;
import X.C123446Ax;
import X.C1FN;
import X.C22331En;
import X.C24981So;
import X.C36951vS;
import X.C3EY;
import X.C4I3;
import X.C57822wX;
import X.C57980Shc;
import X.C58027SiN;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C6B1;
import X.C6CO;
import X.C6Cs;
import X.C6Cu;
import X.C6E3;
import X.C6JS;
import X.C7X2;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC71780YoH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.inbox.jewel.data.JewelDataProvider$fetchJewels$2", f = "JewelDataProvider.kt", l = {450, 450, 456}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class JewelDataProvider$fetchJewels$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $includeExtensions;
    public final /* synthetic */ C123446Ax $params;
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ JewelDataProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JewelDataProvider$fetchJewels$2(C123446Ax c123446Ax, JewelDataProvider jewelDataProvider, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$params = c123446Ax;
        this.this$0 = jewelDataProvider;
        this.$includeExtensions = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        JewelDataProvider$fetchJewels$2 jewelDataProvider$fetchJewels$2 = new JewelDataProvider$fetchJewels$2(this.$params, this.this$0, c4i3, this.$includeExtensions);
        jewelDataProvider$fetchJewels$2.L$0 = obj;
        return jewelDataProvider$fetchJewels$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((JewelDataProvider$fetchJewels$2) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0318 A[LOOP:1: B:100:0x0312->B:102:0x0318, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x052c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x030a A[EDGE_INSN: B:160:0x030a->B:99:0x030a BREAK  A[LOOP:6: B:151:0x0320->B:159:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02fe A[EDGE_INSN: B:171:0x02fe->B:95:0x02fe BREAK  A[LOOP:7: B:162:0x034a->B:170:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02f2 A[EDGE_INSN: B:182:0x02f2->B:91:0x02f2 BREAK  A[LOOP:8: B:173:0x0377->B:181:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02e6 A[EDGE_INSN: B:195:0x02e6->B:87:0x02e6 BREAK  A[LOOP:9: B:184:0x03a5->B:194:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02c1 A[EDGE_INSN: B:206:0x02c1->B:80:0x02c1 BREAK  A[LOOP:10: B:197:0x03dc->B:205:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0114 A[LOOP:0: B:25:0x010e->B:27:0x0114, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02d5  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        C8Oi A01;
        JewelDataProvider jewelDataProvider;
        Object AVZ;
        Collection collection;
        Iterator it;
        C24981So c24981So;
        FbUserSession fbUserSession;
        InterfaceC71780YoH A07;
        C59152yt c59152yt;
        Set set;
        Iterator it2;
        Set set2;
        Iterator it3;
        Set set3;
        Iterator it4;
        Set set4;
        Iterator it5;
        Set set5;
        Iterator it6;
        Iterator it7;
        Iterable iterable;
        boolean z;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            if (obj2 instanceof C04R) {
                AnonymousClass054.A01(obj2);
            }
            C123446Ax c123446Ax = this.$params;
            boolean z2 = c123446Ax.A00 == C0PC.A01;
            JewelDataProvider jewelDataProvider2 = this.this$0;
            if (z2) {
                i = 0;
                jewelDataProvider2.A07 = false;
            } else {
                i = jewelDataProvider2.A00 + 1;
            }
            jewelDataProvider2.A00 = i;
            int i3 = i;
            JewelDataProvider$fetchJewels$2$deferredServerJewels$1 jewelDataProvider$fetchJewels$2$deferredServerJewels$1 = new JewelDataProvider$fetchJewels$2$deferredServerJewels$1(c123446Ax, jewelDataProvider2, null, i3, this.$includeExtensions);
            C22331En c22331En = C22331En.A00;
            Integer num = C0PC.A00;
            C106585Su A012 = C1FN.A01(num, c22331En, jewelDataProvider$fetchJewels$2$deferredServerJewels$1, interfaceC27704DxS);
            A01 = C1FN.A01(num, c22331En, new C58027SiN(this.$params, this.this$0, null, i3, 0), interfaceC27704DxS);
            jewelDataProvider = this.this$0;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = A01;
            this.L$3 = jewelDataProvider;
            this.I$0 = i;
            this.label = 1;
            obj2 = A012.A0B(this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    iterable = (Iterable) obj2;
                    C6B1 A02 = JewelDataProvider.A02(this.this$0);
                    z = this.$params.A00 == C0PC.A01;
                    C65054Vlt.A17(iterable, 0);
                    if (!z) {
                        iterable = AbstractC65056Vlv.A0z(iterable, (Collection) A02.A03.getValue());
                    }
                    interfaceC23883BqS = A02.A03;
                    if (!C65054Vlt.areEqual(interfaceC23883BqS.getValue(), iterable)) {
                        interfaceC23883BqS.GXE(iterable);
                    }
                    return Unit.INSTANCE;
                }
                i = this.I$0;
                collection = (Collection) this.L$4;
                jewelDataProvider = (JewelDataProvider) this.L$3;
                AnonymousClass054.A01(obj2);
                AVZ = obj2;
                List A1G = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A0z((Iterable) AVZ, collection), new C57980Shc(0));
                HashSet hashSet = new HashSet();
                it = A1G.iterator();
                while (it.hasNext()) {
                    hashSet.add(((C6CO) it.next()).A05);
                }
                c24981So = new C24981So();
                c24981So.addAll(AbstractC123716Dz.A02);
                JewelDataProvider.A06(jewelDataProvider);
                fbUserSession = jewelDataProvider.A0A;
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318359420613848L)) {
                    c24981So.addAll(AbstractC123716Dz.A03);
                }
                JewelDataProvider.A06(jewelDataProvider);
                if (C36951vS.A00()) {
                    c24981So.addAll(AbstractC123716Dz.A04);
                }
                JewelDataProvider.A06(jewelDataProvider);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318359421007068L)) {
                    c24981So.addAll(AbstractC123716Dz.A00);
                }
                JewelDataProvider.A06(jewelDataProvider);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342028247115905L)) {
                    c24981So.addAll(AbstractC123716Dz.A0B);
                }
                JewelDataProvider.A06(jewelDataProvider);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343505715935412L)) {
                    c24981So.addAll(AbstractC123716Dz.A0I);
                }
                JewelDataProvider.A06(jewelDataProvider);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318939240413580L)) {
                    c24981So.addAll(AbstractC123716Dz.A0E);
                }
                JewelDataProvider.A06(jewelDataProvider);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872183030126L)) {
                    c24981So.addAll(AbstractC123716Dz.A0D);
                }
                JewelDataProvider.A06(jewelDataProvider);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342316009925445L)) {
                    c24981So.addAll(AbstractC123716Dz.A07);
                    JewelDataProvider.A06(jewelDataProvider);
                    ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342316010122055L);
                }
                JewelDataProvider.A06(jewelDataProvider);
                C57822wX.A01(17190);
                A07 = C59412zN.A07();
                c59152yt = C59152yt.A0A;
                if (((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36316778894994767L) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342444858944681L)) {
                    c24981So.addAll(AbstractC123716Dz.A0A);
                }
                c24981So.addAll(AbstractC123716Dz.A0C);
                JewelDataProvider.A06(jewelDataProvider);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321099608310525L)) {
                    c24981So.addAll(AbstractC123716Dz.A08);
                }
                JewelDataProvider.A06(jewelDataProvider);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(c59152yt, 72344643882337946L)) {
                    c24981So.addAll(AbstractC123716Dz.A09);
                }
                JewelDataProvider.A06(jewelDataProvider);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343381161818152L)) {
                    c24981So.addAll(AbstractC123716Dz.A0F);
                }
                c24981So.addAll(AbstractC123716Dz.A0K);
                JewelDataProvider.A06(jewelDataProvider);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321610709419387L)) {
                    c24981So.addAll(AbstractC123716Dz.A0G);
                }
                JewelDataProvider.A06(jewelDataProvider);
                if (C6E3.A0A(fbUserSession)) {
                    c24981So.addAll(AbstractC123716Dz.A0J);
                }
                JewelDataProvider.A06(jewelDataProvider);
                if (C6E3.A05(fbUserSession)) {
                    c24981So.addAll(AbstractC123716Dz.A0H);
                }
                set = AbstractC123716Dz.A05;
                if ((set instanceof Collection) || !set.isEmpty()) {
                    it2 = set.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (hashSet.contains(it2.next())) {
                            JewelDataProvider.A06(jewelDataProvider);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321099608834817L)) {
                                c24981So.addAll(set);
                            }
                        }
                    }
                }
                JewelDataProvider.A06(jewelDataProvider);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342161368636339427L)) {
                    c24981So.addAll(AbstractC123716Dz.A0L);
                }
                set2 = AbstractC123716Dz.A06;
                if ((set2 instanceof Collection) || !set2.isEmpty()) {
                    it3 = set2.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        if (hashSet.contains(it3.next())) {
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341461312086871L) || MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307122005558550L)) {
                                c24981So.addAll(set2);
                            }
                        }
                    }
                }
                set3 = AbstractC123716Dz.A0N;
                if ((set3 instanceof Collection) || !set3.isEmpty()) {
                    it4 = set3.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        if (hashSet.contains(it4.next())) {
                            C57822wX.A01(50373);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343720464300756L)) {
                                c24981So.addAll(set3);
                            }
                        }
                    }
                }
                set4 = AbstractC123716Dz.A0M;
                if ((set4 instanceof Collection) || !set4.isEmpty()) {
                    it5 = set4.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            break;
                        }
                        if (hashSet.contains(it5.next())) {
                            C57822wX.A01(50373);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341134894637026L)) {
                                c24981So.addAll(set4);
                            }
                        }
                    }
                }
                set5 = AbstractC123716Dz.A01;
                if ((set5 instanceof Collection) || !set5.isEmpty()) {
                    it6 = set5.iterator();
                    while (true) {
                        if (!it6.hasNext()) {
                            break;
                        }
                        if (hashSet.contains(it6.next())) {
                            JewelDataProvider.A06(jewelDataProvider);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344656767108766L)) {
                                c24981So.addAll(set5);
                            }
                        }
                    }
                }
                C24981So A04 = C3EY.A04(c24981So);
                it7 = A1G.iterator();
                while (it7.hasNext()) {
                    it7.next();
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : A1G) {
                    if (A04.contains(((C6CO) obj3).A05)) {
                        arrayList.add(obj3);
                    }
                }
                ArrayList arrayList2 = new ArrayList(arrayList);
                if (!jewelDataProvider.A07) {
                    Object obj4 = jewelDataProvider.A0J.A07.get();
                    C65054Vlt.A0r(obj4);
                    Iterable<C6CO> iterable2 = (Iterable) obj4;
                    ArrayList arrayList3 = new ArrayList(C7X2.A07(iterable2, 10));
                    for (C6CO c6co : iterable2) {
                        String str = c6co.A0G;
                        String str2 = c6co.A0H;
                        String str3 = c6co.A05;
                        C6Cs c6Cs = c6co.A0C;
                        String str4 = c6co.A07;
                        String str5 = c6co.A04;
                        String str6 = c6co.A0I;
                        String str7 = c6co.A0J;
                        Integer num2 = c6co.A0E;
                        long j = c6co.A0A;
                        long j2 = c6co.A01;
                        long j3 = c6co.A00;
                        String str8 = c6co.A0K;
                        String str9 = c6co.A0F;
                        String str10 = c6co.A06;
                        C6Cu c6Cu = c6co.A0B;
                        String str11 = c6co.A03;
                        C6JS c6js = c6co.A02;
                        List list = c6co.A08;
                        Double d = c6co.A0D;
                        C65054Vlt.A13(str);
                        C65054Vlt.A0x(str4);
                        C65054Vlt.A0y(str5);
                        arrayList3.add(new C6CO(c6Cu, c6js, c6Cs, d, num2, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, list, i, j, j2, j3));
                    }
                    Iterator it8 = arrayList3.iterator();
                    while (it8.hasNext()) {
                        C6CO A0O = C5N9.A0O(it8);
                        long j4 = A0O.A0A;
                        if (arrayList2.isEmpty()) {
                            arrayList2.add(A0O);
                        } else if (j4 >= ((C6CO) AbstractC65056Vlv.A0l(arrayList2)).A0A) {
                            Iterator it9 = arrayList2.iterator();
                            int i4 = 0;
                            while (true) {
                                if (!it9.hasNext()) {
                                    i4 = -1;
                                    break;
                                }
                                if (j4 >= C5N9.A0O(it9).A0A) {
                                    break;
                                }
                                i4++;
                            }
                            arrayList2.add(i4, A0O);
                        }
                        jewelDataProvider.A07 = true;
                    }
                }
                arrayList2.size();
                JewelDataProvider jewelDataProvider3 = this.this$0;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.I$0 = i;
                this.label = 3;
                obj2 = JewelDataProvider.A05(jewelDataProvider3, arrayList2, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                iterable = (Iterable) obj2;
                C6B1 A022 = JewelDataProvider.A02(this.this$0);
                if (this.$params.A00 == C0PC.A01) {
                }
                C65054Vlt.A17(iterable, 0);
                if (!z) {
                }
                interfaceC23883BqS = A022.A03;
                if (!C65054Vlt.areEqual(interfaceC23883BqS.getValue(), iterable)) {
                }
                return Unit.INSTANCE;
            }
            i = this.I$0;
            jewelDataProvider = (JewelDataProvider) this.L$3;
            A01 = (C8Oi) this.L$2;
            if (obj2 instanceof C04R) {
                AnonymousClass054.A01(obj2);
            }
        }
        Collection collection2 = (Collection) obj2;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = jewelDataProvider;
        this.L$4 = collection2;
        this.I$0 = i;
        this.label = 2;
        AVZ = A01.AVZ(this);
        if (AVZ == enumC23891Lj) {
            return enumC23891Lj;
        }
        collection = collection2;
        List A1G2 = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A0z((Iterable) AVZ, collection), new C57980Shc(0));
        HashSet hashSet2 = new HashSet();
        it = A1G2.iterator();
        while (it.hasNext()) {
        }
        c24981So = new C24981So();
        c24981So.addAll(AbstractC123716Dz.A02);
        JewelDataProvider.A06(jewelDataProvider);
        fbUserSession = jewelDataProvider.A0A;
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318359420613848L)) {
        }
        JewelDataProvider.A06(jewelDataProvider);
        if (C36951vS.A00()) {
        }
        JewelDataProvider.A06(jewelDataProvider);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318359421007068L)) {
        }
        JewelDataProvider.A06(jewelDataProvider);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342028247115905L)) {
        }
        JewelDataProvider.A06(jewelDataProvider);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343505715935412L)) {
        }
        JewelDataProvider.A06(jewelDataProvider);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318939240413580L)) {
        }
        JewelDataProvider.A06(jewelDataProvider);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872183030126L)) {
        }
        JewelDataProvider.A06(jewelDataProvider);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342316009925445L)) {
        }
        JewelDataProvider.A06(jewelDataProvider);
        C57822wX.A01(17190);
        A07 = C59412zN.A07();
        c59152yt = C59152yt.A0A;
        if (((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36316778894994767L)) {
            c24981So.addAll(AbstractC123716Dz.A0A);
        }
        c24981So.addAll(AbstractC123716Dz.A0C);
        JewelDataProvider.A06(jewelDataProvider);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321099608310525L)) {
        }
        JewelDataProvider.A06(jewelDataProvider);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(c59152yt, 72344643882337946L)) {
        }
        JewelDataProvider.A06(jewelDataProvider);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343381161818152L)) {
        }
        c24981So.addAll(AbstractC123716Dz.A0K);
        JewelDataProvider.A06(jewelDataProvider);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321610709419387L)) {
        }
        JewelDataProvider.A06(jewelDataProvider);
        if (C6E3.A0A(fbUserSession)) {
        }
        JewelDataProvider.A06(jewelDataProvider);
        if (C6E3.A05(fbUserSession)) {
        }
        set = AbstractC123716Dz.A05;
        if (set instanceof Collection) {
        }
        it2 = set.iterator();
        while (true) {
            if (!it2.hasNext()) {
            }
        }
        JewelDataProvider.A06(jewelDataProvider);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342161368636339427L)) {
        }
        set2 = AbstractC123716Dz.A06;
        if (set2 instanceof Collection) {
        }
        it3 = set2.iterator();
        while (true) {
            if (!it3.hasNext()) {
            }
        }
        set3 = AbstractC123716Dz.A0N;
        if (set3 instanceof Collection) {
        }
        it4 = set3.iterator();
        while (true) {
            if (!it4.hasNext()) {
            }
        }
        set4 = AbstractC123716Dz.A0M;
        if (set4 instanceof Collection) {
        }
        it5 = set4.iterator();
        while (true) {
            if (!it5.hasNext()) {
            }
        }
        set5 = AbstractC123716Dz.A01;
        if (set5 instanceof Collection) {
        }
        it6 = set5.iterator();
        while (true) {
            if (!it6.hasNext()) {
            }
        }
        C24981So A042 = C3EY.A04(c24981So);
        it7 = A1G2.iterator();
        while (it7.hasNext()) {
        }
        ArrayList arrayList4 = new ArrayList();
        while (r2.hasNext()) {
        }
        ArrayList arrayList22 = new ArrayList(arrayList4);
        if (!jewelDataProvider.A07) {
        }
        arrayList22.size();
        JewelDataProvider jewelDataProvider32 = this.this$0;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.I$0 = i;
        this.label = 3;
        obj2 = JewelDataProvider.A05(jewelDataProvider32, arrayList22, this);
        if (obj2 == enumC23891Lj) {
        }
        iterable = (Iterable) obj2;
        C6B1 A0222 = JewelDataProvider.A02(this.this$0);
        if (this.$params.A00 == C0PC.A01) {
        }
        C65054Vlt.A17(iterable, 0);
        if (!z) {
        }
        interfaceC23883BqS = A0222.A03;
        if (!C65054Vlt.areEqual(interfaceC23883BqS.getValue(), iterable)) {
        }
        return Unit.INSTANCE;
    }
}
