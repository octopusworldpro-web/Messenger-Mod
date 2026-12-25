package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.FreeFormDataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RUV {
    public static final FreeFormDataSourceIdentifier A0C;
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;

    static {
        FreeFormDataSourceIdentifier freeFormDataSourceIdentifier = new FreeFormDataSourceIdentifier();
        freeFormDataSourceIdentifier.A00 = "local_null_state_missed_call_follow_up";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0C = freeFormDataSourceIdentifier;
    }

    public RUV(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A0A = AbstractC51769PlL.A0N();
        this.A08 = C57762wR.A00(164009);
        this.A02 = C57762wR.A00(164030);
        this.A0B = C57762wR.A00(164032);
        this.A07 = C57762wR.A00(263084);
        this.A09 = C57762wR.A00(263085);
        this.A06 = C57762wR.A00(263083);
        this.A04 = C57762wR.A00(263082);
        this.A05 = C57762wR.A00(263080);
        this.A03 = C57762wR.A00(263081);
    }

    public static final void A00(RUV ruv, LinkedHashMap linkedHashMap, List list, boolean z) {
        InterfaceC57504SZa c56129Rp9;
        SVW svw;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ClientDataSourceIdentifier clientDataSourceIdentifier = (ClientDataSourceIdentifier) it.next();
            AbstractC54667R1o abstractC54667R1o = AbstractC54667R1o.$redex_init_class;
            switch (clientDataSourceIdentifier.ordinal()) {
                case 16:
                    AbstractC213619x.A1O(ruv.A08);
                    c56129Rp9 = C55135RLz.A00(ruv.A00, ruv.A01, EnumC142937Bp.A0K);
                    svw = ClientDataSourceIdentifier.A0I;
                    linkedHashMap.put(c56129Rp9, svw);
                    break;
                case 36:
                    AbstractC213619x.A1O(ruv.A0B);
                    c56129Rp9 = RM0.A00(ruv.A00, ruv.A01, EnumC142937Bp.A0K);
                    svw = ClientDataSourceIdentifier.A0J;
                    linkedHashMap.put(c56129Rp9, svw);
                    break;
                case 38:
                    AbstractC213619x.A1O(ruv.A03);
                    c56129Rp9 = new C56129Rp9(ruv.A01);
                    svw = ClientDataSourceIdentifier.A0F;
                    linkedHashMap.put(c56129Rp9, svw);
                    break;
                case 51:
                    InterfaceC57530Sa5 A0Y = AbstractC51770PlM.A0Y(ruv.A0A);
                    FbUserSession fbUserSession = ruv.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    if (!((C2UH) ((C2W4) A0Y).A02.DrS()).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342487810714966L)) {
                        AbstractC213619x.A1O(ruv.A07);
                        c56129Rp9 = new C52183Psh(fbUserSession, ruv.A00);
                        svw = ClientDataSourceIdentifier.A0H;
                        linkedHashMap.put(c56129Rp9, svw);
                        break;
                    }
                    break;
                case 52:
                    InterfaceC57530Sa5 A0Y2 = AbstractC51770PlM.A0Y(ruv.A0A);
                    FbUserSession fbUserSession2 = ruv.A01;
                    if (!A0Y2.Are(fbUserSession2)) {
                        break;
                    } else {
                        AbstractC213619x.A1O(ruv.A05);
                        c56129Rp9 = new C56130RpA(fbUserSession2, ruv.A00);
                        svw = ClientDataSourceIdentifier.A0G;
                        linkedHashMap.put(c56129Rp9, svw);
                        break;
                    }
                case 53:
                    AbstractC51770PlM.A0Y(ruv.A0A);
                    FbUserSession fbUserSession3 = ruv.A01;
                    if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession3, 0), 72343080514106728L) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343080514303338L)) {
                        AbstractC213619x.A1O(ruv.A09);
                        c56129Rp9 = new C52193Psr(fbUserSession3, ruv.A00);
                        svw = ClientDataSourceIdentifier.A0S;
                        linkedHashMap.put(c56129Rp9, svw);
                        break;
                    } else {
                        break;
                    }
                case 54:
                    AbstractC51770PlM.A0Y(ruv.A0A);
                    FbUserSession fbUserSession4 = ruv.A01;
                    if (AbstractC51771PlN.A1T() || !z) {
                        AbstractC213619x.A1O(ruv.A06);
                        linkedHashMap.put(new C52180Pse(fbUserSession4, ruv.A00), ClientDataSourceIdentifier.A0R);
                        if (!z) {
                            break;
                        }
                    }
                    AbstractC213619x.A1O(ruv.A04);
                    c56129Rp9 = new C56131RpC(fbUserSession4, ruv.A00);
                    svw = A0C;
                    linkedHashMap.put(c56129Rp9, svw);
                    break;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0291, code lost:
    
        if (r1.Ea1(r20) != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0076, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r3), 72341676062680472L) != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01c5 A[LOOP:3: B:36:0x01bf->B:38:0x01c5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C56209RqW A01(FbUserSession fbUserSession, EnumC53868Qls enumC53868Qls, SVY svy, List list) {
        boolean z;
        List list2;
        LinkedHashMap A11;
        List list3;
        Iterator it;
        C56113Rot c56113Rot;
        Object obj;
        C56131RpC c56131RpC;
        Iterator it2;
        Iterator it3;
        SVY svy2 = svy;
        C65054Vlt.A14(svy2);
        C65054Vlt.A0w(enumC53868Qls);
        EnumC53868Qls enumC53868Qls2 = EnumC53868Qls.A04;
        if (enumC53868Qls == enumC53868Qls2) {
            A11 = AbstractC213519w.A11();
            list3 = AbstractC54756R5d.A01;
        } else {
            InterfaceC57530Sa5 A0Y = AbstractC51770PlM.A0Y(this.A0A);
            FbUserSession fbUserSession2 = this.A01;
            if (!A0Y.Ea1(fbUserSession2)) {
                AbstractC51770PlM.A0Y(this.A0A);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299397439L)) {
                    AbstractC51770PlM.A0Y(this.A0A);
                    z = true;
                }
                z = false;
                AbstractC51770PlM.A0Y(this.A0A);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341676060648841L)) {
                    AbstractC51770PlM.A0Y(this.A0A);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343080514303338L)) {
                        AbstractC51770PlM.A0Y(this.A0A);
                        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623151038858858L);
                        list2 = (A01 == 6 || A01 != 8) ? AbstractC54756R5d.A04 : AbstractC54756R5d.A05;
                        A11 = AbstractC213519w.A11();
                        A00(this, A11, list2, z);
                        java.util.Set keySet = A11.keySet();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj2 : keySet) {
                            if (obj2 instanceof C56131RpC) {
                                A112.add(obj2);
                            }
                        }
                        it = A112.iterator();
                        while (true) {
                            c56113Rot = null;
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            if (AbstractC213719y.A1Z(((C56131RpC) obj).A0O)) {
                                break;
                            }
                        }
                        c56131RpC = (C56131RpC) obj;
                        if (c56131RpC != null) {
                            int size = A11.size();
                            Handler A07 = AnonymousClass001.A07();
                            c56113Rot = new C56113Rot();
                            c56113Rot.A00 = size;
                            c56113Rot.A02 = c56131RpC;
                            c56113Rot.A01 = A07;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c56131RpC.A0T = new C57254SOa(c56113Rot, 5);
                        }
                        RV5 rv5 = new RV5(new C56153RpZ(), "universal_search_null_state");
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            SYM sym = (SYM) it2.next();
                            if (c56113Rot != null) {
                                C65054Vlt.A13(sym);
                                sym = new C56164Rpk(sym, c56113Rot);
                            }
                            A0w.add(sym);
                        }
                        rv5.A0B.addAll(A0w);
                        int size2 = A11.size();
                        C56112Ros c56112Ros = new C56112Ros();
                        c56112Ros.A00 = size2;
                        c56112Ros.A01 = Collections.newSetFromMap(C5N9.A15());
                        c56112Ros.A03 = new AtomicInteger(0);
                        c56112Ros.A02 = C5N9.A17(false);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C407826x A0X = AbstractC32167Gq2.A0X(fbUserSession);
                        C45862Xr c45862Xr = (C45862Xr) AbstractC21971Cx.A06(fbUserSession, 17625);
                        C56150RpW c56150RpW = new C56150RpW(fbUserSession);
                        rv5.A05(A11.keySet());
                        rv5.A00 = -1L;
                        rv5.A03 = false;
                        rv5.A02 = true;
                        AbstractC51770PlM.A0Y(this.A0A);
                        rv5.A05 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343896558025872L);
                        it3 = AbstractC54664R1l.A00(fbUserSession, AbstractC51770PlM.A0Y(this.A0A), new C56151RpX(new RWW(fbUserSession), 1)).iterator();
                        while (it3.hasNext()) {
                            rv5.A03((InterfaceC57407SVa) it3.next());
                        }
                        rv5.A03(new C56151RpX(c56150RpW, 2));
                        rv5.A03(AbstractC54662R1j.A00(fbUserSession, A0X, c45862Xr, AbstractC51770PlM.A0Y(this.A0A)));
                        if (c56113Rot != null) {
                            java.util.Set keySet2 = A11.keySet();
                            ArrayList A113 = AnonymousClass001.A11();
                            for (Object obj3 : keySet2) {
                                if (obj3 instanceof C56131RpC) {
                                    A113.add(obj3);
                                }
                            }
                            if (!A113.isEmpty()) {
                                svy2 = new C56117Rox(svy2, A113, 1);
                            }
                        }
                        C56117Rox c56117Rox = new C56117Rox(svy2, c56112Ros, 2);
                        if (c56113Rot != null) {
                            c56113Rot.A03 = c56117Rox;
                            c56117Rox = new C56117Rox(c56117Rox, c56113Rot, 0);
                        }
                        rv5.A02(c56117Rox);
                        C52167PsR c52167PsR = (C52167PsR) AbstractC21971Cx.A06(fbUserSession, 164026);
                        C65054Vlt.A17(c52167PsR, 0);
                        C56111Ror c56111Ror = new C56111Ror();
                        c56111Ror.A00 = c52167PsR;
                        c56111Ror.A01 = A11;
                        c56111Ror.A02 = C5N9.A15();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ImmutableList.Builder builder = rv5.A08;
                        builder.add((Object) c56111Ror);
                        builder.add((Object) c56112Ros);
                        if (c56113Rot != null) {
                            builder.add((Object) c56113Rot);
                        }
                        ((RIL) C57822wX.A01(163997)).A00(fbUserSession, AbstractC51770PlM.A0M(fbUserSession).A0G, EnumC142937Bp.A0K, rv5, A11);
                        AbstractC213619x.A1O(this.A02);
                        C55313RXl A00 = C55130RLu.A00(this.A00, fbUserSession, rv5);
                        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 82778);
                        boolean z2 = !A11.isEmpty();
                        InterfaceC57530Sa5 A0Y2 = AbstractC51770PlM.A0Y(this.A0A);
                        C65054Vlt.A17(A0Y2, 0);
                        boolean z3 = enumC53868Qls != enumC53868Qls2;
                        return new C56209RqW(fbUserSession, A012, A00, c56150RpW, c56113Rot, c56112Ros, A11, z3, z2);
                    }
                }
                AbstractC51770PlM.A0Y(this.A0A);
                list2 = (AbstractC51771PlN.A1T() || z) ? AbstractC54756R5d.A03 : AbstractC54756R5d.A00;
                A11 = AbstractC213519w.A11();
                A00(this, A11, list2, z);
                java.util.Set keySet3 = A11.keySet();
                ArrayList A1122 = AnonymousClass001.A11();
                while (r2.hasNext()) {
                }
                it = A1122.iterator();
                while (true) {
                    c56113Rot = null;
                    if (!it.hasNext()) {
                    }
                }
                c56131RpC = (C56131RpC) obj;
                if (c56131RpC != null) {
                }
                RV5 rv52 = new RV5(new C56153RpZ(), "universal_search_null_state");
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                it2 = list.iterator();
                while (it2.hasNext()) {
                }
                rv52.A0B.addAll(A0w2);
                int size22 = A11.size();
                C56112Ros c56112Ros2 = new C56112Ros();
                c56112Ros2.A00 = size22;
                c56112Ros2.A01 = Collections.newSetFromMap(C5N9.A15());
                c56112Ros2.A03 = new AtomicInteger(0);
                c56112Ros2.A02 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C407826x A0X2 = AbstractC32167Gq2.A0X(fbUserSession);
                C45862Xr c45862Xr2 = (C45862Xr) AbstractC21971Cx.A06(fbUserSession, 17625);
                C56150RpW c56150RpW2 = new C56150RpW(fbUserSession);
                rv52.A05(A11.keySet());
                rv52.A00 = -1L;
                rv52.A03 = false;
                rv52.A02 = true;
                AbstractC51770PlM.A0Y(this.A0A);
                rv52.A05 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343896558025872L);
                it3 = AbstractC54664R1l.A00(fbUserSession, AbstractC51770PlM.A0Y(this.A0A), new C56151RpX(new RWW(fbUserSession), 1)).iterator();
                while (it3.hasNext()) {
                }
                rv52.A03(new C56151RpX(c56150RpW2, 2));
                rv52.A03(AbstractC54662R1j.A00(fbUserSession, A0X2, c45862Xr2, AbstractC51770PlM.A0Y(this.A0A)));
                if (c56113Rot != null) {
                }
                C56117Rox c56117Rox2 = new C56117Rox(svy2, c56112Ros2, 2);
                if (c56113Rot != null) {
                }
                rv52.A02(c56117Rox2);
                C52167PsR c52167PsR2 = (C52167PsR) AbstractC21971Cx.A06(fbUserSession, 164026);
                C65054Vlt.A17(c52167PsR2, 0);
                C56111Ror c56111Ror2 = new C56111Ror();
                c56111Ror2.A00 = c52167PsR2;
                c56111Ror2.A01 = A11;
                c56111Ror2.A02 = C5N9.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ImmutableList.Builder builder2 = rv52.A08;
                builder2.add((Object) c56111Ror2);
                builder2.add((Object) c56112Ros2);
                if (c56113Rot != null) {
                }
                ((RIL) C57822wX.A01(163997)).A00(fbUserSession, AbstractC51770PlM.A0M(fbUserSession).A0G, EnumC142937Bp.A0K, rv52, A11);
                AbstractC213619x.A1O(this.A02);
                C55313RXl A002 = C55130RLu.A00(this.A00, fbUserSession, rv52);
                C22201Dz A0122 = AbstractC21971Cx.A01(fbUserSession, 82778);
                boolean z22 = !A11.isEmpty();
                InterfaceC57530Sa5 A0Y22 = AbstractC51770PlM.A0Y(this.A0A);
                C65054Vlt.A17(A0Y22, 0);
                if (enumC53868Qls != enumC53868Qls2) {
                }
                return new C56209RqW(fbUserSession, A0122, A002, c56150RpW2, c56113Rot, c56112Ros2, A11, z3, z22);
            }
            A11 = AbstractC213519w.A11();
            list3 = AbstractC54756R5d.A02;
        }
        A00(this, A11, list3, false);
        java.util.Set keySet32 = A11.keySet();
        ArrayList A11222 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        it = A11222.iterator();
        while (true) {
            c56113Rot = null;
            if (!it.hasNext()) {
            }
        }
        c56131RpC = (C56131RpC) obj;
        if (c56131RpC != null) {
        }
        RV5 rv522 = new RV5(new C56153RpZ(), "universal_search_null_state");
        ArrayList A0w22 = AbstractC213719y.A0w(list);
        it2 = list.iterator();
        while (it2.hasNext()) {
        }
        rv522.A0B.addAll(A0w22);
        int size222 = A11.size();
        C56112Ros c56112Ros22 = new C56112Ros();
        c56112Ros22.A00 = size222;
        c56112Ros22.A01 = Collections.newSetFromMap(C5N9.A15());
        c56112Ros22.A03 = new AtomicInteger(0);
        c56112Ros22.A02 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C407826x A0X22 = AbstractC32167Gq2.A0X(fbUserSession);
        C45862Xr c45862Xr22 = (C45862Xr) AbstractC21971Cx.A06(fbUserSession, 17625);
        C56150RpW c56150RpW22 = new C56150RpW(fbUserSession);
        rv522.A05(A11.keySet());
        rv522.A00 = -1L;
        rv522.A03 = false;
        rv522.A02 = true;
        AbstractC51770PlM.A0Y(this.A0A);
        rv522.A05 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343896558025872L);
        it3 = AbstractC54664R1l.A00(fbUserSession, AbstractC51770PlM.A0Y(this.A0A), new C56151RpX(new RWW(fbUserSession), 1)).iterator();
        while (it3.hasNext()) {
        }
        rv522.A03(new C56151RpX(c56150RpW22, 2));
        rv522.A03(AbstractC54662R1j.A00(fbUserSession, A0X22, c45862Xr22, AbstractC51770PlM.A0Y(this.A0A)));
        if (c56113Rot != null) {
        }
        C56117Rox c56117Rox22 = new C56117Rox(svy2, c56112Ros22, 2);
        if (c56113Rot != null) {
        }
        rv522.A02(c56117Rox22);
        C52167PsR c52167PsR22 = (C52167PsR) AbstractC21971Cx.A06(fbUserSession, 164026);
        C65054Vlt.A17(c52167PsR22, 0);
        C56111Ror c56111Ror22 = new C56111Ror();
        c56111Ror22.A00 = c52167PsR22;
        c56111Ror22.A01 = A11;
        c56111Ror22.A02 = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ImmutableList.Builder builder22 = rv522.A08;
        builder22.add((Object) c56111Ror22);
        builder22.add((Object) c56112Ros22);
        if (c56113Rot != null) {
        }
        ((RIL) C57822wX.A01(163997)).A00(fbUserSession, AbstractC51770PlM.A0M(fbUserSession).A0G, EnumC142937Bp.A0K, rv522, A11);
        AbstractC213619x.A1O(this.A02);
        C55313RXl A0022 = C55130RLu.A00(this.A00, fbUserSession, rv522);
        C22201Dz A01222 = AbstractC21971Cx.A01(fbUserSession, 82778);
        boolean z222 = !A11.isEmpty();
        InterfaceC57530Sa5 A0Y222 = AbstractC51770PlM.A0Y(this.A0A);
        C65054Vlt.A17(A0Y222, 0);
        if (enumC53868Qls != enumC53868Qls2) {
        }
        return new C56209RqW(fbUserSession, A01222, A0022, c56150RpW22, c56113Rot, c56112Ros22, A11, z3, z222);
    }
}
