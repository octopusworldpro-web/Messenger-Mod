package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.orca.ChildResultSetUtils;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLongArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iaw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100845iaw extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C94394gBy this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100845iaw(C94394gBy c94394gBy) {
        super(1);
        this.this$0 = c94394gBy;
    }

    public static final InterfaceC135676rd A00(C8GR c8gr, int i) {
        if (!(c8gr instanceof C197799n9)) {
            if (c8gr instanceof C134686pd) {
                return ChildResultSetUtils.A00((C134686pd) c8gr, i);
            }
            return null;
        }
        List list = ((C76239ajo) ((C197799n9) c8gr).A00.get(i)).A01;
        if (list == null) {
            return null;
        }
        Y50 y50 = new Y50();
        y50.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return y50;
    }

    public static final InterfaceC135076qU A01(C8GR c8gr, int i) {
        if (c8gr instanceof C197799n9) {
            return ((C197799n9) c8gr).A01(i);
        }
        if (c8gr instanceof C134686pd) {
            return ChildResultSetUtils.A01((C134686pd) c8gr, i);
        }
        return null;
    }

    public static final InterfaceC135076qU A02(C8GR c8gr, int i) {
        if (!(c8gr instanceof C197799n9)) {
            if (c8gr instanceof C134686pd) {
                return ChildResultSetUtils.A05((C134686pd) c8gr, i);
            }
            return null;
        }
        List list = ((C76239ajo) ((C197799n9) c8gr).A00.get(i)).A06;
        if (list == null) {
            return null;
        }
        C107586ko5 c107586ko5 = new C107586ko5();
        c107586ko5.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107586ko5;
    }

    public static final C8FU A03(C8GR c8gr, int i) {
        if (!(c8gr instanceof C197799n9)) {
            if (c8gr instanceof C134686pd) {
                return ChildResultSetUtils.A02((C134686pd) c8gr, i);
            }
            return null;
        }
        List list = ((C76239ajo) ((C197799n9) c8gr).A00.get(i)).A03;
        if (list == null) {
            return null;
        }
        C63327Uy7 c63327Uy7 = new C63327Uy7();
        c63327Uy7.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c63327Uy7;
    }

    public static final InterfaceC135456rD A04(C8GR c8gr, int i) {
        if (!(c8gr instanceof C197799n9)) {
            if (c8gr instanceof C134686pd) {
                return ChildResultSetUtils.A03((C134686pd) c8gr, i);
            }
            return null;
        }
        List list = ((C76239ajo) ((C197799n9) c8gr).A00.get(i)).A04;
        if (list == null) {
            return null;
        }
        C99268hzr c99268hzr = new C99268hzr();
        c99268hzr.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99268hzr;
    }

    public static final InterfaceC57512SZj A05(C8GR c8gr, int i) {
        if (!(c8gr instanceof C197799n9)) {
            if (c8gr instanceof C134686pd) {
                return ChildResultSetUtils.A04((C134686pd) c8gr, i);
            }
            return null;
        }
        List list = ((C76239ajo) ((C197799n9) c8gr).A00.get(i)).A05;
        if (list == null) {
            return null;
        }
        C99270hzt c99270hzt = new C99270hzt();
        c99270hzt.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99270hzt;
    }

    public static final ArrayList A06(C61746ULl c61746ULl, Integer num, List list, List list2, InterfaceC102348j4H interfaceC102348j4H) {
        List list3;
        C98047hWN A00;
        ArrayList A11 = AnonymousClass001.A11();
        int max = Math.max(list.size(), list2.size());
        int i = 0;
        while (i < max) {
            Object A0p = AbstractC65056Vlv.A0p(list, i);
            Object A0p2 = AbstractC65056Vlv.A0p(list2, i);
            if (A0p == null) {
                A00 = C98047hWN.A00(C0PC.A01, false, true, "extra");
            } else if (A0p2 == null) {
                A00 = C98047hWN.A00(C0PC.A01, true, false, "missing");
            } else {
                list3 = (List) interfaceC102348j4H.invoke(A0p, A0p2);
                c61746ULl.A00++;
                C65054Vlt.A0v(list3);
                C95762gkE c95762gkE = new C95762gkE();
                c95762gkE.A01 = num;
                c95762gkE.A00 = i;
                c95762gkE.A02 = list3;
                i = AbstractC166118Or.A07(c95762gkE, A11, i);
            }
            list3 = Collections.singletonList(A00);
            C65054Vlt.A0v(list3);
            C95762gkE c95762gkE2 = new C95762gkE();
            c95762gkE2.A01 = num;
            c95762gkE2.A00 = i;
            c95762gkE2.A02 = list3;
            i = AbstractC166118Or.A07(c95762gkE2, A11, i);
        }
        return A11;
    }

    public static void A07(MarkerEditor markerEditor, String str, List list, Object[] objArr) {
        markerEditor.annotate(String.format(str, objArr), list.size());
    }

    public static final void A08(Integer num, List list, List list2, List list3, List list4, java.util.Set set, java.util.Set set2, java.util.Set set3, java.util.Set set4, Function1 function1) {
        C1IL A20 = AbstractC92367fax.A20(list);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A20.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Integer valueOf = Integer.valueOf(AnonymousClass001.A00(next));
            if (!set.contains(valueOf)) {
                C5NB.A1X(valueOf, next, A11, set3);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            int A07 = AbstractC213719y.A07(it2);
            Object invoke = function1.invoke(list.get(A07));
            if (invoke != null) {
                AbstractC213619x.A1Q(invoke, Integer.valueOf(A07), A112);
            }
        }
        LinkedHashMap A113 = AbstractC213519w.A11();
        Iterator it3 = A112.iterator();
        while (it3.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it3);
            AbstractC213619x.A0r(AbstractC45134MnD.A03(A1B), (List) C5NC.A0a(A1B.first, A113));
        }
        C1IL A202 = AbstractC92367fax.A20(list2);
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it4 = A202.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            Integer valueOf2 = Integer.valueOf(AnonymousClass001.A00(next2));
            if (!set2.contains(valueOf2)) {
                C5NB.A1X(valueOf2, next2, A114, set4);
            }
        }
        ArrayList A115 = AnonymousClass001.A11();
        Iterator it5 = A114.iterator();
        while (it5.hasNext()) {
            int A072 = AbstractC213719y.A07(it5);
            Object invoke2 = function1.invoke(list2.get(A072));
            if (invoke2 != null) {
                AbstractC213619x.A1Q(invoke2, Integer.valueOf(A072), A115);
            }
        }
        LinkedHashMap A116 = AbstractC213519w.A11();
        Iterator it6 = A115.iterator();
        while (it6.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it6);
            AbstractC213619x.A0r(AbstractC45134MnD.A03(A1B2), (List) C5NC.A0a(A1B2.first, A116));
        }
        Iterator it7 = AbstractC59482zW.A00(A116.keySet(), A113.keySet()).iterator();
        while (it7.hasNext()) {
            Object next3 = it7.next();
            List A17 = AbstractC166108Oq.A17(next3, A113);
            if (A17 == null) {
                A17 = C92368fay.A00;
            }
            List A172 = AbstractC166108Oq.A17(next3, A116);
            if (A172 == null) {
                A172 = C92368fay.A00;
            }
            if (A17.size() > 1 || A172.size() > 1) {
                set3.addAll(A17);
                set4.addAll(A172);
                C96065gpy c96065gpy = new C96065gpy();
                c96065gpy.A00 = num;
                c96065gpy.A01 = A17;
                c96065gpy.A02 = A172;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list4.add(c96065gpy);
            } else if (A17.size() == 1 && A172.size() == 1) {
                int A00 = AnonymousClass001.A00(AbstractC65056Vlv.A0n(A17));
                int A002 = AnonymousClass001.A00(AbstractC65056Vlv.A0n(A172));
                set.add(Integer.valueOf(A00));
                set2.add(Integer.valueOf(A002));
                C96066gpz c96066gpz = new C96066gpz();
                c96066gpz.A00 = A00;
                c96066gpz.A01 = A002;
                c96066gpz.A02 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list3.add(c96066gpz);
            }
        }
    }

    public static boolean A09(Iterator it) {
        return ((C98047hWN) it.next()).A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:1226:0x26a9, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1562:0x1810, code lost:
    
        if (r8 != r6) goto L619;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1613:0x1d71, code lost:
    
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x2bba, code lost:
    
        if (r9 > 0) goto L1270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:793:0x154e, code lost:
    
        if (r6.getCount() == 0) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:808:0x1597, code lost:
    
        if (r10.getCount() == 0) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:811:0x15a1, code lost:
    
        if (r9.getCount() == 0) goto L478;
     */
    /* JADX WARN: Code restructure failed: missing block: B:927:0x1af6, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:944:0x1b50, code lost:
    
        r6.add(r13);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1000:0x1652  */
    /* JADX WARN: Removed duplicated region for block: B:1003:0x1666  */
    /* JADX WARN: Removed duplicated region for block: B:1006:0x1670  */
    /* JADX WARN: Removed duplicated region for block: B:1010:0x168c  */
    /* JADX WARN: Removed duplicated region for block: B:1012:0x1696  */
    /* JADX WARN: Removed duplicated region for block: B:1015:0x16ac  */
    /* JADX WARN: Removed duplicated region for block: B:1018:0x16b6  */
    /* JADX WARN: Removed duplicated region for block: B:1022:0x16d0  */
    /* JADX WARN: Removed duplicated region for block: B:1026:0x16dc  */
    /* JADX WARN: Removed duplicated region for block: B:1030:0x16e8  */
    /* JADX WARN: Removed duplicated region for block: B:1034:0x16f4  */
    /* JADX WARN: Removed duplicated region for block: B:1038:0x16fe  */
    /* JADX WARN: Removed duplicated region for block: B:1043:0x1e07 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1445:0x17e9  */
    /* JADX WARN: Removed duplicated region for block: B:1466:0x173a  */
    /* JADX WARN: Removed duplicated region for block: B:1486:0x1768  */
    /* JADX WARN: Removed duplicated region for block: B:1506:0x1796  */
    /* JADX WARN: Removed duplicated region for block: B:1526:0x17c4  */
    /* JADX WARN: Removed duplicated region for block: B:1533:0x17fc  */
    /* JADX WARN: Removed duplicated region for block: B:1536:0x1800  */
    /* JADX WARN: Removed duplicated region for block: B:1537:0x1804  */
    /* JADX WARN: Removed duplicated region for block: B:1540:0x1808  */
    /* JADX WARN: Removed duplicated region for block: B:1541:0x180c  */
    /* JADX WARN: Removed duplicated region for block: B:1559:0x15bf  */
    /* JADX WARN: Removed duplicated region for block: B:1562:0x1810  */
    /* JADX WARN: Removed duplicated region for block: B:1565:0x1c3e  */
    /* JADX WARN: Removed duplicated region for block: B:1566:0x1c42  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0463 A[LOOP:17: B:167:0x0467->B:178:0x0463, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x26cc A[EDGE_INSN: B:179:0x26cc->B:180:0x26cc BREAK  A[LOOP:17: B:167:0x0467->B:178:0x0463], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:316:0x2b6c  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x2b9a  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x2ba2  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x2ba5  */
    /* JADX WARN: Removed duplicated region for block: B:708:0x140c  */
    /* JADX WARN: Removed duplicated region for block: B:755:0x1496  */
    /* JADX WARN: Removed duplicated region for block: B:766:0x14de A[LOOP:44: B:764:0x14d8->B:766:0x14de, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:802:0x1574  */
    /* JADX WARN: Removed duplicated region for block: B:804:0x157e  */
    /* JADX WARN: Removed duplicated region for block: B:807:0x1592  */
    /* JADX WARN: Removed duplicated region for block: B:810:0x159c  */
    /* JADX WARN: Removed duplicated region for block: B:813:0x15a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:986:0x15ff  */
    /* JADX WARN: Removed duplicated region for block: B:988:0x1609  */
    /* JADX WARN: Removed duplicated region for block: B:991:0x1622  */
    /* JADX WARN: Removed duplicated region for block: B:994:0x162c  */
    /* JADX WARN: Removed duplicated region for block: B:998:0x1648  */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r15v15, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r20v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r20v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r20v7, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r20v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r21v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r21v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r21v4, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r21v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r29v4, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r30v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v710 */
    /* JADX WARN: Type inference failed for: r3v719 */
    /* JADX WARN: Type inference failed for: r4v432, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v433 */
    /* JADX WARN: Type inference failed for: r4v435, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v436, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v437 */
    /* JADX WARN: Type inference failed for: r4v439, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r62v0, types: [X.hDo] */
    /* JADX WARN: Type inference failed for: r63v0, types: [X.hDo] */
    /* JADX WARN: Type inference failed for: r8v121, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v123, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v125, types: [java.util.List] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Boolean bool;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        Integer num;
        String str;
        List list;
        List list2;
        Object A11;
        int i13;
        List A01;
        boolean valueOf;
        boolean z;
        String str2;
        C61746ULl c61746ULl;
        boolean z2;
        boolean z3;
        Object singletonList;
        InterfaceC135676rd A00;
        InterfaceC135676rd A002;
        InterfaceC135076qU A02;
        InterfaceC135076qU A022;
        C8FU A03;
        C8FU A032;
        ArrayList A112;
        Iterator it;
        boolean z4;
        C96984h6h c96984h6h;
        Integer num2;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        Iterator it2;
        Iterator it3;
        Iterator it4;
        Iterator it5;
        int i21;
        Integer num3;
        int i22;
        List A023;
        ?? A0v;
        EnumC95107gXI enumC95107gXI;
        C02460Cn A003;
        ThreadKey threadKey;
        Iterator it6;
        Integer E8n;
        Integer E97;
        Integer C3k;
        int CzW;
        int i23;
        java.util.Set set;
        int BAk;
        String BAQ;
        EnumC95107gXI enumC95107gXI2;
        String Cm3;
        String Cm32;
        Integer E972;
        Integer E8n2;
        Integer E8n3;
        String BIl;
        boolean valueOf2;
        boolean z5;
        String str3;
        Integer num4;
        String Cm6;
        String Cm62;
        C96109gqn c96109gqn = (C96109gqn) obj;
        C65054Vlt.A17(c96109gqn, 0);
        C94394gBy c94394gBy = this.this$0;
        C95671giE c95671giE = (C95671giE) c96109gqn.A02;
        C8GR c8gr = c95671giE.A01.A04;
        C95671giE c95671giE2 = (C95671giE) c96109gqn.A03;
        C8GR c8gr2 = c95671giE2.A01.A04;
        long j = c96109gqn.A01;
        int i24 = c96109gqn.A00;
        boolean z6 = c96109gqn.A04;
        EnumC95107gXI enumC95107gXI3 = c95671giE.A00;
        EnumC95107gXI enumC95107gXI4 = c95671giE2.A00;
        boolean A1N = AbstractC213719y.A1N(0, enumC95107gXI3, enumC95107gXI4);
        C96108gqm c96108gqm = new C96108gqm();
        c96108gqm.A01 = enumC95107gXI3;
        c96108gqm.A00 = enumC95107gXI4;
        EnumC95107gXI enumC95107gXI5 = EnumC95107gXI.A04;
        String str4 = (enumC95107gXI3 == enumC95107gXI5 || enumC95107gXI4 == enumC95107gXI5) ? "unknown_source" : enumC95107gXI3 == enumC95107gXI4 ? "same_source" : "distinct_sources";
        c96108gqm.A02 = str4;
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("render_result_source", enumC95107gXI3.annotation), C02460Cn.A00("comparison_result_source", enumC95107gXI4.annotation), C02460Cn.A00("source_comparison_status", str4));
        c96108gqm.A04 = A0M;
        ArrayList A12 = AnonymousClass001.A12(A0M.size());
        Iterator A19 = AnonymousClass001.A19(A0M);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A12.add(C0PJ.A11("cmp_", AnonymousClass001.A0r(A1B), ":", AnonymousClass001.A0q(A1B)));
        }
        c96108gqm.A03 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98195haR c98195haR = c94394gBy.A04;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c98195haR.A04);
        int i25 = c98195haR.A00;
        if (A0R.isMarkerOn(554572334, i25)) {
            MarkerEditor withMarker = AbstractC166118Or.A0R(c98195haR.A04).withMarker(554572334, i25);
            Iterator A192 = AnonymousClass001.A19(c96108gqm.A04);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                withMarker.annotate(AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
            }
            withMarker.markerEditingCompleted();
        }
        if (c8gr == null || c8gr2 == null) {
            C1LZ.A03.d("ComparableMessageListDataSource", "Skipping comparison: one or both lists are null");
            c98195haR.A05("null_list");
        } else {
            C1LZ c1lz = C1LZ.A03;
            c1lz.d("ComparableMessageListDataSource", C0PJ.A0c("Primary list: ", C0PJ.A0G(c8gr.getCount(), AnonymousClass001.A0e(c8gr), "(count=", ")")));
            c1lz.d("ComparableMessageListDataSource", C0PJ.A0c("Secondary list: ", C0PJ.A0G(c8gr2.getCount(), AnonymousClass001.A0e(c8gr2), "(count=", ")")));
            List<InterfaceC101485ipC> GiJ = c8gr.GiJ();
            List<InterfaceC101485ipC> GiJ2 = c8gr2.GiJ();
            int size = GiJ.size();
            int size2 = GiJ2.size();
            int i26 = c94394gBy.A00;
            int min = Math.min(i26, size);
            int min2 = Math.min(i26, size2);
            c1lz.d("ComparableMessageListDataSource", C0PJ.A0t("Comparing last ", " primary messages and reverse-checking last ", " secondary messages", min, min2));
            C1IL A0I = C1IJ.A0I(size - min, size);
            C1IL A0I2 = C1IJ.A0I(size2 - min2, size2);
            ArrayList A0v2 = AbstractC166118Or.A0v(GiJ);
            for (InterfaceC101485ipC interfaceC101485ipC : GiJ) {
                String CVk = interfaceC101485ipC.CVk();
                String Cm63 = interfaceC101485ipC.Cm6();
                C96041gpZ c96041gpZ = new C96041gpZ();
                c96041gpZ.A00 = CVk;
                c96041gpZ.A01 = Cm63;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0v2.add(c96041gpZ);
            }
            ArrayList A0v3 = AbstractC166118Or.A0v(GiJ2);
            for (InterfaceC101485ipC interfaceC101485ipC2 : GiJ2) {
                String CVk2 = interfaceC101485ipC2.CVk();
                String Cm64 = interfaceC101485ipC2.Cm6();
                C96041gpZ c96041gpZ2 = new C96041gpZ();
                c96041gpZ2.A00 = CVk2;
                c96041gpZ2.A01 = Cm64;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0v3.add(c96041gpZ2);
            }
            LinkedHashSet A122 = AbstractC213519w.A12();
            LinkedHashSet A123 = AbstractC213519w.A12();
            LinkedHashSet A124 = AbstractC213519w.A12();
            LinkedHashSet A125 = AbstractC213519w.A12();
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            Integer num5 = C0PC.A00;
            A08(num5, A0v2, A0v3, A113, A114, A122, A123, A124, A125, new C92444fcJ(28));
            Integer num6 = C0PC.A01;
            A08(num6, A0v2, A0v3, A113, A114, A122, A123, A124, A125, new C92444fcJ(29));
            ArrayList A115 = AnonymousClass001.A11();
            Iterator it7 = A0I.iterator();
            while (it7.hasNext()) {
                Object next = it7.next();
                int A004 = AnonymousClass001.A00(next);
                if (A004 >= 0 && A004 < A0v2.size()) {
                    A115.add(next);
                }
            }
            ArrayList A116 = AnonymousClass001.A11();
            Iterator it8 = A0I2.iterator();
            while (it8.hasNext()) {
                Object next2 = it8.next();
                int A005 = AnonymousClass001.A00(next2);
                if (A005 >= 0 && A005 < A0v3.size()) {
                    A116.add(next2);
                }
            }
            List A006 = C100114iJP.A00(A113, 26);
            ArrayList A117 = AnonymousClass001.A11();
            for (Object obj2 : A115) {
                Integer valueOf3 = Integer.valueOf(AnonymousClass001.A00(obj2));
                if (!A122.contains(valueOf3)) {
                    AbstractC57878Sfx.A1P(valueOf3, obj2, A124, A117);
                }
            }
            ArrayList A118 = AnonymousClass001.A11();
            for (Object obj3 : A116) {
                Integer valueOf4 = Integer.valueOf(AnonymousClass001.A00(obj3));
                if (!A123.contains(valueOf4)) {
                    AbstractC57878Sfx.A1P(valueOf4, obj3, A125, A118);
                }
            }
            C65054Vlt.A17(A006, 0);
            int A007 = C3B2.A00(C7X2.A07(A006, 10));
            if (A007 < 16) {
                A007 = 16;
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A007);
            for (Object obj4 : A006) {
                AbstractC81184cHo.A1N(obj4, A0h, ((C96066gpz) obj4).A00);
            }
            LinkedHashSet A126 = AbstractC213519w.A12();
            Iterator it9 = A114.iterator();
            while (it9.hasNext()) {
                AbstractC65058Vlx.A1b(((C96065gpy) it9.next()).A01, A126);
            }
            LinkedHashSet A127 = AbstractC213519w.A12();
            Iterator it10 = A114.iterator();
            while (it10.hasNext()) {
                AbstractC65058Vlx.A1b(((C96065gpy) it10.next()).A02, A127);
            }
            ArrayList A0v4 = AbstractC166118Or.A0v(GiJ);
            for (InterfaceC101485ipC interfaceC101485ipC3 : GiJ) {
                long DiH = interfaceC101485ipC3.DiH();
                boolean z7 = (AbstractC27628Dw9.A1J(interfaceC101485ipC3.CVk()) && ((Cm62 = interfaceC101485ipC3.Cm6()) == null || AbstractC27628Dw9.A1J(Cm62))) ? false : true;
                C95672giF c95672giF = new C95672giF();
                c95672giF.A00 = DiH;
                c95672giF.A01 = z7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0v4.add(c95672giF);
            }
            ArrayList A0v5 = AbstractC166118Or.A0v(GiJ2);
            for (InterfaceC101485ipC interfaceC101485ipC4 : GiJ2) {
                long DiH2 = interfaceC101485ipC4.DiH();
                boolean z8 = (AbstractC27628Dw9.A1J(interfaceC101485ipC4.CVk()) && ((Cm6 = interfaceC101485ipC4.Cm6()) == null || AbstractC27628Dw9.A1J(Cm6))) ? false : true;
                C95672giF c95672giF2 = new C95672giF();
                c95672giF2.A00 = DiH2;
                c95672giF2.A01 = z8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0v5.add(c95672giF2);
            }
            ?? c97304hDo = new C97304hDo(A0v4, !A126.isEmpty());
            ?? c97304hDo2 = new C97304hDo(A0v5, !A127.isEmpty());
            LinkedHashSet A128 = AbstractC213519w.A12();
            long parseLong = Long.parseLong(((FbUserSessionImpl) c94394gBy.A01).A02);
            ArrayList A0v6 = AbstractC166118Or.A0v(A0I);
            Iterator it11 = A0I.iterator();
            while (it11.hasNext()) {
                A0v6.add(GiJ.get(C5N9.A05(it11)));
            }
            ArrayList A119 = AnonymousClass001.A11();
            for (Object obj5 : A0v6) {
                if (((InterfaceC101485ipC) obj5).DMf() != parseLong) {
                    A119.add(obj5);
                }
            }
            ArrayList A0v7 = AbstractC166118Or.A0v(A0I2);
            Iterator it12 = A0I2.iterator();
            while (it12.hasNext()) {
                A0v7.add(GiJ2.get(C5N9.A05(it12)));
            }
            ArrayList A1110 = AnonymousClass001.A11();
            for (Object obj6 : A0v7) {
                if (((InterfaceC101485ipC) obj6).DMf() != parseLong) {
                    A1110.add(obj6);
                }
            }
            int i27 = A0I.A00;
            int i28 = i27;
            int i29 = A0I.A01;
            if (i28 <= i29) {
                int i30 = 0;
                i = 0;
                i5 = 0;
                i6 = 0;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                loop17: while (true) {
                    int i31 = i30 + 1;
                    InterfaceC101485ipC interfaceC101485ipC5 = (InterfaceC101485ipC) GiJ.get(i28);
                    if (c94394gBy.A0G) {
                        C97676hLR c97676hLR = C97676hLR.A00;
                        String CVk3 = interfaceC101485ipC5.CVk();
                        synchronized (c97676hLR) {
                            C65054Vlt.A17(CVk3, 0);
                            C99446i3p c99446i3p = C97676hLR.A01;
                            if (c99446i3p.strategy.EoZ(c99446i3p.bits, c99446i3p.funnel, CVk3, c99446i3p.numHashFunctions)) {
                                i2++;
                                AnonymousClass001.A1M(A128, i28);
                            } else {
                                InterfaceC102328j3n interfaceC102328j3n = c99446i3p.funnel;
                                int i32 = c99446i3p.numHashFunctions;
                                C96053gpl c96053gpl = c99446i3p.bits;
                                long length = c96053gpl.A01.length() * 64;
                                AbstractC62573Dt A008 = C404225d.A00.A00();
                                A008.A02(CVk3, ((C78252bRN) interfaceC102328j3n).charset);
                                byte[] A04 = A008.A00().A04();
                                long A009 = AnonymousClass298.A00(A04[7], A04[6], A04[5], A04[4], A04[3], A04[2], A04[A1N ? 1 : 0], A04[0]);
                                long A0010 = C94820gQs.A00(A04);
                                for (int i33 = 0; i33 < i32; i33++) {
                                    long j2 = (Long.MAX_VALUE & A009) % length;
                                    int i34 = (int) (j2 >>> 6);
                                    long j3 = 1 << ((int) j2);
                                    if ((j3 & c96053gpl.A01.get(i34)) == 0) {
                                        while (true) {
                                            AtomicLongArray atomicLongArray = c96053gpl.A01;
                                            long j4 = atomicLongArray.get(i34);
                                            long j5 = j4 | j3;
                                            if (j4 == j5) {
                                                break;
                                            }
                                            if (atomicLongArray.compareAndSet(i34, j4, j5)) {
                                                c96053gpl.A00.EKg();
                                                break;
                                            }
                                        }
                                    }
                                    A009 += A0010;
                                }
                            }
                        }
                        if (i28 != i29) {
                            break;
                        }
                        i28++;
                        i30 = i31;
                    }
                    int i35 = i28;
                    if (!AbstractC213719y.A1Y(A126, i35)) {
                        C96066gpz c96066gpz = (C96066gpz) AbstractC213619x.A0T(A0h, i35);
                        if (c96066gpz == null) {
                            c1lz.d("ComparableMessageListDataSource", C0PJ.A0t("Message at position ", "/", " missing in secondary source", i31, min));
                            boolean A0w = AnonymousClass002.A0w((interfaceC101485ipC5.DMf() > parseLong ? 1 : (interfaceC101485ipC5.DMf() == parseLong ? 0 : -1)));
                            int CVR = interfaceC101485ipC5.CVR();
                            int CVP = interfaceC101485ipC5.CVP();
                            String Cm65 = interfaceC101485ipC5.Cm6();
                            long DiH3 = interfaceC101485ipC5.DiH();
                            int DMU = interfaceC101485ipC5.DMU();
                            int DMW = interfaceC101485ipC5.DMW();
                            int BD3 = interfaceC101485ipC5.BD3();
                            boolean A10 = AnonymousClass002.A10(interfaceC101485ipC5.BJn());
                            List A0011 = C94394gBy.A00(A01(c8gr, i28));
                            List A012 = C94394gBy.A01(A04(c8gr, i28));
                            List A024 = C94394gBy.A02(A05(c8gr, i28));
                            EnumC95127gXd A013 = c97304hDo2.A01((C95672giF) A0v4.get(i28));
                            PointEditor addPointData = AbstractC166118Or.A0R(c98195haR.A04).withMarker(554572334, c98195haR.A00).pointEditor(C0PJ.A0V("missing_", i)).addPointData("index_from_top", i28).addPointData("index_from_bottom", (size - (A1N ? 1 : 0)) - i28).addPointData("message_type", CVR).addPointData("message_sub_type", CVP);
                            if (Cm65 == null) {
                                Cm65 = "";
                            }
                            PointEditor addPointData2 = addPointData.addPointData("otid", Cm65).addPointData("timestamp_ms", DiH3).addPointData("send_status", DMU).addPointData("send_status_v2", DMW).addPointData("authority_level", BD3).addPointData("is_sent_by_viewer", A0w).addPointData("is_bot", A10).addPointData("unmatched_window_class", A013.annotation);
                            C65054Vlt.A0r(addPointData2);
                            Iterator A193 = AnonymousClass001.A19(c96108gqm.A01(A013, A1N));
                            while (A193.hasNext()) {
                                Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                                addPointData2.addPointData(AnonymousClass001.A0r(A1B3), AnonymousClass001.A0q(A1B3));
                            }
                            C98195haR.A02(addPointData2, A0011);
                            C98195haR.A04(addPointData2, A012);
                            C98195haR.A03(addPointData2, A024);
                            addPointData2.pointEditingCompleted().markerEditingCompleted();
                            i++;
                        } else {
                            int i36 = c96066gpz.A01;
                            InterfaceC101485ipC interfaceC101485ipC6 = (InterfaceC101485ipC) GiJ2.get(i36);
                            int intValue = c96066gpz.A02.intValue();
                            if (intValue == 0) {
                                i5++;
                            } else {
                                if (intValue != A1N) {
                                    throw AbstractC213519w.A1A();
                                }
                                i6++;
                            }
                            C65054Vlt.A17(interfaceC101485ipC5, 0);
                            C65054Vlt.A17(interfaceC101485ipC6, A1N ? 1 : 0);
                            ArrayList A1111 = AnonymousClass001.A11();
                            boolean EQ3 = interfaceC101485ipC5.EQ3();
                            boolean EQ32 = interfaceC101485ipC6.EQ3();
                            C5NA.A1N("is_custom_client_message", Boolean.valueOf(C5NA.A1R(EQ3 ? 1 : 0, EQ32 ? 1 : 0)), AbstractC92361faq.A0y(EQ3, EQ32), A1111);
                            String B5k = interfaceC101485ipC5.B5k();
                            String B5k2 = interfaceC101485ipC6.B5k();
                            C5NA.A1N(AbstractC23092Baa.A00(432), AbstractC23097Baf.A0o(B5k, B5k2), C02460Cn.A00(B5k, B5k2), A1111);
                            String B5i = interfaceC101485ipC5.B5i();
                            String B5i2 = interfaceC101485ipC6.B5i();
                            C5NA.A1N(AbstractC23092Baa.A00(431), AbstractC23097Baf.A0o(B5i, B5i2), C02460Cn.A00(B5i, B5i2), A1111);
                            Integer B5a = interfaceC101485ipC5.B5a();
                            Integer B5a2 = interfaceC101485ipC6.B5a();
                            C5NA.A1N("admin_msg_cta_id", AbstractC23097Baf.A0o(B5a, B5a2), C02460Cn.A00(B5a, B5a2), A1111);
                            String B5e = interfaceC101485ipC5.B5e();
                            String B5e2 = interfaceC101485ipC6.B5e();
                            C5NA.A1N("admin_msg_cta_title", AbstractC23097Baf.A0o(B5e, B5e2), C02460Cn.A00(B5e, B5e2), A1111);
                            String B5g = interfaceC101485ipC5.B5g();
                            String B5g2 = interfaceC101485ipC6.B5g();
                            C5NA.A1N("admin_msg_cta_type", AbstractC23097Baf.A0o(B5g, B5g2), C02460Cn.A00(B5g, B5g2), A1111);
                            Long B5c = interfaceC101485ipC5.B5c();
                            Long B5c2 = interfaceC101485ipC6.B5c();
                            C5NA.A1N("admin_msg_cta_target_id", AbstractC23097Baf.A0o(B5c, B5c2), C02460Cn.A00(B5c, B5c2), A1111);
                            Integer B5Y = interfaceC101485ipC5.B5Y();
                            Integer B5Y2 = interfaceC101485ipC6.B5Y();
                            C5NA.A1N(AbstractC102362j4a.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), AbstractC23097Baf.A0o(B5Y, B5Y2), C02460Cn.A00(B5Y, B5Y2), A1111);
                            int BD32 = interfaceC101485ipC5.BD3();
                            int BD33 = interfaceC101485ipC6.BD3();
                            C5NA.A1N("authority_level", Boolean.valueOf(C5NA.A1R(BD32, BD33)), AbstractC92361faq.A0u(BD32, BD33), A1111);
                            Integer BO7 = interfaceC101485ipC5.BO7();
                            Integer BO72 = interfaceC101485ipC6.BO7();
                            C5NA.A1N(AbstractC23092Baa.A00(465), AbstractC23097Baf.A0o(BO7, BO72), C02460Cn.A00(BO7, BO72), A1111);
                            boolean C5D = interfaceC101485ipC5.C5D();
                            boolean C5D2 = interfaceC101485ipC6.C5D();
                            C5NA.A1N("has_quick_replies", Boolean.valueOf(C5NA.A1R(C5D ? 1 : 0, C5D2 ? 1 : 0)), AbstractC92361faq.A0y(C5D, C5D2), A1111);
                            Integer C86 = interfaceC101485ipC5.C86();
                            Integer C862 = interfaceC101485ipC6.C86();
                            C5NA.A1N(C5N8.A00(352), AbstractC23097Baf.A0o(C86, C862), C02460Cn.A00(C86, C862), A1111);
                            boolean END = interfaceC101485ipC5.END();
                            boolean END2 = interfaceC101485ipC6.END();
                            C5NA.A1N("is_admin_message", Boolean.valueOf(C5NA.A1R(END ? 1 : 0, END2 ? 1 : 0)), AbstractC92361faq.A0y(END, END2), A1111);
                            boolean Ebl = interfaceC101485ipC5.Ebl();
                            boolean Ebl2 = interfaceC101485ipC6.Ebl();
                            C5NA.A1N("is_unsent", Boolean.valueOf(C5NA.A1R(Ebl ? 1 : 0, Ebl2 ? 1 : 0)), AbstractC92361faq.A0y(Ebl, Ebl2), A1111);
                            String CUP = interfaceC101485ipC5.CUP();
                            String CUP2 = interfaceC101485ipC6.CUP();
                            C5NA.A1N(C5N8.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), AbstractC23097Baf.A0o(CUP, CUP2), C02460Cn.A00(CUP, CUP2), A1111);
                            String CUR = interfaceC101485ipC5.CUR();
                            String CUR2 = interfaceC101485ipC6.CUR();
                            C5NA.A1N("mention_lengths", AbstractC23097Baf.A0o(CUR, CUR2), C02460Cn.A00(CUR, CUR2), A1111);
                            String CUT = interfaceC101485ipC5.CUT();
                            String CUT2 = interfaceC101485ipC6.CUT();
                            C5NA.A1N("mention_offsets", AbstractC23097Baf.A0o(CUT, CUT2), C02460Cn.A00(CUT, CUT2), A1111);
                            String CUW = interfaceC101485ipC5.CUW();
                            String CUW2 = interfaceC101485ipC6.CUW();
                            C5NA.A1N("mention_types", AbstractC23097Baf.A0o(CUW, CUW2), C02460Cn.A00(CUW, CUW2), A1111);
                            String CVk4 = interfaceC101485ipC5.CVk();
                            String CVk5 = interfaceC101485ipC6.CVk();
                            C5NA.A1N("message_id", AbstractC23097Baf.A0o(CVk4, CVk5), C02460Cn.A00(CVk4, CVk5), A1111);
                            String C3i = interfaceC101485ipC5.C3i();
                            String C3i2 = interfaceC101485ipC6.C3i();
                            C5NA.A1N("group_id", AbstractC23097Baf.A0o(C3i, C3i2), C02460Cn.A00(C3i, C3i2), A1111);
                            Integer C3s = interfaceC101485ipC5.C3s();
                            Integer C3s2 = interfaceC101485ipC6.C3s();
                            C5NA.A1N("group_size", AbstractC23097Baf.A0o(C3s, C3s2), C02460Cn.A00(C3s, C3s2), A1111);
                            int CWx = interfaceC101485ipC5.CWx();
                            int CWx2 = interfaceC101485ipC6.CWx();
                            C5NA.A1N("message_type", Boolean.valueOf(C5NA.A1R(CWx, CWx2)), AbstractC92361faq.A0u(CWx, CWx2), A1111);
                            String CPS = interfaceC101485ipC5.CPS();
                            String CPS2 = interfaceC101485ipC6.CPS();
                            C5NA.A1N(AbstractC102362j4a.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), AbstractC23097Baf.A0o(CPS, CPS2), C02460Cn.A00(CPS, CPS2), A1111);
                            String CPO = interfaceC101485ipC5.CPO();
                            String CPO2 = interfaceC101485ipC6.CPO();
                            C5NA.A1N(AbstractC102362j4a.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER), AbstractC23097Baf.A0o(CPO, CPO2), C02460Cn.A00(CPO, CPO2), A1111);
                            boolean isPlaceholder = interfaceC101485ipC5.isPlaceholder();
                            boolean isPlaceholder2 = interfaceC101485ipC6.isPlaceholder();
                            C5NA.A1N("is_placeholder", Boolean.valueOf(C5NA.A1R(isPlaceholder ? 1 : 0, isPlaceholder2 ? 1 : 0)), AbstractC92361faq.A0y(isPlaceholder, isPlaceholder2), A1111);
                            boolean Ebn = interfaceC101485ipC5.Ebn();
                            boolean Ebn2 = interfaceC101485ipC6.Ebn();
                            C5NA.A1N("is_unsupported_need_update", Boolean.valueOf(C5NA.A1R(Ebn ? 1 : 0, Ebn2 ? 1 : 0)), AbstractC92361faq.A0y(Ebn, Ebn2), A1111);
                            boolean DyK = interfaceC101485ipC5.DyK();
                            boolean DyK2 = interfaceC101485ipC6.DyK();
                            C5NA.A1N("visual_message_is_playable", Boolean.valueOf(C5NA.A1R(DyK ? 1 : 0, DyK2 ? 1 : 0)), AbstractC92361faq.A0y(DyK, DyK2), A1111);
                            Integer DyL = interfaceC101485ipC5.DyL();
                            Integer DyL2 = interfaceC101485ipC6.DyL();
                            C5NA.A1N("visual_message_primary_status", AbstractC23097Baf.A0o(DyL, DyL2), C02460Cn.A00(DyL, DyL2), A1111);
                            Long CVd = interfaceC101485ipC5.CVd();
                            Long CVd2 = interfaceC101485ipC6.CVd();
                            C5NA.A1N("message_expire_timestamp_ms", AbstractC23097Baf.A0o(CVd, CVd2), C02460Cn.A00(CVd, CVd2), A1111);
                            Integer CX4 = interfaceC101485ipC5.CX4();
                            Integer CX42 = interfaceC101485ipC6.CX4();
                            C5NA.A1N("message_visible_timespan_sec", AbstractC23097Baf.A0o(CX4, CX42), C02460Cn.A00(CX4, CX42), A1111);
                            Integer CVW = interfaceC101485ipC5.CVW();
                            Integer CVW2 = interfaceC101485ipC6.CVW();
                            C5NA.A1N("message_ephemeral_duration_in_sec", AbstractC23097Baf.A0o(CVW, CVW2), C02460Cn.A00(CVW, CVW2), A1111);
                            int CVY = interfaceC101485ipC5.CVY();
                            int CVY2 = interfaceC101485ipC6.CVY();
                            C5NA.A1N("message_ephemeral_status", Boolean.valueOf(C5NA.A1R(CVY, CVY2)), AbstractC92361faq.A0u(CVY, CVY2), A1111);
                            int CVa = interfaceC101485ipC5.CVa();
                            int CVa2 = interfaceC101485ipC6.CVa();
                            C5NA.A1N("message_ephemerality_type", Boolean.valueOf(C5NA.A1R(CVa, CVa2)), AbstractC92361faq.A0u(CVa, CVa2), A1111);
                            String Cm66 = interfaceC101485ipC5.Cm6();
                            String Cm67 = interfaceC101485ipC6.Cm6();
                            C5NA.A1N("offline_threading_id", AbstractC23097Baf.A0o(Cm66, Cm67), C02460Cn.A00(Cm66, Cm67), A1111);
                            Long CN9 = interfaceC101485ipC5.CN9();
                            Long CN92 = interfaceC101485ipC6.CN9();
                            C5NA.A1N("local_data_id", AbstractC23097Baf.A0o(CN9, CN92), C02460Cn.A00(CN9, CN92), A1111);
                            int D8G = interfaceC101485ipC5.D8G();
                            int D8G2 = interfaceC101485ipC6.D8G();
                            C5NA.A1N(AbstractC166098Op.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), Boolean.valueOf(C5NA.A1R(D8G, D8G2)), AbstractC92361faq.A0u(D8G, D8G2), A1111);
                            String DDZ = interfaceC101485ipC5.DDZ();
                            String DDZ2 = interfaceC101485ipC6.DDZ();
                            C5NA.A1N("reply_attachment_extra", AbstractC23097Baf.A0o(DDZ, DDZ2), C02460Cn.A00(DDZ, DDZ2), A1111);
                            Long DDb = interfaceC101485ipC5.DDb();
                            Long DDb2 = interfaceC101485ipC6.DDb();
                            C5NA.A1N("reply_attachment_id", AbstractC23097Baf.A0o(DDb, DDb2), C02460Cn.A00(DDb, DDb2), A1111);
                            Integer DDd = interfaceC101485ipC5.DDd();
                            Integer DDd2 = interfaceC101485ipC6.DDd();
                            C5NA.A1N("reply_attachment_type", AbstractC23097Baf.A0o(DDd, DDd2), C02460Cn.A00(DDd, DDd2), A1111);
                            String DDh = interfaceC101485ipC5.DDh();
                            String DDh2 = interfaceC101485ipC6.DDh();
                            C5NA.A1N("reply_cta_id", AbstractC23097Baf.A0o(DDh, DDh2), C02460Cn.A00(DDh, DDh2), A1111);
                            Long DDi = interfaceC101485ipC5.DDi();
                            Long DDi2 = interfaceC101485ipC6.DDi();
                            C5NA.A1N("reply_media_expiration_timestamp_ms", AbstractC23097Baf.A0o(DDi, DDi2), C02460Cn.A00(DDi, DDi2), A1111);
                            Integer DDk = interfaceC101485ipC5.DDk();
                            Integer DDk2 = interfaceC101485ipC6.DDk();
                            C5NA.A1N("reply_media_preview_height", AbstractC23097Baf.A0o(DDk, DDk2), C02460Cn.A00(DDk, DDk2), A1111);
                            Integer DDm = interfaceC101485ipC5.DDm();
                            Integer DDm2 = interfaceC101485ipC6.DDm();
                            C5NA.A1N("reply_media_preview_width", AbstractC23097Baf.A0o(DDm, DDm2), C02460Cn.A00(DDm, DDm2), A1111);
                            String DDo = interfaceC101485ipC5.DDo();
                            String DDo2 = interfaceC101485ipC6.DDo();
                            C5NA.A1N("reply_media_url", AbstractC23097Baf.A0o(DDo, DDo2), C02460Cn.A00(DDo, DDo2), A1111);
                            String DDq = interfaceC101485ipC5.DDq();
                            String DDq2 = interfaceC101485ipC6.DDq();
                            C5NA.A1N("reply_media_url_fallback", AbstractC23097Baf.A0o(DDq, DDq2), C02460Cn.A00(DDq, DDq2), A1111);
                            String DDs = interfaceC101485ipC5.DDs();
                            String DDs2 = interfaceC101485ipC6.DDs();
                            C5NA.A1N("reply_media_url_mime_type", AbstractC23097Baf.A0o(DDs, DDs2), C02460Cn.A00(DDs, DDs2), A1111);
                            String DDu = interfaceC101485ipC5.DDu();
                            String DDu2 = interfaceC101485ipC6.DDu();
                            C5NA.A1N("reply_message_text", AbstractC23097Baf.A0o(DDu, DDu2), C02460Cn.A00(DDu, DDu2), A1111);
                            int DDw = interfaceC101485ipC5.DDw();
                            int DDw2 = interfaceC101485ipC6.DDw();
                            C5NA.A1N("reply_message_text_size", Boolean.valueOf(C5NA.A1R(DDw, DDw2)), AbstractC92361faq.A0u(DDw, DDw2), A1111);
                            String DDz = interfaceC101485ipC5.DDz();
                            String DDz2 = interfaceC101485ipC6.DDz();
                            C5NA.A1N("reply_snippet", AbstractC23097Baf.A0o(DDz, DDz2), C02460Cn.A00(DDz, DDz2), A1111);
                            Long DE1 = interfaceC101485ipC5.DE1();
                            Long DE12 = interfaceC101485ipC6.DE1();
                            C5NA.A1N("reply_sort_order", AbstractC23097Baf.A0o(DE1, DE12), C02460Cn.A00(DE1, DE12), A1111);
                            int DEG = interfaceC101485ipC5.DEG();
                            int DEG2 = interfaceC101485ipC6.DEG();
                            C5NA.A1N("reply_vicinity_status", Boolean.valueOf(C5NA.A1R(DEG, DEG2)), AbstractC92361faq.A0u(DEG, DEG2), A1111);
                            String DE3 = interfaceC101485ipC5.DE3();
                            String DE32 = interfaceC101485ipC6.DE3();
                            C5NA.A1N("reply_source_id", AbstractC23097Baf.A0o(DE3, DE32), C02460Cn.A00(DE3, DE32), A1111);
                            Integer DE6 = interfaceC101485ipC5.DE6();
                            Integer DE62 = interfaceC101485ipC6.DE6();
                            C5NA.A1N(AbstractC23092Baa.A00(664), AbstractC23097Baf.A0o(DE6, DE62), C02460Cn.A00(DE6, DE62), A1111);
                            Integer DE8 = interfaceC101485ipC5.DE8();
                            Integer DE82 = interfaceC101485ipC6.DE8();
                            C5NA.A1N("reply_source_type_v2", AbstractC23097Baf.A0o(DE8, DE82), C02460Cn.A00(DE8, DE82), A1111);
                            Integer DEA = interfaceC101485ipC5.DEA();
                            Integer DEA2 = interfaceC101485ipC6.DEA();
                            C5NA.A1N(AbstractC23092Baa.A00(665), AbstractC23097Baf.A0o(DEA, DEA2), C02460Cn.A00(DEA, DEA2), A1111);
                            Long DEC = interfaceC101485ipC5.DEC();
                            Long DEC2 = interfaceC101485ipC6.DEC();
                            C5NA.A1N(AbstractC65047Vll.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), AbstractC23097Baf.A0o(DEC, DEC2), C02460Cn.A00(DEC, DEC2), A1111);
                            Integer DEE = interfaceC101485ipC5.DEE();
                            Integer DEE2 = interfaceC101485ipC6.DEE();
                            C5NA.A1N("reply_type", AbstractC23097Baf.A0o(DEE, DEE2), C02460Cn.A00(DEE, DEE2), A1111);
                            Integer BHD = interfaceC101485ipC5.BHD();
                            Integer BHD2 = interfaceC101485ipC6.BHD();
                            C5NA.A1N(AbstractC23092Baa.A00(454), AbstractC23097Baf.A0o(BHD, BHD2), C02460Cn.A00(BHD, BHD2), A1111);
                            boolean EYf = interfaceC101485ipC5.EYf();
                            boolean EYf2 = interfaceC101485ipC6.EYf();
                            C5NA.A1N("is_reply_to_self", Boolean.valueOf(C5NA.A1R(EYf ? 1 : 0, EYf2 ? 1 : 0)), AbstractC92361faq.A0y(EYf, EYf2), A1111);
                            boolean ESj = interfaceC101485ipC5.ESj();
                            boolean ESj2 = interfaceC101485ipC6.ESj();
                            C5NA.A1N(AbstractC23092Baa.A00(120), Boolean.valueOf(C5NA.A1R(ESj ? 1 : 0, ESj2 ? 1 : 0)), AbstractC92361faq.A0y(ESj, ESj2), A1111);
                            int CzW2 = interfaceC101485ipC5.CzW();
                            int CzW3 = interfaceC101485ipC6.CzW();
                            C5NA.A1N(AbstractC23092Baa.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), Boolean.valueOf(C5NA.A1R(CzW2, CzW3)), AbstractC92361faq.A0u(CzW2, CzW3), A1111);
                            Integer Bzu = interfaceC101485ipC5.Bzu();
                            Integer Bzu2 = interfaceC101485ipC6.Bzu();
                            C5NA.A1N(C5N8.A00(349), AbstractC23097Baf.A0o(Bzu, Bzu2), C02460Cn.A00(Bzu, Bzu2), A1111);
                            Long Cwa = interfaceC101485ipC5.Cwa();
                            Long Cwa2 = interfaceC101485ipC6.Cwa();
                            C5NA.A1N(C5N8.A00(103), AbstractC23097Baf.A0o(Cwa, Cwa2), C02460Cn.A00(Cwa, Cwa2), A1111);
                            String Bzx = interfaceC101485ipC5.Bzx();
                            String Bzx2 = interfaceC101485ipC6.Bzx();
                            C5NA.A1N(AbstractC23092Baa.A00(60), AbstractC23097Baf.A0o(Bzx, Bzx2), C02460Cn.A00(Bzx, Bzx2), A1111);
                            String Bzz = interfaceC101485ipC5.Bzz();
                            String Bzz2 = interfaceC101485ipC6.Bzz();
                            C5NA.A1N(AbstractC23092Baa.A00(61), AbstractC23097Baf.A0o(Bzz, Bzz2), C02460Cn.A00(Bzz, Bzz2), A1111);
                            int DMU2 = interfaceC101485ipC5.DMU();
                            int DMU3 = interfaceC101485ipC6.DMU();
                            C5NA.A1N("send_status", Boolean.valueOf(C5NA.A1R(DMU2, DMU3)), AbstractC92361faq.A0u(DMU2, DMU3), A1111);
                            int DMW2 = interfaceC101485ipC5.DMW();
                            int DMW3 = interfaceC101485ipC6.DMW();
                            C5NA.A1N("send_status_v2", Boolean.valueOf(C5NA.A1R(DMW2, DMW3)), AbstractC92361faq.A0u(DMW2, DMW3), A1111);
                            long DMf = interfaceC101485ipC5.DMf();
                            long DMf2 = interfaceC101485ipC6.DMf();
                            C5NA.A1N("sender_id", Boolean.valueOf(AnonymousClass002.A0v((DMf > DMf2 ? 1 : (DMf == DMf2 ? 0 : -1)))), AbstractC57877Sfw.A0w(Long.valueOf(DMf), DMf2), A1111);
                            Long DWD = interfaceC101485ipC5.DWD();
                            Long DWD2 = interfaceC101485ipC6.DWD();
                            C5NA.A1N(C4NA.A00(78), AbstractC23097Baf.A0o(DWD, DWD2), C02460Cn.A00(DWD, DWD2), A1111);
                            String DeF = interfaceC101485ipC5.DeF();
                            String DeF2 = interfaceC101485ipC6.DeF();
                            C5NA.A1N("text", AbstractC23097Baf.A0o(DeF, DeF2), C02460Cn.A00(DeF, DeF2), A1111);
                            Integer DfM = interfaceC101485ipC5.DfM();
                            Integer DfM2 = interfaceC101485ipC6.DfM();
                            C5NA.A1N("thread_cannot_unsend_reason", AbstractC23097Baf.A0o(DfM, DfM2), C02460Cn.A00(DfM, DfM2), A1111);
                            long DiH4 = interfaceC101485ipC5.DiH();
                            long DiH5 = interfaceC101485ipC6.DiH();
                            C5NA.A1N("timestamp_ms", Boolean.valueOf(AnonymousClass002.A0v((DiH4 > DiH5 ? 1 : (DiH4 == DiH5 ? 0 : -1)))), AbstractC57877Sfw.A0w(Long.valueOf(DiH4), DiH5), A1111);
                            String DuI = interfaceC101485ipC5.DuI();
                            String DuI2 = interfaceC101485ipC6.DuI();
                            C5NA.A1N("viewed_plugin_key", AbstractC23097Baf.A0o(DuI, DuI2), C02460Cn.A00(DuI, DuI2), A1111);
                            String DuH = interfaceC101485ipC5.DuH();
                            String DuH2 = interfaceC101485ipC6.DuH();
                            C5NA.A1N("viewed_plugin_context", AbstractC23097Baf.A0o(DuH, DuH2), C02460Cn.A00(DuH, DuH2), A1111);
                            long D1p = interfaceC101485ipC5.D1p();
                            long D1p2 = interfaceC101485ipC6.D1p();
                            C5NA.A1N("primary_sort_key", Boolean.valueOf(AnonymousClass002.A0v((D1p > D1p2 ? 1 : (D1p == D1p2 ? 0 : -1)))), AbstractC57877Sfw.A0w(Long.valueOf(D1p), D1p2), A1111);
                            Long DKx = interfaceC101485ipC5.DKx();
                            Long DKx2 = interfaceC101485ipC6.DKx();
                            C5NA.A1N("secondary_sort_key", AbstractC23097Baf.A0o(DKx, DKx2), C02460Cn.A00(DKx, DKx2), A1111);
                            Long DoX = interfaceC101485ipC5.DoX();
                            Long DoX2 = interfaceC101485ipC6.DoX();
                            C5NA.A1N(C5N8.A00(427), AbstractC23097Baf.A0o(DoX, DoX2), C02460Cn.A00(DoX, DoX2), A1111);
                            String DZ9 = interfaceC101485ipC5.DZ9();
                            String DZ92 = interfaceC101485ipC6.DZ9();
                            C5NA.A1N("subscript_error_message", AbstractC23097Baf.A0o(DZ9, DZ92), C02460Cn.A00(DZ9, DZ92), A1111);
                            int CWE = interfaceC101485ipC5.CWE();
                            int CWE2 = interfaceC101485ipC6.CWE();
                            C5NA.A1N("message_send_error_code", Boolean.valueOf(C5NA.A1R(CWE, CWE2)), AbstractC92361faq.A0u(CWE, CWE2), A1111);
                            int CVR2 = interfaceC101485ipC5.CVR();
                            int CVR3 = interfaceC101485ipC6.CVR();
                            C5NA.A1N(AbstractC32164Gpz.A00(359), Boolean.valueOf(C5NA.A1R(CVR2, CVR3)), AbstractC92361faq.A0u(CVR2, CVR3), A1111);
                            int CVP2 = interfaceC101485ipC5.CVP();
                            int CVP3 = interfaceC101485ipC6.CVP();
                            C5NA.A1N("message_content_subtype", Boolean.valueOf(C5NA.A1R(CVP2, CVP3)), AbstractC92361faq.A0u(CVP2, CVP3), A1111);
                            int CWS = interfaceC101485ipC5.CWS();
                            int CWS2 = interfaceC101485ipC6.CWS();
                            C5NA.A1N("message_streaming_state", Boolean.valueOf(C5NA.A1R(CWS, CWS2)), AbstractC92361faq.A0u(CWS, CWS2), A1111);
                            String BJn = interfaceC101485ipC5.BJn();
                            String BJn2 = interfaceC101485ipC6.BJn();
                            C5NA.A1N(C5N8.A00(83), AbstractC23097Baf.A0o(BJn, BJn2), C02460Cn.A00(BJn, BJn2), A1111);
                            int CW4 = interfaceC101485ipC5.CW4();
                            int CW42 = interfaceC101485ipC6.CW4();
                            C5NA.A1N(AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), Boolean.valueOf(C5NA.A1R(CW4, CW42)), AbstractC92361faq.A0u(CW4, CW42), A1111);
                            Integer Dek = interfaceC101485ipC5.Dek();
                            Integer Dek2 = interfaceC101485ipC6.Dek();
                            C5NA.A1N("text_size", AbstractC23097Baf.A0o(Dek, Dek2), C02460Cn.A00(Dek, Dek2), A1111);
                            Integer DcI = interfaceC101485ipC5.DcI();
                            Integer DcI2 = interfaceC101485ipC6.DcI();
                            C5NA.A1N(AbstractC23092Baa.A00(75), AbstractC23097Baf.A0o(DcI, DcI2), C02460Cn.A00(DcI, DcI2), A1111);
                            boolean EQ7 = interfaceC101485ipC5.EQ7();
                            boolean EQ72 = interfaceC101485ipC6.EQ7();
                            C5NA.A1N("is_cutover_message", Boolean.valueOf(C5NA.A1R(EQ7 ? 1 : 0, EQ72 ? 1 : 0)), AbstractC92361faq.A0y(EQ7, EQ72), A1111);
                            int Blk = interfaceC101485ipC5.Blk();
                            int Blk2 = interfaceC101485ipC6.Blk();
                            C5NA.A1N("edit_count", Boolean.valueOf(C5NA.A1R(Blk, Blk2)), AbstractC92361faq.A0u(Blk, Blk2), A1111);
                            Long CNH = interfaceC101485ipC5.CNH();
                            Long CNH2 = interfaceC101485ipC6.CNH();
                            C5NA.A1N("local_send_ts_ms", AbstractC23097Baf.A0o(CNH, CNH2), C02460Cn.A00(CNH, CNH2), A1111);
                            String B2l = interfaceC101485ipC5.B2l();
                            String B2l2 = interfaceC101485ipC6.B2l();
                            C5NA.A1N("action_url", AbstractC23097Baf.A0o(B2l, B2l2), C02460Cn.A00(B2l, B2l2), A1111);
                            String DeR = interfaceC101485ipC5.DeR();
                            String DeR2 = interfaceC101485ipC6.DeR();
                            C5NA.A1N(AbstractC23092Baa.A00(699), AbstractC23097Baf.A0o(DeR, DeR2), C02460Cn.A00(DeR, DeR2), A1111);
                            String DlI = interfaceC101485ipC5.DlI();
                            String DlI2 = interfaceC101485ipC6.DlI();
                            C5NA.A1N(C5N8.A00(1950), AbstractC23097Baf.A0o(DlI, DlI2), C02460Cn.A00(DlI, DlI2), A1111);
                            String DlK = interfaceC101485ipC5.DlK();
                            String DlK2 = interfaceC101485ipC6.DlK();
                            C5NA.A1N(C5N8.A00(1951), AbstractC23097Baf.A0o(DlK, DlK2), C02460Cn.A00(DlK, DlK2), A1111);
                            boolean EZR = interfaceC101485ipC5.EZR();
                            boolean EZR2 = interfaceC101485ipC6.EZR();
                            C5NA.A1N("is_sent_by_viewer", Boolean.valueOf(EZR != EZR2), AbstractC92361faq.A0y(EZR, EZR2), A1111);
                            InterfaceC135096qW DAp = interfaceC101485ipC5.DAp();
                            InterfaceC135096qW DAp2 = interfaceC101485ipC6.DAp();
                            C5NA.A1N("readonly_metadata_dataclass", AbstractC23097Baf.A0o(DAp, DAp2), C02460Cn.A00(DAp, DAp2), A1111);
                            String CxC = interfaceC101485ipC5.CxC();
                            String CxC2 = interfaceC101485ipC6.CxC();
                            C5NA.A1N("platform_XMD_encoded", AbstractC23097Baf.A0o(CxC, CxC2), C02460Cn.A00(CxC, CxC2), A1111);
                            String DMO = interfaceC101485ipC5.DMO();
                            String DMO2 = interfaceC101485ipC6.DMO();
                            C5NA.A1N("send_attribution_XMD", AbstractC23097Baf.A0o(DMO, DMO2), C02460Cn.A00(DMO, DMO2), A1111);
                            ArrayList<C98047hWN> A0v8 = AbstractC166118Or.A0v(A1111);
                            Iterator it13 = A1111.iterator();
                            while (it13.hasNext()) {
                                AbstractC92361faq.A1O(A0v8, it13);
                            }
                            boolean z9 = A0v8 instanceof Collection;
                            if (!z9 || !A0v8.isEmpty()) {
                                Iterator it14 = A0v8.iterator();
                                while (true) {
                                    if (!it14.hasNext()) {
                                        break;
                                    }
                                    if (A09(it14)) {
                                        c1lz.d("ComparableMessageListDataSource", C0PJ.A0B(i31, min, "Found difference at position ", "/"));
                                        break;
                                    }
                                }
                            }
                            java.util.Set set2 = C98282hdG.A01;
                            ?? r14 = c94394gBy.A0E;
                            Integer DDd3 = interfaceC101485ipC5.DDd();
                            Integer DDd4 = interfaceC101485ipC6.DDd();
                            LinkedHashSet linkedHashSet = r14;
                            C65054Vlt.A17(r14, 0);
                            if (!C65054Vlt.areEqual(DDd3, DDd4)) {
                                java.util.Set set3 = C98282hdG.A08;
                                if (AbstractC65056Vlv.A1Q(set3, DDd3) && AbstractC65056Vlv.A1Q(set3, DDd4)) {
                                    linkedHashSet = AbstractC59482zW.A00(C98282hdG.A07, r14);
                                } else {
                                    java.util.Set set4 = C98282hdG.A06;
                                    if (AbstractC65056Vlv.A1Q(set4, DDd3) && AbstractC65056Vlv.A1Q(set4, DDd4)) {
                                        linkedHashSet = AbstractC59482zW.A01("reply_attachment_type", r14);
                                    }
                                }
                            }
                            long DMf3 = interfaceC101485ipC5.DMf();
                            long DMf4 = interfaceC101485ipC6.DMf();
                            String CVk6 = interfaceC101485ipC5.CVk();
                            String CVk7 = interfaceC101485ipC6.CVk();
                            C65054Vlt.A17(linkedHashSet, 2);
                            C65054Vlt.A0z(CVk6);
                            C65054Vlt.A17(CVk7, 7);
                            for (C98047hWN c98047hWN : A0v8) {
                                String str5 = c98047hWN.A04;
                                boolean z10 = c98047hWN.A05;
                                Object obj7 = c98047hWN.A02;
                                Object obj8 = c98047hWN.A03;
                                if (r14.contains(str5)) {
                                    num4 = C0PC.A0C;
                                } else if (linkedHashSet.contains(str5)) {
                                    num4 = C0PC.A0N;
                                } else if (z10) {
                                    if (C98282hdG.A04(obj7, obj8)) {
                                        num4 = C0PC.A0j;
                                    } else if (C98282hdG.A02(obj7, obj8)) {
                                        num4 = C0PC.A0u;
                                    } else if (C98282hdG.A03(obj7, obj8)) {
                                        num4 = C0PC.A15;
                                    } else {
                                        C65054Vlt.A17(str5, 0);
                                        if (str5.equals("is_sent_by_viewer") && AnonymousClass002.A0w((DMf3 > parseLong ? 1 : (DMf3 == parseLong ? 0 : -1))) == AnonymousClass002.A0w((DMf4 > parseLong ? 1 : (DMf4 == parseLong ? 0 : -1)))) {
                                            num4 = C0PC.A1G;
                                        } else {
                                            boolean contains = r14.contains("message_id");
                                            Object obj9 = obj7;
                                            if (str5.equals("group_id") && contains) {
                                                if (!(obj7 instanceof String)) {
                                                    obj9 = null;
                                                }
                                                if (CVk6.equals(obj9)) {
                                                    if (CVk7.equals(obj8 instanceof String ? obj8 : null)) {
                                                        num4 = C0PC.A1M;
                                                    }
                                                }
                                            }
                                            if (C98282hdG.A07(obj7, obj8, str5)) {
                                                num4 = C0PC.A02;
                                            } else if (C98282hdG.A09(obj7, obj8, str5)) {
                                                num4 = C0PC.A03;
                                            } else if (C98282hdG.A08(obj7, obj8, str5)) {
                                                num4 = C0PC.A04;
                                            } else if (C98282hdG.A06(obj7, obj8, str5)) {
                                                num4 = C0PC.A06;
                                            } else {
                                                String A0012 = AbstractC23092Baa.A00(58);
                                                if (str5.equals("reply_media_url_fallback")) {
                                                    try {
                                                        android.net.Uri A0013 = C98053hWV.A00(obj7 instanceof String ? (String) obj7 : null);
                                                        if (A0013 != null) {
                                                            android.net.Uri A0014 = C98053hWV.A00(obj8 instanceof String ? (String) obj8 : null);
                                                            if (A0014 != null) {
                                                                String queryParameter = A0013.getQueryParameter("media_type");
                                                                String queryParameter2 = A0014.getQueryParameter("media_type");
                                                                if (C65054Vlt.areEqual(A0013.getAuthority(), A0014.getAuthority()) && C65054Vlt.areEqual(A0013.getPath(), A0014.getPath()) && C65054Vlt.areEqual(A0013.getQueryParameter(A0012), A0014.getQueryParameter(A0012)) && C65054Vlt.areEqual(A0013.getQueryParameter("entity_type"), A0014.getQueryParameter("entity_type")) && (queryParameter == null || queryParameter2 == null || queryParameter.equals(queryParameter2))) {
                                                                    num4 = C0PC.A07;
                                                                }
                                                            }
                                                        }
                                                    } catch (UnsupportedOperationException unused) {
                                                    }
                                                }
                                                if (C98282hdG.A05(obj7, obj8, str5)) {
                                                    num4 = C0PC.A08;
                                                }
                                            }
                                        }
                                    }
                                }
                                c98047hWN.A00 = num4;
                                c98047hWN.A05 = false;
                            }
                            ArrayList A1112 = AnonymousClass001.A11();
                            for (Object obj10 : A0v8) {
                                if (((C98047hWN) obj10).A07) {
                                    A1112.add(obj10);
                                }
                            }
                            Iterator it15 = A1112.iterator();
                            while (it15.hasNext()) {
                                c1lz.d("ComparableMessageListDataSource", C0PJ.A1Q("  field: ", ((C98047hWN) it15.next()).A04, ", filtered: ", !r3.A05));
                            }
                            ArrayList A1113 = AnonymousClass001.A11();
                            InterfaceC135076qU A014 = A01(c8gr, i28);
                            InterfaceC135076qU A015 = A01(c8gr2, i36);
                            C61746ULl c61746ULl2 = new C61746ULl(EnumC60768TsQ.A02, A014 != null ? Integer.valueOf(A014.getCount()) : null, A015 != null ? Integer.valueOf(A015.getCount()) : null);
                            A1113.add(c61746ULl2);
                            if (A014 == null || (list = A014.GiJ()) == null) {
                                list = C92368fay.A00;
                            }
                            if (A015 == null || (list2 = A015.GiJ()) == null) {
                                list2 = C92368fay.A00;
                            }
                            ArrayList A1114 = AnonymousClass001.A11();
                            int max = Math.max(list.size(), list2.size());
                            int i37 = 0;
                            while (i37 < max) {
                                InterfaceC108171l0k interfaceC108171l0k = (InterfaceC108171l0k) AbstractC65056Vlv.A0p(list, i37);
                                InterfaceC108171l0k interfaceC108171l0k2 = (InterfaceC108171l0k) AbstractC65056Vlv.A0p(list2, i37);
                                if (interfaceC108171l0k == null) {
                                    if (interfaceC108171l0k2 == null) {
                                        throw AnonymousClass001.A0R("secondaryRow must be non-null when primaryRow is null in bounded loop");
                                    }
                                    E8n = interfaceC108171l0k2.E8n();
                                    E97 = interfaceC108171l0k2.E97();
                                    C3k = interfaceC108171l0k2.C3k();
                                    valueOf2 = false;
                                    z5 = Boolean.valueOf(A1N);
                                    str3 = "extra";
                                } else if (interfaceC108171l0k2 == null) {
                                    E8n = interfaceC108171l0k.E8n();
                                    E97 = interfaceC108171l0k.E97();
                                    C3k = interfaceC108171l0k.C3k();
                                    valueOf2 = Boolean.valueOf(A1N);
                                    z5 = false;
                                    str3 = "missing";
                                } else {
                                    ArrayList A0015 = AbstractC106018kDj.A00(interfaceC108171l0k, interfaceC108171l0k2);
                                    A0v = AbstractC166118Or.A0v(A0015);
                                    Iterator it16 = A0015.iterator();
                                    while (it16.hasNext()) {
                                        AbstractC92361faq.A1O(A0v, it16);
                                    }
                                    if (!(A0v instanceof Collection) || !A0v.isEmpty()) {
                                        Iterator it17 = A0v.iterator();
                                        while (true) {
                                            if (!it17.hasNext()) {
                                                break;
                                            }
                                            if (A09(it17)) {
                                                c1lz.d("ComparableMessageListDataSource", C0PJ.A0l("  attachment[", "] differences:", i37));
                                                break;
                                            }
                                        }
                                    }
                                    java.util.Set set5 = c94394gBy.A0D;
                                    int BAk2 = interfaceC108171l0k.BAk();
                                    int BAk3 = interfaceC108171l0k2.BAk();
                                    java.util.Set set6 = set5;
                                    C65054Vlt.A17(set5, 0);
                                    java.util.Set set7 = C98282hdG.A03;
                                    if (AbstractC213719y.A1Y(set7, BAk2) && AbstractC213719y.A1Y(set7, BAk3)) {
                                        set6 = AbstractC59482zW.A00(C98282hdG.A04, set5);
                                    }
                                    String CVk8 = interfaceC108171l0k.CVk();
                                    String CVk9 = interfaceC108171l0k2.CVk();
                                    C65054Vlt.A0w(set6);
                                    EnumC95107gXI enumC95107gXI6 = c96108gqm.A01;
                                    EnumC95107gXI enumC95107gXI7 = EnumC95107gXI.A03;
                                    if (enumC95107gXI6 == enumC95107gXI7) {
                                        EnumC95107gXI enumC95107gXI8 = c96108gqm.A00;
                                        enumC95107gXI = EnumC95107gXI.A02;
                                        if (enumC95107gXI8 == enumC95107gXI) {
                                            A003 = C02460Cn.A00(interfaceC108171l0k, interfaceC108171l0k2);
                                            InterfaceC108171l0k interfaceC108171l0k3 = (InterfaceC108171l0k) A003.first;
                                            InterfaceC108171l0k interfaceC108171l0k4 = (InterfaceC108171l0k) A003.second;
                                            int i38 = (int) EnumC136006sD.A0m.mValue;
                                            E972 = interfaceC108171l0k3.E97();
                                            if (E972 != null && E972.intValue() == -1 && interfaceC108171l0k4.E97() == null && interfaceC108171l0k3.BAk() == 7 && interfaceC108171l0k4.BAk() == 7 && (E8n2 = interfaceC108171l0k3.E8n()) != null && E8n2.intValue() == i38 && (E8n3 = interfaceC108171l0k4.E8n()) != null && E8n3.intValue() == i38 && (BIl = interfaceC108171l0k3.BIl()) != null && !AbstractC27628Dw9.A1J(BIl) && C65054Vlt.areEqual(interfaceC108171l0k3.BIl(), interfaceC108171l0k4.BIl())) {
                                                set6 = AbstractC59482zW.A01("xmas_template_type", set6);
                                            }
                                            C98282hdG.A00(CVk8, CVk9, A0v, set5, set6, false);
                                            threadKey = c94394gBy.A02;
                                            C65054Vlt.A17(threadKey, A1N ? 1 : 0);
                                            if (threadKey.A06 == EnumC44622Qi.A03 && !threadKey.A1D() && !threadKey.A1F() && !threadKey.A1m() && ((threadKey.A1l() || threadKey.A1C()) && AbstractC97616hKS.A00(interfaceC101485ipC5) && AbstractC97616hKS.A00(interfaceC101485ipC6))) {
                                                CzW = interfaceC101485ipC5.CzW();
                                                i23 = EnumC135386r2.A0I.serverConstant;
                                                if (CzW == i23 && interfaceC101485ipC6.CzW() == i23 && interfaceC108171l0k.BD3() == 80 && interfaceC108171l0k2.BD3() == 80) {
                                                    set = AbstractC97616hKS.A00;
                                                    BAk = interfaceC108171l0k.BAk();
                                                    if (AbstractC213719y.A1Y(set, BAk) && BAk == interfaceC108171l0k2.BAk() && interfaceC108171l0k.C4n() && interfaceC108171l0k2.C4n() && !interfaceC108171l0k.C5b() && !interfaceC108171l0k2.C5b()) {
                                                        BAQ = interfaceC108171l0k.BAQ();
                                                        if (!AbstractC27628Dw9.A1J(BAQ)) {
                                                            String BAQ2 = interfaceC108171l0k2.BAQ();
                                                            if (BAQ.equals(BAQ2) && BAQ.equals(interfaceC108171l0k.Cuq()) && C65054Vlt.areEqual(interfaceC108171l0k2.Cuq(), BAQ2) && ((enumC95107gXI2 = c96108gqm.A01) != enumC95107gXI7 || c96108gqm.A00 != enumC95107gXI ? !(enumC95107gXI2 != enumC95107gXI || c96108gqm.A00 != enumC95107gXI7 || interfaceC108171l0k.Cm3() != null || (Cm3 = interfaceC108171l0k2.Cm3()) == null || AbstractC27628Dw9.A1J(Cm3)) : !((Cm32 = interfaceC108171l0k.Cm3()) == null || AbstractC27628Dw9.A1J(Cm32) || interfaceC108171l0k2.Cm3() != null))) {
                                                                for (C98047hWN c98047hWN2 : A0v) {
                                                                    if ("offline_attachment_id".equals(c98047hWN2.A04) && c98047hWN2.A01 == num5 && c98047hWN2.A05) {
                                                                        c98047hWN2.A00 = C0PC.A0N;
                                                                        c98047hWN2.A05 = false;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            ArrayList A1115 = AnonymousClass001.A11();
                                            for (Object obj11 : A0v) {
                                                if (((C98047hWN) obj11).A07) {
                                                    A1115.add(obj11);
                                                }
                                            }
                                            it6 = A1115.iterator();
                                            while (it6.hasNext()) {
                                                c1lz.d("ComparableMessageListDataSource", C0PJ.A1Q("    field: ", ((C98047hWN) it6.next()).A04, ", filtered: ", !r3.A05));
                                            }
                                            c61746ULl2.A00++;
                                            E8n = interfaceC108171l0k.E8n();
                                            E97 = interfaceC108171l0k.E97();
                                            C3k = interfaceC108171l0k.C3k();
                                            C95825glT c95825glT = new C95825glT();
                                            c95825glT.A01 = E8n;
                                            c95825glT.A02 = E97;
                                            c95825glT.A00 = C3k;
                                            c95825glT.A03 = A0v;
                                            i37 = AbstractC166118Or.A07(c95825glT, A1114, i37);
                                        }
                                    }
                                    enumC95107gXI = EnumC95107gXI.A02;
                                    if (enumC95107gXI6 == enumC95107gXI && c96108gqm.A00 == enumC95107gXI7) {
                                        A003 = C02460Cn.A00(interfaceC108171l0k2, interfaceC108171l0k);
                                        InterfaceC108171l0k interfaceC108171l0k32 = (InterfaceC108171l0k) A003.first;
                                        InterfaceC108171l0k interfaceC108171l0k42 = (InterfaceC108171l0k) A003.second;
                                        int i382 = (int) EnumC136006sD.A0m.mValue;
                                        E972 = interfaceC108171l0k32.E97();
                                        if (E972 != null) {
                                            set6 = AbstractC59482zW.A01("xmas_template_type", set6);
                                        }
                                    }
                                    C98282hdG.A00(CVk8, CVk9, A0v, set5, set6, false);
                                    threadKey = c94394gBy.A02;
                                    C65054Vlt.A17(threadKey, A1N ? 1 : 0);
                                    if (threadKey.A06 == EnumC44622Qi.A03) {
                                        CzW = interfaceC101485ipC5.CzW();
                                        i23 = EnumC135386r2.A0I.serverConstant;
                                        if (CzW == i23) {
                                            set = AbstractC97616hKS.A00;
                                            BAk = interfaceC108171l0k.BAk();
                                            if (AbstractC213719y.A1Y(set, BAk)) {
                                                BAQ = interfaceC108171l0k.BAQ();
                                                if (!AbstractC27628Dw9.A1J(BAQ)) {
                                                }
                                            }
                                        }
                                    }
                                    ArrayList A11152 = AnonymousClass001.A11();
                                    while (r6.hasNext()) {
                                    }
                                    it6 = A11152.iterator();
                                    while (it6.hasNext()) {
                                    }
                                    c61746ULl2.A00++;
                                    E8n = interfaceC108171l0k.E8n();
                                    E97 = interfaceC108171l0k.E97();
                                    C3k = interfaceC108171l0k.C3k();
                                    C95825glT c95825glT2 = new C95825glT();
                                    c95825glT2.A01 = E8n;
                                    c95825glT2.A02 = E97;
                                    c95825glT2.A00 = C3k;
                                    c95825glT2.A03 = A0v;
                                    i37 = AbstractC166118Or.A07(c95825glT2, A1114, i37);
                                }
                                A0v = Collections.singletonList(C98047hWN.A00(num6, valueOf2, z5, str3));
                                C95825glT c95825glT22 = new C95825glT();
                                c95825glT22.A01 = E8n;
                                c95825glT22.A02 = E97;
                                c95825glT22.A00 = C3k;
                                c95825glT22.A03 = A0v;
                                i37 = AbstractC166118Or.A07(c95825glT22, A1114, i37);
                            }
                            InterfaceC135456rD A042 = A04(c8gr, i28);
                            InterfaceC135456rD A043 = A04(c8gr2, i36);
                            C61746ULl c61746ULl3 = new C61746ULl(EnumC60768TsQ.A05, A042 != null ? Integer.valueOf(A042.getCount()) : null, A043 != null ? Integer.valueOf(A043.getCount()) : null);
                            A1113.add(c61746ULl3);
                            boolean z11 = A042 == null;
                            boolean z12 = A043 == null || A043.getCount() == 0;
                            if (z11) {
                                if (z12) {
                                    A11 = C92368fay.A00;
                                    InterfaceC57512SZj A05 = A05(c8gr, i28);
                                    InterfaceC57512SZj A052 = A05(c8gr2, i36);
                                    c61746ULl = new C61746ULl(EnumC60768TsQ.A06, A05 == null ? Integer.valueOf(A05.getCount()) : null, A052 == null ? Integer.valueOf(A052.getCount()) : null);
                                    A1113.add(c61746ULl);
                                    z2 = A05 == null;
                                    z3 = A052 == null;
                                    if (!z2 || z3) {
                                        C61242U0y c61242U0y = new C61242U0y();
                                        c61242U0y.A03 = false;
                                        c61242U0y.A00 = 0;
                                        c61242U0y.A02 = num5;
                                        c61242U0y.A01 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c61746ULl.A01 = c61242U0y;
                                        if (!z2) {
                                            if (z3) {
                                                singletonList = C92368fay.A00;
                                                A00 = A00(c8gr, i28);
                                                A002 = A00(c8gr2, i36);
                                                A02 = A02(c8gr, i28);
                                                A022 = A02(c8gr2, i36);
                                                A03 = A03(c8gr, i28);
                                                A032 = A03(c8gr2, i36);
                                                A112 = AnonymousClass001.A11();
                                                java.util.Set set8 = c94394gBy.A0D;
                                                C61746ULl c61746ULl4 = new C61746ULl(EnumC60768TsQ.A03, A00 == null ? Integer.valueOf(A00.getCount()) : null, A002 == null ? Integer.valueOf(A002.getCount()) : null);
                                                A1113.add(c61746ULl4);
                                                C65054Vlt.A17(set8, 2);
                                                if (A00 != null || (r8 = A00.GiJ()) == null) {
                                                    List list3 = C92368fay.A00;
                                                }
                                                if (A002 != null || (r6 = A002.GiJ()) == null) {
                                                    List list4 = C92368fay.A00;
                                                }
                                                A112.addAll(A06(c61746ULl4, num5, list3, list4, new C65316Vqc(set8, 32)));
                                                C61746ULl c61746ULl5 = new C61746ULl(EnumC60768TsQ.A07, A02 == null ? Integer.valueOf(A02.getCount()) : null, A022 == null ? Integer.valueOf(A022.getCount()) : null);
                                                A1113.add(c61746ULl5);
                                                if (A02 != null || (r8 = A02.GiJ()) == null) {
                                                    List list5 = C92368fay.A00;
                                                }
                                                if (A022 != null || (r6 = A022.GiJ()) == null) {
                                                    List list6 = C92368fay.A00;
                                                }
                                                A112.addAll(A06(c61746ULl5, num6, list5, list6, new C65316Vqc(set8, 33)));
                                                C61746ULl c61746ULl6 = new C61746ULl(EnumC60768TsQ.A04, A03 == null ? Integer.valueOf(A03.getCount()) : null, A032 != null ? Integer.valueOf(A032.getCount()) : null);
                                                A1113.add(c61746ULl6);
                                                if (A03 != null || (r9 = A03.GiJ()) == null) {
                                                    List list7 = C92368fay.A00;
                                                }
                                                if (A032 != null || (r6 = A032.GiJ()) == null) {
                                                    List list8 = C92368fay.A00;
                                                }
                                                Integer num7 = C0PC.A0C;
                                                A112.addAll(A06(c61746ULl6, num7, list7, list8, new C58173Skn(25)));
                                                if (z9 || !A0v8.isEmpty()) {
                                                    it = A0v8.iterator();
                                                    while (it.hasNext()) {
                                                        if (A09(it)) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                if ((A1114 instanceof Collection) || !A1114.isEmpty()) {
                                                    it2 = A1114.iterator();
                                                    while (it2.hasNext()) {
                                                        List list9 = ((C95825glT) it2.next()).A03;
                                                        if (!(list9 instanceof Collection) || !list9.isEmpty()) {
                                                            Iterator it18 = list9.iterator();
                                                            while (it18.hasNext()) {
                                                                if (A09(it18)) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                if ((A11 instanceof Collection) || !A11.isEmpty()) {
                                                    it3 = A11.iterator();
                                                    while (it3.hasNext()) {
                                                        List list10 = ((C96983h6g) it3.next()).A02;
                                                        if (!(list10 instanceof Collection) || !list10.isEmpty()) {
                                                            Iterator it19 = list10.iterator();
                                                            while (it19.hasNext()) {
                                                                if (A09(it19)) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                if ((singletonList instanceof Collection) || !singletonList.isEmpty()) {
                                                    it4 = singletonList.iterator();
                                                    while (it4.hasNext()) {
                                                        List list11 = ((C96930h5b) it4.next()).A01;
                                                        if (!(list11 instanceof Collection) || !list11.isEmpty()) {
                                                            Iterator it20 = list11.iterator();
                                                            while (it20.hasNext()) {
                                                                if (A09(it20)) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                if ((A112 instanceof Collection) || !A112.isEmpty()) {
                                                    it5 = A112.iterator();
                                                    while (it5.hasNext()) {
                                                        List list12 = ((C95762gkE) it5.next()).A02;
                                                        if (!(list12 instanceof Collection) || !list12.isEmpty()) {
                                                            Iterator it21 = list12.iterator();
                                                            while (it21.hasNext()) {
                                                                if (A09(it21)) {
                                                                    z4 = true;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                z4 = false;
                                                String CVk10 = interfaceC101485ipC5.CVk();
                                                int CVR4 = interfaceC101485ipC5.CVR();
                                                int CVP4 = interfaceC101485ipC5.CVP();
                                                boolean z13 = c94394gBy.A0F;
                                                boolean A102 = AnonymousClass002.A10(interfaceC101485ipC5.BJn());
                                                C65054Vlt.A17(CVk10, A1N ? 1 : 0);
                                                C65054Vlt.A0z(A11);
                                                C65054Vlt.A10(singletonList);
                                                c96984h6h = c98195haR.A05;
                                                synchronized (c96984h6h.A02) {
                                                    c96984h6h.A01 = A1N;
                                                    num2 = c96984h6h.A00;
                                                }
                                                C0T4 A0016 = C0T0.A00(num7, new VQX(13, A1113, singletonList, A0v8, A112, A11, A1114));
                                                if (z13) {
                                                    int hashCode = CVk10.hashCode();
                                                    ArrayList A1116 = AnonymousClass001.A11();
                                                    Iterator it22 = A0v8.iterator();
                                                    while (it22.hasNext()) {
                                                        AbstractC92361faq.A1N(A1116, it22);
                                                    }
                                                    ArrayList A0v9 = AbstractC166118Or.A0v(A1116);
                                                    Iterator it23 = A1116.iterator();
                                                    while (it23.hasNext()) {
                                                        AbstractC92361faq.A1M(A0v9, it23);
                                                    }
                                                    List A18 = AbstractC65056Vlv.A18(A0v9);
                                                    int size3 = A0v8.size();
                                                    Iterator it24 = A1114.iterator();
                                                    int i39 = 0;
                                                    while (it24.hasNext()) {
                                                        i39 = AbstractC92360fap.A0D(((C95825glT) it24.next()).A03, i39);
                                                    }
                                                    int i40 = size3 + i39;
                                                    Iterator it25 = A11.iterator();
                                                    int i41 = 0;
                                                    while (it25.hasNext()) {
                                                        i41 = AbstractC92360fap.A0D(((C96983h6g) it25.next()).A02, i41);
                                                    }
                                                    int i42 = i40 + i41;
                                                    Iterator it26 = singletonList.iterator();
                                                    int i43 = 0;
                                                    while (it26.hasNext()) {
                                                        i43 = AbstractC92360fap.A0D(((C96930h5b) it26.next()).A01, i43);
                                                    }
                                                    int i44 = i42 + i43;
                                                    Iterator it27 = A112.iterator();
                                                    int i45 = 0;
                                                    while (it27.hasNext()) {
                                                        i45 = AbstractC92360fap.A0D(((C95762gkE) it27.next()).A02, i45);
                                                    }
                                                    int i46 = i44 + i45;
                                                    int size4 = A18.size();
                                                    Iterator it28 = A1114.iterator();
                                                    int i47 = 0;
                                                    while (true) {
                                                        if (it28.hasNext()) {
                                                            List list13 = ((C95825glT) it28.next()).A03;
                                                            if (!(list13 instanceof Collection) || !list13.isEmpty()) {
                                                                Iterator it29 = list13.iterator();
                                                                i20 = 0;
                                                                while (it29.hasNext()) {
                                                                    if (A09(it29) && (i20 = i20 + 1) < 0) {
                                                                        break loop17;
                                                                    }
                                                                }
                                                            } else {
                                                                i20 = 0;
                                                            }
                                                            i47 += i20;
                                                        } else {
                                                            int i48 = size4 + i47;
                                                            Iterator it30 = A11.iterator();
                                                            int i49 = 0;
                                                            while (true) {
                                                                if (it30.hasNext()) {
                                                                    List list14 = ((C96983h6g) it30.next()).A02;
                                                                    if (!(list14 instanceof Collection) || !list14.isEmpty()) {
                                                                        Iterator it31 = list14.iterator();
                                                                        i19 = 0;
                                                                        while (it31.hasNext()) {
                                                                            if (A09(it31) && (i19 = i19 + 1) < 0) {
                                                                                break loop17;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        i19 = 0;
                                                                    }
                                                                    i49 += i19;
                                                                } else {
                                                                    int i50 = i48 + i49;
                                                                    Iterator it32 = singletonList.iterator();
                                                                    int i51 = 0;
                                                                    while (true) {
                                                                        if (it32.hasNext()) {
                                                                            List list15 = ((C96930h5b) it32.next()).A01;
                                                                            if (!(list15 instanceof Collection) || !list15.isEmpty()) {
                                                                                Iterator it33 = list15.iterator();
                                                                                i18 = 0;
                                                                                while (it33.hasNext()) {
                                                                                    if (A09(it33) && (i18 = i18 + 1) < 0) {
                                                                                        break loop17;
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                i18 = 0;
                                                                            }
                                                                            i51 += i18;
                                                                        } else {
                                                                            int i52 = i50 + i51;
                                                                            Iterator it34 = A112.iterator();
                                                                            int i53 = 0;
                                                                            while (true) {
                                                                                if (it34.hasNext()) {
                                                                                    List list16 = ((C95762gkE) it34.next()).A02;
                                                                                    if (!(list16 instanceof Collection) || !list16.isEmpty()) {
                                                                                        Iterator it35 = list16.iterator();
                                                                                        i17 = 0;
                                                                                        while (it35.hasNext()) {
                                                                                            if (A09(it35) && (i17 = i17 + 1) < 0) {
                                                                                                break loop17;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        i17 = 0;
                                                                                    }
                                                                                    i53 += i17;
                                                                                } else {
                                                                                    int i54 = i52 + i53;
                                                                                    boolean A0x = AnonymousClass002.A0x(i54);
                                                                                    AbstractC166118Or.A0R(c98195haR.A04).markerStart(554573046, hashCode);
                                                                                    MarkerEditor withMarker2 = AbstractC166118Or.A0R(c98195haR.A04).withMarker(554573046, hashCode);
                                                                                    withMarker2.annotate("message_id", CVk10);
                                                                                    withMarker2.annotate("message_type", CVR4);
                                                                                    withMarker2.annotate("message_sub_type", CVP4);
                                                                                    withMarker2.annotate("is_bot", A102);
                                                                                    withMarker2.annotate("is_diff", A0x);
                                                                                    withMarker2.annotate("msg_field_count", A0v8.size());
                                                                                    withMarker2.annotate("msg_diff_field_count", A18.size());
                                                                                    withMarker2.annotate("msg_diff_fields", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A18));
                                                                                    withMarker2.annotate(AnonymousClass000.A00(100), A1114.size());
                                                                                    withMarker2.annotate("reaction_count", A11.size());
                                                                                    withMarker2.annotate("reaction_v2_count", singletonList.size());
                                                                                    boolean z14 = A112 instanceof Collection;
                                                                                    if (!z14 || !A112.isEmpty()) {
                                                                                        Iterator it36 = A112.iterator();
                                                                                        i14 = 0;
                                                                                        while (it36.hasNext()) {
                                                                                            if (((C95762gkE) it36.next()).A01 == num5 && (i14 = i14 + 1) < 0) {
                                                                                                break loop17;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        i14 = 0;
                                                                                    }
                                                                                    withMarker2.annotate("attachment_item_count", i14);
                                                                                    if (!z14 || !A112.isEmpty()) {
                                                                                        Iterator it37 = A112.iterator();
                                                                                        i15 = 0;
                                                                                        while (it37.hasNext()) {
                                                                                            if (((C95762gkE) it37.next()).A01 == num6 && (i15 = i15 + 1) < 0) {
                                                                                                break loop17;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        i15 = 0;
                                                                                    }
                                                                                    withMarker2.annotate("reply_attachment_count", i15);
                                                                                    if (!z14 || !A112.isEmpty()) {
                                                                                        Iterator it38 = A112.iterator();
                                                                                        i16 = 0;
                                                                                        while (it38.hasNext()) {
                                                                                            if (((C95762gkE) it38.next()).A01 == num7 && (i16 = i16 + 1) < 0) {
                                                                                                break loop17;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        i16 = 0;
                                                                                    }
                                                                                    withMarker2.annotate("edit_history_count", i16);
                                                                                    withMarker2.annotate("total_field_count", i46);
                                                                                    withMarker2.annotate("total_diff_field_count", i54);
                                                                                    withMarker2.annotate("primary_source", c98195haR.A06);
                                                                                    withMarker2.annotate("secondary_source", c98195haR.A07);
                                                                                    withMarker2.annotate("comparison_version", "d10_v1");
                                                                                    withMarker2.annotate("comparison_scope", "primary_tail_against_loaded_page");
                                                                                    withMarker2.annotate("thread_type", c98195haR.A08);
                                                                                    withMarker2.annotate("primary_index", i28);
                                                                                    withMarker2.annotate("secondary_index", i36);
                                                                                    Iterator A194 = AnonymousClass001.A19(c96108gqm.A04);
                                                                                    while (A194.hasNext()) {
                                                                                        Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                                                                                        withMarker2.annotate((String) A1B4.getKey(), (String) A1B4.getValue());
                                                                                    }
                                                                                    Iterator A195 = AnonymousClass001.A19(c96108gqm.A00(i28, i36));
                                                                                    while (A195.hasNext()) {
                                                                                        Map.Entry A1B5 = AnonymousClass001.A1B(A195);
                                                                                        withMarker2.annotate((String) A1B5.getKey(), AbstractC27621Dw1.A09(A1B5));
                                                                                    }
                                                                                    if (num2 != null) {
                                                                                        withMarker2.annotate("thread_subtype", num2.intValue());
                                                                                    }
                                                                                    Iterator it39 = A1114.iterator();
                                                                                    int i55 = 0;
                                                                                    while (true) {
                                                                                        if (it39.hasNext()) {
                                                                                            Object next3 = it39.next();
                                                                                            int i56 = i55 + 1;
                                                                                            if (i55 < 0) {
                                                                                                break loop17;
                                                                                            }
                                                                                            C95825glT c95825glT3 = (C95825glT) next3;
                                                                                            List list17 = c95825glT3.A03;
                                                                                            ArrayList A1117 = AnonymousClass001.A11();
                                                                                            Iterator it40 = list17.iterator();
                                                                                            while (it40.hasNext()) {
                                                                                                AbstractC92361faq.A1N(A1117, it40);
                                                                                            }
                                                                                            ArrayList A0v10 = AbstractC166118Or.A0v(A1117);
                                                                                            Iterator it41 = A1117.iterator();
                                                                                            while (it41.hasNext()) {
                                                                                                AbstractC92361faq.A1M(A0v10, it41);
                                                                                            }
                                                                                            List A182 = AbstractC65056Vlv.A18(A0v10);
                                                                                            Integer valueOf5 = Integer.valueOf(i55);
                                                                                            A07(withMarker2, "attachment_%d_field_count", list17, AbstractC45134MnD.A1b(valueOf5, A1N ? 1 : 0));
                                                                                            A07(withMarker2, "attachment_%d_diff_field_count", A182, AbstractC45134MnD.A1b(valueOf5, A1N ? 1 : 0));
                                                                                            withMarker2.annotate(String.format("attachment_%d_diff_fields", AbstractC45134MnD.A1b(valueOf5, A1N ? 1 : 0)), AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A182));
                                                                                            Integer num8 = c95825glT3.A01;
                                                                                            if (num8 != null) {
                                                                                                withMarker2.annotate(String.format("attachment_%d_xma_content_type", Arrays.copyOf(AnonymousClass001.A1W(i55), A1N ? 1 : 0)), num8.intValue());
                                                                                            }
                                                                                            Integer num9 = c95825glT3.A02;
                                                                                            if (num9 != null) {
                                                                                                withMarker2.annotate(String.format("attachment_%d_xma_template_type", Arrays.copyOf(AnonymousClass001.A1W(i55), A1N ? 1 : 0)), num9.intValue());
                                                                                            }
                                                                                            i55 = i56;
                                                                                        } else {
                                                                                            Iterator it42 = A11.iterator();
                                                                                            int i57 = 0;
                                                                                            while (true) {
                                                                                                if (it42.hasNext()) {
                                                                                                    Object next4 = it42.next();
                                                                                                    int i58 = i57 + 1;
                                                                                                    if (i57 < 0) {
                                                                                                        break loop17;
                                                                                                    }
                                                                                                    C96983h6g c96983h6g = (C96983h6g) next4;
                                                                                                    List list18 = c96983h6g.A02;
                                                                                                    ArrayList A1118 = AnonymousClass001.A11();
                                                                                                    Iterator it43 = list18.iterator();
                                                                                                    while (it43.hasNext()) {
                                                                                                        AbstractC92361faq.A1N(A1118, it43);
                                                                                                    }
                                                                                                    ArrayList A0v11 = AbstractC166118Or.A0v(A1118);
                                                                                                    Iterator it44 = A1118.iterator();
                                                                                                    while (it44.hasNext()) {
                                                                                                        AbstractC92361faq.A1M(A0v11, it44);
                                                                                                    }
                                                                                                    List A183 = AbstractC65056Vlv.A18(A0v11);
                                                                                                    Integer valueOf6 = Integer.valueOf(i57);
                                                                                                    A07(withMarker2, "reaction_%d_field_count", list18, AbstractC45134MnD.A1b(valueOf6, A1N ? 1 : 0));
                                                                                                    A07(withMarker2, "reaction_%d_diff_field_count", A183, AbstractC45134MnD.A1b(valueOf6, A1N ? 1 : 0));
                                                                                                    withMarker2.annotate(String.format("reaction_%d_diff_fields", AbstractC45134MnD.A1b(valueOf6, A1N ? 1 : 0)), AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A183));
                                                                                                    withMarker2.annotate(String.format("reaction_%d_actor_id", AbstractC45134MnD.A1b(valueOf6, A1N ? 1 : 0)), c96983h6g.A01);
                                                                                                    withMarker2.annotate(String.format("reaction_%d_reaction_style", AbstractC45134MnD.A1b(valueOf6, A1N ? 1 : 0)), c96983h6g.A00);
                                                                                                    i57 = i58;
                                                                                                } else {
                                                                                                    int i59 = 0;
                                                                                                    for (Object obj12 : singletonList) {
                                                                                                        int i60 = i59 + 1;
                                                                                                        if (i59 < 0) {
                                                                                                            break loop17;
                                                                                                        }
                                                                                                        C96930h5b c96930h5b = (C96930h5b) obj12;
                                                                                                        List list19 = c96930h5b.A01;
                                                                                                        ArrayList A1119 = AnonymousClass001.A11();
                                                                                                        Iterator it45 = list19.iterator();
                                                                                                        while (it45.hasNext()) {
                                                                                                            AbstractC92361faq.A1N(A1119, it45);
                                                                                                        }
                                                                                                        ArrayList A0v12 = AbstractC166118Or.A0v(A1119);
                                                                                                        Iterator it46 = A1119.iterator();
                                                                                                        while (it46.hasNext()) {
                                                                                                            AbstractC92361faq.A1M(A0v12, it46);
                                                                                                        }
                                                                                                        List A184 = AbstractC65056Vlv.A18(A0v12);
                                                                                                        Integer valueOf7 = Integer.valueOf(i59);
                                                                                                        A07(withMarker2, "reaction_v2_%d_field_count", list19, AbstractC45134MnD.A1b(valueOf7, A1N ? 1 : 0));
                                                                                                        A07(withMarker2, "reaction_v2_%d_diff_field_count", A184, AbstractC45134MnD.A1b(valueOf7, A1N ? 1 : 0));
                                                                                                        withMarker2.annotate(String.format("reaction_v2_%d_diff_fields", AbstractC45134MnD.A1b(valueOf7, A1N ? 1 : 0)), AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A184));
                                                                                                        withMarker2.annotate(String.format("reaction_v2_%d_reaction_fbid", AbstractC45134MnD.A1b(valueOf7, A1N ? 1 : 0)), c96930h5b.A00);
                                                                                                        i59 = i60;
                                                                                                    }
                                                                                                    Iterator it47 = A112.iterator();
                                                                                                    while (it47.hasNext()) {
                                                                                                        C95762gkE c95762gkE = (C95762gkE) it47.next();
                                                                                                        String A0k = C0PJ.A0k(AbstractC61489UBc.A00(c95762gkE.A01), "_", c95762gkE.A00);
                                                                                                        List list20 = c95762gkE.A02;
                                                                                                        ArrayList A1120 = AnonymousClass001.A11();
                                                                                                        Iterator it48 = list20.iterator();
                                                                                                        while (it48.hasNext()) {
                                                                                                            AbstractC92361faq.A1N(A1120, it48);
                                                                                                        }
                                                                                                        ArrayList A0v13 = AbstractC166118Or.A0v(A1120);
                                                                                                        Iterator it49 = A1120.iterator();
                                                                                                        while (it49.hasNext()) {
                                                                                                            AbstractC92361faq.A1M(A0v13, it49);
                                                                                                        }
                                                                                                        List A185 = AbstractC65056Vlv.A18(A0v13);
                                                                                                        withMarker2.annotate(C0PJ.A0c(A0k, "_field_count"), list20.size());
                                                                                                        withMarker2.annotate(C0PJ.A0c(A0k, "_diff_field_count"), A185.size());
                                                                                                        withMarker2.annotate(C0PJ.A0c(A0k, "_diff_fields"), AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A185));
                                                                                                    }
                                                                                                    if (AbstractC166118Or.A0R(c98195haR.A04).isMarkerOn(554573046, hashCode)) {
                                                                                                        ((U4J) A0016.getValue()).A00(new C57938Sgw(withMarker2, 9), new C57938Sgw(withMarker2, 10));
                                                                                                    }
                                                                                                    withMarker2.markerEditingCompleted();
                                                                                                    AbstractC166118Or.A0R(c98195haR.A04).markerEnd(554573046, hashCode, (short) 2);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(c98195haR.A04);
                                                int i61 = c98195haR.A00;
                                                PointEditor addPointData3 = A0R2.withMarker(554572334, i61).pointEditor(C0PJ.A0V("msg_", i30)).addPointData("message_id", CVk10).addPointData("message_type", CVR4).addPointData("message_sub_type", CVP4).addPointData("is_bot", A102).addPointData("primary_index", i28).addPointData("secondary_index", i36);
                                                ArrayList A1121 = AnonymousClass001.A11();
                                                Iterator it50 = A0v8.iterator();
                                                while (it50.hasNext()) {
                                                    AbstractC92361faq.A1N(A1121, it50);
                                                }
                                                ArrayList A0v14 = AbstractC166118Or.A0v(A1121);
                                                Iterator it51 = A1121.iterator();
                                                while (it51.hasNext()) {
                                                    AbstractC92361faq.A1M(A0v14, it51);
                                                }
                                                PointEditor addPointData4 = addPointData3.addPointData("diff_fields", AnonymousClass001.A1b(A0v14, 0));
                                                C65054Vlt.A0r(addPointData4);
                                                Iterator A196 = AnonymousClass001.A19(c96108gqm.A04);
                                                while (A196.hasNext()) {
                                                    Map.Entry A1B6 = AnonymousClass001.A1B(A196);
                                                    addPointData4.addPointData(AnonymousClass001.A0r(A1B6), AnonymousClass001.A0q(A1B6));
                                                }
                                                Iterator A197 = AnonymousClass001.A19(c96108gqm.A00(i28, i36));
                                                while (A197.hasNext()) {
                                                    Map.Entry A1B7 = AnonymousClass001.A1B(A197);
                                                    addPointData4.addPointData(AnonymousClass001.A0r(A1B7), AbstractC27621Dw1.A09(A1B7));
                                                }
                                                Iterator it52 = A1114.iterator();
                                                int i62 = 0;
                                                while (it52.hasNext()) {
                                                    Object next5 = it52.next();
                                                    int i63 = i62 + 1;
                                                    if (i62 < 0) {
                                                        break loop17;
                                                    }
                                                    C95825glT c95825glT4 = (C95825glT) next5;
                                                    String A0V = C0PJ.A0V("attachment_", i62);
                                                    Integer num10 = c95825glT4.A01;
                                                    if (num10 != null) {
                                                        addPointData4.addPointData(C0PJ.A0c(A0V, "_xma_content_type"), num10.intValue());
                                                    }
                                                    Integer num11 = c95825glT4.A02;
                                                    if (num11 != null) {
                                                        addPointData4.addPointData(C0PJ.A0c(A0V, "_xma_template_type"), num11.intValue());
                                                    }
                                                    List list21 = c95825glT4.A03;
                                                    ArrayList A1122 = AnonymousClass001.A11();
                                                    Iterator it53 = list21.iterator();
                                                    while (it53.hasNext()) {
                                                        AbstractC92361faq.A1N(A1122, it53);
                                                    }
                                                    ArrayList A0v15 = AbstractC166118Or.A0v(A1122);
                                                    Iterator it54 = A1122.iterator();
                                                    while (it54.hasNext()) {
                                                        AbstractC92361faq.A1M(A0v15, it54);
                                                    }
                                                    if (!A0v15.isEmpty()) {
                                                        addPointData4.addPointData(C0PJ.A0c(A0V, "_diff_fields"), AnonymousClass001.A1b(A0v15, 0));
                                                    }
                                                    i62 = i63;
                                                }
                                                C98195haR.A04(addPointData4, A11);
                                                C98195haR.A03(addPointData4, singletonList);
                                                Iterator it55 = A112.iterator();
                                                while (it55.hasNext()) {
                                                    C95762gkE c95762gkE2 = (C95762gkE) it55.next();
                                                    String A0k2 = C0PJ.A0k(AbstractC61489UBc.A00(c95762gkE2.A01), "_", c95762gkE2.A00);
                                                    List list22 = c95762gkE2.A02;
                                                    ArrayList A1123 = AnonymousClass001.A11();
                                                    Iterator it56 = list22.iterator();
                                                    while (it56.hasNext()) {
                                                        AbstractC92361faq.A1N(A1123, it56);
                                                    }
                                                    ArrayList A0v16 = AbstractC166118Or.A0v(A1123);
                                                    Iterator it57 = A1123.iterator();
                                                    while (it57.hasNext()) {
                                                        AbstractC92361faq.A1M(A0v16, it57);
                                                    }
                                                    if (!A0v16.isEmpty()) {
                                                        addPointData4.addPointData(C0PJ.A0c(A0k2, "_diff_fields"), AnonymousClass001.A1b(A0v16, 0));
                                                    }
                                                }
                                                if (AbstractC166118Or.A0R(c98195haR.A04).isMarkerOn(554572334, i61)) {
                                                    ((U4J) A0016.getValue()).A00(new C57938Sgw(addPointData4, 11), new C57938Sgw(addPointData4, 12));
                                                }
                                                addPointData4.pointEditingCompleted().markerEditingCompleted();
                                                for (C98047hWN c98047hWN3 : A0v8) {
                                                    C98195haR.A00(c98047hWN3, c98195haR, c96108gqm, num2, null, null, CVk10, c98047hWN3.A04, CVR4, CVP4, A102, A1N);
                                                }
                                                Iterator it58 = A1114.iterator();
                                                while (it58.hasNext()) {
                                                    C95825glT c95825glT5 = (C95825glT) it58.next();
                                                    for (C98047hWN c98047hWN4 : c95825glT5.A03) {
                                                        C98195haR.A00(c98047hWN4, c98195haR, c96108gqm, num2, c95825glT5.A01, c95825glT5.A02, CVk10, C0PJ.A0c("attachment.", c98047hWN4.A04), CVR4, CVP4, A102, A1N);
                                                    }
                                                }
                                                Iterator it59 = A11.iterator();
                                                while (it59.hasNext()) {
                                                    for (C98047hWN c98047hWN5 : ((C96983h6g) it59.next()).A02) {
                                                        C98195haR.A00(c98047hWN5, c98195haR, c96108gqm, num2, null, null, CVk10, C0PJ.A0c("reaction.", c98047hWN5.A04), CVR4, CVP4, A102, A1N);
                                                    }
                                                }
                                                Iterator it60 = singletonList.iterator();
                                                while (it60.hasNext()) {
                                                    for (C98047hWN c98047hWN6 : ((C96930h5b) it60.next()).A01) {
                                                        C98195haR.A00(c98047hWN6, c98195haR, c96108gqm, num2, null, null, CVk10, C0PJ.A0c("reaction_v2.", c98047hWN6.A04), CVR4, CVP4, A102, A1N);
                                                    }
                                                }
                                                Iterator it61 = A112.iterator();
                                                while (it61.hasNext()) {
                                                    C95762gkE c95762gkE3 = (C95762gkE) it61.next();
                                                    for (C98047hWN c98047hWN7 : c95762gkE3.A02) {
                                                        C98195haR.A00(c98047hWN7, c98195haR, c96108gqm, num2, null, null, CVk10, C0PJ.A0q(AbstractC61489UBc.A00(c95762gkE3.A01), ".", c98047hWN7.A04), CVR4, CVP4, A102, false);
                                                    }
                                                }
                                                if (z4) {
                                                    i4++;
                                                } else {
                                                    i3++;
                                                }
                                            }
                                        }
                                        singletonList = Collections.singletonList(new C96930h5b(-1L, Collections.singletonList(C98047hWN.A00(num6, AbstractC23093Bab.A0l(z2), AbstractC23093Bab.A0l(z3), PresenceStreamHandler.STREAM_NAME))));
                                        A00 = A00(c8gr, i28);
                                        A002 = A00(c8gr2, i36);
                                        A02 = A02(c8gr, i28);
                                        A022 = A02(c8gr2, i36);
                                        A03 = A03(c8gr, i28);
                                        A032 = A03(c8gr2, i36);
                                        A112 = AnonymousClass001.A11();
                                        java.util.Set set82 = c94394gBy.A0D;
                                        C61746ULl c61746ULl42 = new C61746ULl(EnumC60768TsQ.A03, A00 == null ? Integer.valueOf(A00.getCount()) : null, A002 == null ? Integer.valueOf(A002.getCount()) : null);
                                        A1113.add(c61746ULl42);
                                        C65054Vlt.A17(set82, 2);
                                        if (A00 != null) {
                                        }
                                        List list32 = C92368fay.A00;
                                        if (A002 != null) {
                                        }
                                        List list42 = C92368fay.A00;
                                        A112.addAll(A06(c61746ULl42, num5, list32, list42, new C65316Vqc(set82, 32)));
                                        C61746ULl c61746ULl52 = new C61746ULl(EnumC60768TsQ.A07, A02 == null ? Integer.valueOf(A02.getCount()) : null, A022 == null ? Integer.valueOf(A022.getCount()) : null);
                                        A1113.add(c61746ULl52);
                                        if (A02 != null) {
                                        }
                                        List list52 = C92368fay.A00;
                                        if (A022 != null) {
                                        }
                                        List list62 = C92368fay.A00;
                                        A112.addAll(A06(c61746ULl52, num6, list52, list62, new C65316Vqc(set82, 33)));
                                        C61746ULl c61746ULl62 = new C61746ULl(EnumC60768TsQ.A04, A03 == null ? Integer.valueOf(A03.getCount()) : null, A032 != null ? Integer.valueOf(A032.getCount()) : null);
                                        A1113.add(c61746ULl62);
                                        if (A03 != null) {
                                        }
                                        List list72 = C92368fay.A00;
                                        if (A032 != null) {
                                        }
                                        List list82 = C92368fay.A00;
                                        Integer num72 = C0PC.A0C;
                                        A112.addAll(A06(c61746ULl62, num72, list72, list82, new C58173Skn(25)));
                                        if (z9) {
                                        }
                                        it = A0v8.iterator();
                                        while (it.hasNext()) {
                                        }
                                        if (A1114 instanceof Collection) {
                                        }
                                        it2 = A1114.iterator();
                                        while (it2.hasNext()) {
                                        }
                                        if (A11 instanceof Collection) {
                                        }
                                        it3 = A11.iterator();
                                        while (it3.hasNext()) {
                                        }
                                        if (singletonList instanceof Collection) {
                                        }
                                        it4 = singletonList.iterator();
                                        while (it4.hasNext()) {
                                        }
                                        if (A112 instanceof Collection) {
                                        }
                                        it5 = A112.iterator();
                                        while (it5.hasNext()) {
                                        }
                                        z4 = false;
                                        String CVk102 = interfaceC101485ipC5.CVk();
                                        int CVR42 = interfaceC101485ipC5.CVR();
                                        int CVP42 = interfaceC101485ipC5.CVP();
                                        boolean z132 = c94394gBy.A0F;
                                        boolean A1022 = AnonymousClass002.A10(interfaceC101485ipC5.BJn());
                                        C65054Vlt.A17(CVk102, A1N ? 1 : 0);
                                        C65054Vlt.A0z(A11);
                                        C65054Vlt.A10(singletonList);
                                        c96984h6h = c98195haR.A05;
                                        synchronized (c96984h6h.A02) {
                                        }
                                    }
                                    C65054Vlt.A16(A05);
                                    List<InterfaceC101468ioc> GiJ3 = A05.GiJ();
                                    C65054Vlt.A16(A052);
                                    List<InterfaceC101468ioc> GiJ4 = A052.GiJ();
                                    LinkedHashMap A1124 = AbstractC213519w.A11();
                                    for (InterfaceC101468ioc interfaceC101468ioc : GiJ3) {
                                        C02460Cn A0w2 = AbstractC57877Sfw.A0w(Long.valueOf(interfaceC101468ioc.D9x()), interfaceC101468ioc.BZ4());
                                        ?? r4 = A1124.get(A0w2);
                                        if (r4 == null && !A1124.containsKey(A0w2)) {
                                            r4 = new C2MW();
                                        }
                                        C2MW c2mw = (C2MW) r4;
                                        c2mw.element++;
                                        A1124.put(A0w2, c2mw);
                                    }
                                    Iterator A17 = AnonymousClass001.A17(A1124);
                                    while (A17.hasNext()) {
                                        C5NC.A1R(A17);
                                    }
                                    java.util.Map A033 = C39311zv.A03(A1124);
                                    LinkedHashMap A1125 = AbstractC213519w.A11();
                                    for (InterfaceC101468ioc interfaceC101468ioc2 : GiJ4) {
                                        C02460Cn A0w3 = AbstractC57877Sfw.A0w(Long.valueOf(interfaceC101468ioc2.D9x()), interfaceC101468ioc2.BZ4());
                                        ?? r42 = A1125.get(A0w3);
                                        if (r42 == null && !A1125.containsKey(A0w3)) {
                                            r42 = new C2MW();
                                        }
                                        C2MW c2mw2 = (C2MW) r42;
                                        c2mw2.element++;
                                        A1125.put(A0w3, c2mw2);
                                    }
                                    Iterator A172 = AnonymousClass001.A17(A1125);
                                    while (A172.hasNext()) {
                                        C5NC.A1R(A172);
                                    }
                                    java.util.Map A034 = C39311zv.A03(A1125);
                                    LinkedHashSet A0017 = AbstractC59482zW.A00(A034.keySet(), A033.keySet());
                                    int A0018 = C3B2.A00(C7X2.A07(A0017, 10));
                                    if (A0018 < 16) {
                                        A0018 = 16;
                                    }
                                    LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A0018);
                                    Iterator it62 = A0017.iterator();
                                    while (true) {
                                        if (!it62.hasNext()) {
                                            break;
                                        }
                                        Object next6 = it62.next();
                                        AnonymousClass001.A1I(next6, A0h2, Math.min(AbstractC51771PlN.A03(next6, A033), C5NA.A05(AbstractC213519w.A0k(next6, A034), 0)));
                                    }
                                    ArrayList A0019 = AbstractC98212hb6.A00(AbstractC98212hb6.A03(GiJ3, A0h2));
                                    ArrayList A0020 = AbstractC98212hb6.A00(AbstractC98212hb6.A03(GiJ4, A0h2));
                                    ?? A129 = AbstractC213519w.A12();
                                    int size5 = A0019.size();
                                    for (i21 = 0; i21 < size5; i21++) {
                                        Object obj13 = A0019.get(i21);
                                        Object obj14 = A0020.get(i21);
                                        if (!C65054Vlt.areEqual(obj13, obj14)) {
                                            A129.add(obj13);
                                            A129.add(obj14);
                                        }
                                    }
                                    if (A0019.size() < 2) {
                                        num3 = num5;
                                    } else {
                                        if (!(A0019 instanceof Collection) || !A0019.isEmpty()) {
                                            Iterator it63 = A0019.iterator();
                                            while (it63.hasNext()) {
                                                if (((C96067gq0) it63.next()).A01 != ((C96067gq0) AbstractC65056Vlv.A0j(A0019)).A01) {
                                                    num3 = C0PC.A0C;
                                                    break;
                                                }
                                            }
                                        }
                                        num3 = num6;
                                    }
                                    int size6 = A0019.size();
                                    Integer num12 = C0PC.A0C;
                                    Boolean A0l = num3 == num12 ? AbstractC23093Bab.A0l(A129.isEmpty()) : null;
                                    C61242U0y c61242U0y2 = new C61242U0y();
                                    c61242U0y2.A03 = A1N;
                                    c61242U0y2.A00 = size6;
                                    c61242U0y2.A02 = num3;
                                    c61242U0y2.A01 = A0l;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c61746ULl.A01 = c61242U0y2;
                                    LinkedHashMap A1126 = AbstractC213519w.A11();
                                    LinkedHashMap A1127 = AbstractC213519w.A11();
                                    for (Object obj15 : GiJ3) {
                                        AbstractC27617Dvx.A1I(C5NC.A0a(Long.valueOf(((InterfaceC101468ioc) obj15).D9x()), A1127), obj15);
                                    }
                                    LinkedHashMap A1128 = AbstractC213519w.A11();
                                    for (Object obj16 : GiJ4) {
                                        AbstractC27617Dvx.A1I(C5NC.A0a(Long.valueOf(((InterfaceC101468ioc) obj16).D9x()), A1128), obj16);
                                    }
                                    ArrayList A0v17 = AbstractC166118Or.A0v(GiJ3);
                                    Iterator it64 = GiJ3.iterator();
                                    while (it64.hasNext()) {
                                        AnonymousClass001.A1N(A0v17, ((InterfaceC101468ioc) it64.next()).D9x());
                                    }
                                    ArrayList A0v18 = AbstractC166118Or.A0v(GiJ4);
                                    Iterator it65 = GiJ4.iterator();
                                    while (it65.hasNext()) {
                                        AnonymousClass001.A1N(A0v18, ((InterfaceC101468ioc) it65.next()).D9x());
                                    }
                                    List A186 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A0v18, A0v17)));
                                    ArrayList A1129 = AnonymousClass001.A11();
                                    Iterator it66 = A186.iterator();
                                    while (it66.hasNext()) {
                                        long A09 = AnonymousClass002.A09(it66);
                                        Long valueOf8 = Long.valueOf(A09);
                                        Iterable iterable = (Iterable) A1127.get(valueOf8);
                                        if (iterable == null) {
                                            iterable = C92368fay.A00;
                                        }
                                        Comparator comparator = AbstractC98212hb6.A00;
                                        List A1G = AbstractC65056Vlv.A1G(iterable, comparator);
                                        Iterable iterable2 = (Iterable) A1128.get(valueOf8);
                                        if (iterable2 == null) {
                                            iterable2 = C92368fay.A00;
                                        }
                                        List A1G2 = AbstractC65056Vlv.A1G(iterable2, comparator);
                                        ArrayList A1130 = AnonymousClass001.A11();
                                        ArrayList A1131 = AbstractC65056Vlv.A11(A1G2);
                                        ArrayList A1132 = AnonymousClass001.A11();
                                        Iterator it67 = A1G.iterator();
                                        while (true) {
                                            i22 = 0;
                                            if (!it67.hasNext()) {
                                                break;
                                            }
                                            InterfaceC101468ioc interfaceC101468ioc3 = (InterfaceC101468ioc) it67.next();
                                            Iterator it68 = A1131.iterator();
                                            while (it68.hasNext()) {
                                                List A025 = AbstractC98212hb6.A02(interfaceC101468ioc3, (InterfaceC101468ioc) it68.next());
                                                if (!(A025 instanceof Collection) || !A025.isEmpty()) {
                                                    Iterator it69 = A025.iterator();
                                                    while (it69.hasNext()) {
                                                        if (A09(it69)) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                if (i22 != -1) {
                                                    InterfaceC101468ioc interfaceC101468ioc4 = (InterfaceC101468ioc) A1131.remove(i22);
                                                    c61746ULl.A00++;
                                                    AbstractC213619x.A1Q(new C96930h5b(A09, AbstractC98212hb6.A02(interfaceC101468ioc3, interfaceC101468ioc4)), Long.valueOf(interfaceC101468ioc3.BZ4()), A1132);
                                                } else {
                                                    A1130.add(interfaceC101468ioc3);
                                                }
                                            }
                                            A1130.add(interfaceC101468ioc3);
                                        }
                                        ArrayList A1133 = AnonymousClass001.A11();
                                        Iterator it70 = A1130.iterator();
                                        while (it70.hasNext()) {
                                            InterfaceC101468ioc interfaceC101468ioc5 = (InterfaceC101468ioc) it70.next();
                                            Iterator it71 = A1131.iterator();
                                            int i64 = 0;
                                            while (true) {
                                                if (!it71.hasNext()) {
                                                    break;
                                                }
                                                long BZ4 = ((InterfaceC101468ioc) it71.next()).BZ4();
                                                long BZ42 = interfaceC101468ioc5.BZ4();
                                                if (BZ4 != BZ42) {
                                                    i64++;
                                                } else if (i64 != -1) {
                                                    InterfaceC101468ioc interfaceC101468ioc6 = (InterfaceC101468ioc) A1131.remove(i64);
                                                    c61746ULl.A00++;
                                                    AbstractC213619x.A1Q(new C96930h5b(A09, AbstractC98212hb6.A02(interfaceC101468ioc5, interfaceC101468ioc6)), Long.valueOf(BZ42), A1132);
                                                }
                                            }
                                        }
                                        int max2 = Math.max(A1133.size(), A1131.size());
                                        while (i22 < max2) {
                                            InterfaceC101468ioc interfaceC101468ioc7 = (InterfaceC101468ioc) AbstractC65056Vlv.A0p(A1133, i22);
                                            InterfaceC101468ioc interfaceC101468ioc8 = (InterfaceC101468ioc) AbstractC65056Vlv.A0p(A1131, i22);
                                            if (interfaceC101468ioc7 == null) {
                                                if (interfaceC101468ioc8 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                interfaceC101468ioc7 = interfaceC101468ioc8;
                                                A023 = Collections.singletonList(C98047hWN.A00(num6, null, Long.valueOf(interfaceC101468ioc8.BZ4()), "extra"));
                                            } else if (interfaceC101468ioc8 == null) {
                                                A023 = Collections.singletonList(C98047hWN.A00(num6, Long.valueOf(interfaceC101468ioc7.BZ4()), null, "missing"));
                                            } else {
                                                A023 = AbstractC98212hb6.A02(interfaceC101468ioc7, interfaceC101468ioc8);
                                                c61746ULl.A00++;
                                            }
                                            AbstractC213619x.A1Q(new C96930h5b(interfaceC101468ioc7.D9x(), A023), null, A1132);
                                            i22++;
                                        }
                                        A1129.addAll(A1132);
                                    }
                                    singletonList = AbstractC166118Or.A0v(A1129);
                                    Iterator it72 = A1129.iterator();
                                    while (it72.hasNext()) {
                                        C02460Cn A1B8 = AbstractC213519w.A1B(it72);
                                        C96930h5b c96930h5b2 = (C96930h5b) A1B8.first;
                                        Object obj17 = A1B8.second;
                                        if (obj17 != null) {
                                            C02460Cn A0021 = C02460Cn.A00(Long.valueOf(c96930h5b2.A00), obj17);
                                            int A053 = AbstractC45135MnE.A05(C5N9.A0o(A0021, A1126));
                                            AnonymousClass001.A1I(A0021, A1126, A053 + 1);
                                            long A044 = AnonymousClass001.A04(A0021.first);
                                            long A045 = AnonymousClass001.A04(A0021.second);
                                            C96067gq0 c96067gq0 = new C96067gq0();
                                            c96067gq0.A02 = A044;
                                            c96067gq0.A01 = A045;
                                            c96067gq0.A00 = A053;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (A129.contains(c96067gq0)) {
                                                c96930h5b2 = new C96930h5b(c96930h5b2.A00, AbstractC65056Vlv.A10(C98047hWN.A00(num12, Boolean.valueOf(A1N), false, "order"), c96930h5b2.A01));
                                            }
                                        }
                                        singletonList.add(c96930h5b2);
                                    }
                                    A00 = A00(c8gr, i28);
                                    A002 = A00(c8gr2, i36);
                                    A02 = A02(c8gr, i28);
                                    A022 = A02(c8gr2, i36);
                                    A03 = A03(c8gr, i28);
                                    A032 = A03(c8gr2, i36);
                                    A112 = AnonymousClass001.A11();
                                    java.util.Set set822 = c94394gBy.A0D;
                                    C61746ULl c61746ULl422 = new C61746ULl(EnumC60768TsQ.A03, A00 == null ? Integer.valueOf(A00.getCount()) : null, A002 == null ? Integer.valueOf(A002.getCount()) : null);
                                    A1113.add(c61746ULl422);
                                    C65054Vlt.A17(set822, 2);
                                    if (A00 != null) {
                                    }
                                    List list322 = C92368fay.A00;
                                    if (A002 != null) {
                                    }
                                    List list422 = C92368fay.A00;
                                    A112.addAll(A06(c61746ULl422, num5, list322, list422, new C65316Vqc(set822, 32)));
                                    C61746ULl c61746ULl522 = new C61746ULl(EnumC60768TsQ.A07, A02 == null ? Integer.valueOf(A02.getCount()) : null, A022 == null ? Integer.valueOf(A022.getCount()) : null);
                                    A1113.add(c61746ULl522);
                                    if (A02 != null) {
                                    }
                                    List list522 = C92368fay.A00;
                                    if (A022 != null) {
                                    }
                                    List list622 = C92368fay.A00;
                                    A112.addAll(A06(c61746ULl522, num6, list522, list622, new C65316Vqc(set822, 33)));
                                    C61746ULl c61746ULl622 = new C61746ULl(EnumC60768TsQ.A04, A03 == null ? Integer.valueOf(A03.getCount()) : null, A032 != null ? Integer.valueOf(A032.getCount()) : null);
                                    A1113.add(c61746ULl622);
                                    if (A03 != null) {
                                    }
                                    List list722 = C92368fay.A00;
                                    if (A032 != null) {
                                    }
                                    List list822 = C92368fay.A00;
                                    Integer num722 = C0PC.A0C;
                                    A112.addAll(A06(c61746ULl622, num722, list722, list822, new C58173Skn(25)));
                                    if (z9) {
                                    }
                                    it = A0v8.iterator();
                                    while (it.hasNext()) {
                                    }
                                    if (A1114 instanceof Collection) {
                                    }
                                    it2 = A1114.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    if (A11 instanceof Collection) {
                                    }
                                    it3 = A11.iterator();
                                    while (it3.hasNext()) {
                                    }
                                    if (singletonList instanceof Collection) {
                                    }
                                    it4 = singletonList.iterator();
                                    while (it4.hasNext()) {
                                    }
                                    if (A112 instanceof Collection) {
                                    }
                                    it5 = A112.iterator();
                                    while (it5.hasNext()) {
                                    }
                                    z4 = false;
                                    String CVk1022 = interfaceC101485ipC5.CVk();
                                    int CVR422 = interfaceC101485ipC5.CVR();
                                    int CVP422 = interfaceC101485ipC5.CVP();
                                    boolean z1322 = c94394gBy.A0F;
                                    boolean A10222 = AnonymousClass002.A10(interfaceC101485ipC5.BJn());
                                    C65054Vlt.A17(CVk1022, A1N ? 1 : 0);
                                    C65054Vlt.A0z(A11);
                                    C65054Vlt.A10(singletonList);
                                    c96984h6h = c98195haR.A05;
                                    synchronized (c96984h6h.A02) {
                                    }
                                }
                                A11 = Collections.singletonList(new C96983h6g(Collections.singletonList(C98047hWN.A00(num6, AbstractC23093Bab.A0l(z11), AbstractC23093Bab.A0l(z12), PresenceStreamHandler.STREAM_NAME)), -1, -1L));
                                InterfaceC57512SZj A054 = A05(c8gr, i28);
                                InterfaceC57512SZj A0522 = A05(c8gr2, i36);
                                c61746ULl = new C61746ULl(EnumC60768TsQ.A06, A054 == null ? Integer.valueOf(A054.getCount()) : null, A0522 == null ? Integer.valueOf(A0522.getCount()) : null);
                                A1113.add(c61746ULl);
                                if (A054 == null) {
                                }
                                if (A0522 == null) {
                                }
                                if (!z2) {
                                }
                                C61242U0y c61242U0y3 = new C61242U0y();
                                c61242U0y3.A03 = false;
                                c61242U0y3.A00 = 0;
                                c61242U0y3.A02 = num5;
                                c61242U0y3.A01 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c61746ULl.A01 = c61242U0y3;
                                if (!z2) {
                                }
                                singletonList = Collections.singletonList(new C96930h5b(-1L, Collections.singletonList(C98047hWN.A00(num6, AbstractC23093Bab.A0l(z2), AbstractC23093Bab.A0l(z3), PresenceStreamHandler.STREAM_NAME))));
                                A00 = A00(c8gr, i28);
                                A002 = A00(c8gr2, i36);
                                A02 = A02(c8gr, i28);
                                A022 = A02(c8gr2, i36);
                                A03 = A03(c8gr, i28);
                                A032 = A03(c8gr2, i36);
                                A112 = AnonymousClass001.A11();
                                java.util.Set set8222 = c94394gBy.A0D;
                                C61746ULl c61746ULl4222 = new C61746ULl(EnumC60768TsQ.A03, A00 == null ? Integer.valueOf(A00.getCount()) : null, A002 == null ? Integer.valueOf(A002.getCount()) : null);
                                A1113.add(c61746ULl4222);
                                C65054Vlt.A17(set8222, 2);
                                if (A00 != null) {
                                }
                                List list3222 = C92368fay.A00;
                                if (A002 != null) {
                                }
                                List list4222 = C92368fay.A00;
                                A112.addAll(A06(c61746ULl4222, num5, list3222, list4222, new C65316Vqc(set8222, 32)));
                                C61746ULl c61746ULl5222 = new C61746ULl(EnumC60768TsQ.A07, A02 == null ? Integer.valueOf(A02.getCount()) : null, A022 == null ? Integer.valueOf(A022.getCount()) : null);
                                A1113.add(c61746ULl5222);
                                if (A02 != null) {
                                }
                                List list5222 = C92368fay.A00;
                                if (A022 != null) {
                                }
                                List list6222 = C92368fay.A00;
                                A112.addAll(A06(c61746ULl5222, num6, list5222, list6222, new C65316Vqc(set8222, 33)));
                                C61746ULl c61746ULl6222 = new C61746ULl(EnumC60768TsQ.A04, A03 == null ? Integer.valueOf(A03.getCount()) : null, A032 != null ? Integer.valueOf(A032.getCount()) : null);
                                A1113.add(c61746ULl6222);
                                if (A03 != null) {
                                }
                                List list7222 = C92368fay.A00;
                                if (A032 != null) {
                                }
                                List list8222 = C92368fay.A00;
                                Integer num7222 = C0PC.A0C;
                                A112.addAll(A06(c61746ULl6222, num7222, list7222, list8222, new C58173Skn(25)));
                                if (z9) {
                                }
                                it = A0v8.iterator();
                                while (it.hasNext()) {
                                }
                                if (A1114 instanceof Collection) {
                                }
                                it2 = A1114.iterator();
                                while (it2.hasNext()) {
                                }
                                if (A11 instanceof Collection) {
                                }
                                it3 = A11.iterator();
                                while (it3.hasNext()) {
                                }
                                if (singletonList instanceof Collection) {
                                }
                                it4 = singletonList.iterator();
                                while (it4.hasNext()) {
                                }
                                if (A112 instanceof Collection) {
                                }
                                it5 = A112.iterator();
                                while (it5.hasNext()) {
                                }
                                z4 = false;
                                String CVk10222 = interfaceC101485ipC5.CVk();
                                int CVR4222 = interfaceC101485ipC5.CVR();
                                int CVP4222 = interfaceC101485ipC5.CVP();
                                boolean z13222 = c94394gBy.A0F;
                                boolean A102222 = AnonymousClass002.A10(interfaceC101485ipC5.BJn());
                                C65054Vlt.A17(CVk10222, A1N ? 1 : 0);
                                C65054Vlt.A0z(A11);
                                C65054Vlt.A10(singletonList);
                                c96984h6h = c98195haR.A05;
                                synchronized (c96984h6h.A02) {
                                }
                            } else {
                                if (z11 == z12) {
                                    C65054Vlt.A16(A042);
                                    List GiJ5 = A042.GiJ();
                                    ?? A1134 = AbstractC213519w.A11();
                                    for (Object obj18 : GiJ5) {
                                        InterfaceC101467iob interfaceC101467iob = (InterfaceC101467iob) obj18;
                                        AbstractC27617Dvx.A1I(C5NC.A0a(new C0M8(Long.valueOf(interfaceC101467iob.B48()), interfaceC101467iob.BAS(), interfaceC101467iob.C3k()), A1134), obj18);
                                    }
                                    C65054Vlt.A16(A043);
                                    List GiJ6 = A043.GiJ();
                                    ?? A1135 = AbstractC213519w.A11();
                                    for (Object obj19 : GiJ6) {
                                        InterfaceC101467iob interfaceC101467iob2 = (InterfaceC101467iob) obj19;
                                        AbstractC27617Dvx.A1I(C5NC.A0a(new C0M8(Long.valueOf(interfaceC101467iob2.B48()), interfaceC101467iob2.BAS(), interfaceC101467iob2.C3k()), A1135), obj19);
                                    }
                                    LinkedHashSet A0022 = AbstractC59482zW.A00(A1135.keySet(), A1134.keySet());
                                    A11 = AnonymousClass001.A11();
                                    Iterator it73 = A0022.iterator();
                                    while (it73.hasNext()) {
                                        C0M8 c0m8 = (C0M8) it73.next();
                                        Iterable iterable3 = (Iterable) A1134.get(c0m8);
                                        if (iterable3 == null) {
                                            iterable3 = C92368fay.A00;
                                        }
                                        Comparator comparator2 = AbstractC98212hb6.A01;
                                        List A1G3 = AbstractC65056Vlv.A1G(iterable3, comparator2);
                                        Iterable iterable4 = (Iterable) A1135.get(c0m8);
                                        if (iterable4 == null) {
                                            iterable4 = C92368fay.A00;
                                        }
                                        List A1G4 = AbstractC65056Vlv.A1G(iterable4, comparator2);
                                        long A046 = AnonymousClass001.A04(c0m8.first);
                                        ArrayList A1136 = AnonymousClass001.A11();
                                        ArrayList A1137 = AbstractC65056Vlv.A11(A1G4);
                                        ArrayList A1138 = AnonymousClass001.A11();
                                        Iterator it74 = A1G3.iterator();
                                        while (true) {
                                            i13 = 0;
                                            if (!it74.hasNext()) {
                                                break;
                                            }
                                            InterfaceC101467iob interfaceC101467iob3 = (InterfaceC101467iob) it74.next();
                                            Iterator it75 = A1137.iterator();
                                            while (it75.hasNext()) {
                                                List A016 = AbstractC98212hb6.A01(interfaceC101467iob3, (InterfaceC101467iob) it75.next());
                                                if (!(A016 instanceof Collection) || !A016.isEmpty()) {
                                                    Iterator it76 = A016.iterator();
                                                    while (it76.hasNext()) {
                                                        if (A09(it76)) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                if (i13 != -1) {
                                                    InterfaceC101467iob interfaceC101467iob4 = (InterfaceC101467iob) A1137.remove(i13);
                                                    c61746ULl3.A00++;
                                                    A1138.add(new C96983h6g(AbstractC98212hb6.A01(interfaceC101467iob3, interfaceC101467iob4), interfaceC101467iob3.DAA(), A046));
                                                } else {
                                                    A1136.add(interfaceC101467iob3);
                                                }
                                            }
                                            A1136.add(interfaceC101467iob3);
                                        }
                                        int max3 = Math.max(A1136.size(), A1137.size());
                                        while (i13 < max3) {
                                            InterfaceC101467iob interfaceC101467iob5 = (InterfaceC101467iob) AbstractC65056Vlv.A0p(A1136, i13);
                                            InterfaceC101467iob interfaceC101467iob6 = (InterfaceC101467iob) AbstractC65056Vlv.A0p(A1137, i13);
                                            if (interfaceC101467iob5 == null) {
                                                if (interfaceC101467iob6 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                interfaceC101467iob5 = interfaceC101467iob6;
                                                valueOf = false;
                                                z = Boolean.valueOf(A1N);
                                                str2 = "extra";
                                            } else if (interfaceC101467iob6 == null) {
                                                valueOf = Boolean.valueOf(A1N);
                                                z = false;
                                                str2 = "missing";
                                            } else {
                                                A01 = AbstractC98212hb6.A01(interfaceC101467iob5, interfaceC101467iob6);
                                                c61746ULl3.A00++;
                                                A1138.add(new C96983h6g(A01, interfaceC101467iob5.DAA(), A046));
                                                i13++;
                                            }
                                            A01 = Collections.singletonList(C98047hWN.A00(num6, valueOf, z, str2));
                                            A1138.add(new C96983h6g(A01, interfaceC101467iob5.DAA(), A046));
                                            i13++;
                                        }
                                        A11.addAll(A1138);
                                    }
                                    InterfaceC57512SZj A0542 = A05(c8gr, i28);
                                    InterfaceC57512SZj A05222 = A05(c8gr2, i36);
                                    c61746ULl = new C61746ULl(EnumC60768TsQ.A06, A0542 == null ? Integer.valueOf(A0542.getCount()) : null, A05222 == null ? Integer.valueOf(A05222.getCount()) : null);
                                    A1113.add(c61746ULl);
                                    if (A0542 == null) {
                                    }
                                    if (A05222 == null) {
                                    }
                                    if (!z2) {
                                    }
                                    C61242U0y c61242U0y32 = new C61242U0y();
                                    c61242U0y32.A03 = false;
                                    c61242U0y32.A00 = 0;
                                    c61242U0y32.A02 = num5;
                                    c61242U0y32.A01 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c61746ULl.A01 = c61242U0y32;
                                    if (!z2) {
                                    }
                                    singletonList = Collections.singletonList(new C96930h5b(-1L, Collections.singletonList(C98047hWN.A00(num6, AbstractC23093Bab.A0l(z2), AbstractC23093Bab.A0l(z3), PresenceStreamHandler.STREAM_NAME))));
                                    A00 = A00(c8gr, i28);
                                    A002 = A00(c8gr2, i36);
                                    A02 = A02(c8gr, i28);
                                    A022 = A02(c8gr2, i36);
                                    A03 = A03(c8gr, i28);
                                    A032 = A03(c8gr2, i36);
                                    A112 = AnonymousClass001.A11();
                                    java.util.Set set82222 = c94394gBy.A0D;
                                    C61746ULl c61746ULl42222 = new C61746ULl(EnumC60768TsQ.A03, A00 == null ? Integer.valueOf(A00.getCount()) : null, A002 == null ? Integer.valueOf(A002.getCount()) : null);
                                    A1113.add(c61746ULl42222);
                                    C65054Vlt.A17(set82222, 2);
                                    if (A00 != null) {
                                    }
                                    List list32222 = C92368fay.A00;
                                    if (A002 != null) {
                                    }
                                    List list42222 = C92368fay.A00;
                                    A112.addAll(A06(c61746ULl42222, num5, list32222, list42222, new C65316Vqc(set82222, 32)));
                                    C61746ULl c61746ULl52222 = new C61746ULl(EnumC60768TsQ.A07, A02 == null ? Integer.valueOf(A02.getCount()) : null, A022 == null ? Integer.valueOf(A022.getCount()) : null);
                                    A1113.add(c61746ULl52222);
                                    if (A02 != null) {
                                    }
                                    List list52222 = C92368fay.A00;
                                    if (A022 != null) {
                                    }
                                    List list62222 = C92368fay.A00;
                                    A112.addAll(A06(c61746ULl52222, num6, list52222, list62222, new C65316Vqc(set82222, 33)));
                                    C61746ULl c61746ULl62222 = new C61746ULl(EnumC60768TsQ.A04, A03 == null ? Integer.valueOf(A03.getCount()) : null, A032 != null ? Integer.valueOf(A032.getCount()) : null);
                                    A1113.add(c61746ULl62222);
                                    if (A03 != null) {
                                    }
                                    List list72222 = C92368fay.A00;
                                    if (A032 != null) {
                                    }
                                    List list82222 = C92368fay.A00;
                                    Integer num72222 = C0PC.A0C;
                                    A112.addAll(A06(c61746ULl62222, num72222, list72222, list82222, new C58173Skn(25)));
                                    if (z9) {
                                    }
                                    it = A0v8.iterator();
                                    while (it.hasNext()) {
                                    }
                                    if (A1114 instanceof Collection) {
                                    }
                                    it2 = A1114.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    if (A11 instanceof Collection) {
                                    }
                                    it3 = A11.iterator();
                                    while (it3.hasNext()) {
                                    }
                                    if (singletonList instanceof Collection) {
                                    }
                                    it4 = singletonList.iterator();
                                    while (it4.hasNext()) {
                                    }
                                    if (A112 instanceof Collection) {
                                    }
                                    it5 = A112.iterator();
                                    while (it5.hasNext()) {
                                    }
                                    z4 = false;
                                    String CVk102222 = interfaceC101485ipC5.CVk();
                                    int CVR42222 = interfaceC101485ipC5.CVR();
                                    int CVP42222 = interfaceC101485ipC5.CVP();
                                    boolean z132222 = c94394gBy.A0F;
                                    boolean A1022222 = AnonymousClass002.A10(interfaceC101485ipC5.BJn());
                                    C65054Vlt.A17(CVk102222, A1N ? 1 : 0);
                                    C65054Vlt.A0z(A11);
                                    C65054Vlt.A10(singletonList);
                                    c96984h6h = c98195haR.A05;
                                    synchronized (c96984h6h.A02) {
                                    }
                                }
                                A11 = Collections.singletonList(new C96983h6g(Collections.singletonList(C98047hWN.A00(num6, AbstractC23093Bab.A0l(z11), AbstractC23093Bab.A0l(z12), PresenceStreamHandler.STREAM_NAME)), -1, -1L));
                                InterfaceC57512SZj A05422 = A05(c8gr, i28);
                                InterfaceC57512SZj A052222 = A05(c8gr2, i36);
                                c61746ULl = new C61746ULl(EnumC60768TsQ.A06, A05422 == null ? Integer.valueOf(A05422.getCount()) : null, A052222 == null ? Integer.valueOf(A052222.getCount()) : null);
                                A1113.add(c61746ULl);
                                if (A05422 == null) {
                                }
                                if (A052222 == null) {
                                }
                                if (!z2) {
                                }
                                C61242U0y c61242U0y322 = new C61242U0y();
                                c61242U0y322.A03 = false;
                                c61242U0y322.A00 = 0;
                                c61242U0y322.A02 = num5;
                                c61242U0y322.A01 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c61746ULl.A01 = c61242U0y322;
                                if (!z2) {
                                }
                                singletonList = Collections.singletonList(new C96930h5b(-1L, Collections.singletonList(C98047hWN.A00(num6, AbstractC23093Bab.A0l(z2), AbstractC23093Bab.A0l(z3), PresenceStreamHandler.STREAM_NAME))));
                                A00 = A00(c8gr, i28);
                                A002 = A00(c8gr2, i36);
                                A02 = A02(c8gr, i28);
                                A022 = A02(c8gr2, i36);
                                A03 = A03(c8gr, i28);
                                A032 = A03(c8gr2, i36);
                                A112 = AnonymousClass001.A11();
                                java.util.Set set822222 = c94394gBy.A0D;
                                C61746ULl c61746ULl422222 = new C61746ULl(EnumC60768TsQ.A03, A00 == null ? Integer.valueOf(A00.getCount()) : null, A002 == null ? Integer.valueOf(A002.getCount()) : null);
                                A1113.add(c61746ULl422222);
                                C65054Vlt.A17(set822222, 2);
                                if (A00 != null) {
                                }
                                List list322222 = C92368fay.A00;
                                if (A002 != null) {
                                }
                                List list422222 = C92368fay.A00;
                                A112.addAll(A06(c61746ULl422222, num5, list322222, list422222, new C65316Vqc(set822222, 32)));
                                C61746ULl c61746ULl522222 = new C61746ULl(EnumC60768TsQ.A07, A02 == null ? Integer.valueOf(A02.getCount()) : null, A022 == null ? Integer.valueOf(A022.getCount()) : null);
                                A1113.add(c61746ULl522222);
                                if (A02 != null) {
                                }
                                List list522222 = C92368fay.A00;
                                if (A022 != null) {
                                }
                                List list622222 = C92368fay.A00;
                                A112.addAll(A06(c61746ULl522222, num6, list522222, list622222, new C65316Vqc(set822222, 33)));
                                C61746ULl c61746ULl622222 = new C61746ULl(EnumC60768TsQ.A04, A03 == null ? Integer.valueOf(A03.getCount()) : null, A032 != null ? Integer.valueOf(A032.getCount()) : null);
                                A1113.add(c61746ULl622222);
                                if (A03 != null) {
                                }
                                List list722222 = C92368fay.A00;
                                if (A032 != null) {
                                }
                                List list822222 = C92368fay.A00;
                                Integer num722222 = C0PC.A0C;
                                A112.addAll(A06(c61746ULl622222, num722222, list722222, list822222, new C58173Skn(25)));
                                if (z9) {
                                }
                                it = A0v8.iterator();
                                while (it.hasNext()) {
                                }
                                if (A1114 instanceof Collection) {
                                }
                                it2 = A1114.iterator();
                                while (it2.hasNext()) {
                                }
                                if (A11 instanceof Collection) {
                                }
                                it3 = A11.iterator();
                                while (it3.hasNext()) {
                                }
                                if (singletonList instanceof Collection) {
                                }
                                it4 = singletonList.iterator();
                                while (it4.hasNext()) {
                                }
                                if (A112 instanceof Collection) {
                                }
                                it5 = A112.iterator();
                                while (it5.hasNext()) {
                                }
                                z4 = false;
                                String CVk1022222 = interfaceC101485ipC5.CVk();
                                int CVR422222 = interfaceC101485ipC5.CVR();
                                int CVP422222 = interfaceC101485ipC5.CVP();
                                boolean z1322222 = c94394gBy.A0F;
                                boolean A10222222 = AnonymousClass002.A10(interfaceC101485ipC5.BJn());
                                C65054Vlt.A17(CVk1022222, A1N ? 1 : 0);
                                C65054Vlt.A0z(A11);
                                C65054Vlt.A10(singletonList);
                                c96984h6h = c98195haR.A05;
                                synchronized (c96984h6h.A02) {
                                }
                            }
                        }
                    }
                    if (i28 != i29) {
                    }
                }
                AbstractC92367fax.A21();
                throw C0PS.createAndThrow();
            }
            i = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
            Iterator it77 = A118.iterator();
            int i65 = 0;
            while (it77.hasNext()) {
                int A07 = AbstractC213719y.A07(it77);
                InterfaceC101485ipC interfaceC101485ipC7 = (InterfaceC101485ipC) GiJ2.get(A07);
                c1lz.d("ComparableMessageListDataSource", "Message extra in secondary source");
                boolean A0w4 = AnonymousClass002.A0w((interfaceC101485ipC7.DMf() > parseLong ? 1 : (interfaceC101485ipC7.DMf() == parseLong ? 0 : -1)));
                int CVR5 = interfaceC101485ipC7.CVR();
                int CVP5 = interfaceC101485ipC7.CVP();
                String Cm68 = interfaceC101485ipC7.Cm6();
                long DiH6 = interfaceC101485ipC7.DiH();
                int DMU4 = interfaceC101485ipC7.DMU();
                int DMW4 = interfaceC101485ipC7.DMW();
                int BD34 = interfaceC101485ipC7.BD3();
                boolean A103 = AnonymousClass002.A10(interfaceC101485ipC7.BJn());
                List A0023 = C94394gBy.A00(A01(c8gr2, A07));
                List A017 = C94394gBy.A01(A04(c8gr2, A07));
                List A026 = C94394gBy.A02(A05(c8gr2, A07));
                EnumC95127gXd A018 = c97304hDo.A01((C95672giF) A0v5.get(A07));
                PointEditor addPointData5 = AbstractC166118Or.A0R(c98195haR.A04).withMarker(554572334, c98195haR.A00).pointEditor(C0PJ.A0V("extra_", i65)).addPointData("index_from_top", A07).addPointData("index_from_bottom", (size2 - 1) - A07).addPointData("message_type", CVR5).addPointData("message_sub_type", CVP5);
                if (Cm68 == null) {
                    Cm68 = "";
                }
                PointEditor addPointData6 = addPointData5.addPointData("otid", Cm68).addPointData("timestamp_ms", DiH6).addPointData("send_status", DMU4).addPointData("send_status_v2", DMW4).addPointData("authority_level", BD34).addPointData("is_sent_by_viewer", A0w4).addPointData("is_bot", A103).addPointData("unmatched_window_class", A018.annotation);
                C65054Vlt.A0r(addPointData6);
                Iterator A198 = AnonymousClass001.A19(c96108gqm.A01(A018, false));
                while (A198.hasNext()) {
                    Map.Entry A1B9 = AnonymousClass001.A1B(A198);
                    addPointData6.addPointData(AnonymousClass001.A0r(A1B9), AnonymousClass001.A0q(A1B9));
                }
                C98195haR.A02(addPointData6, A0023);
                C98195haR.A04(addPointData6, A017);
                C98195haR.A03(addPointData6, A026);
                addPointData6.pointEditingCompleted().markerEditingCompleted();
                i65++;
            }
            boolean z15 = A126 instanceof Collection;
            if (!z15 || !A126.isEmpty()) {
                Iterator it78 = A126.iterator();
                i7 = 0;
                while (it78.hasNext()) {
                    int A072 = AbstractC213719y.A07(it78);
                    if (A072 <= i29 && i27 <= A072 && (i7 = i7 + 1) < 0) {
                        break;
                    }
                }
            } else {
                i7 = 0;
            }
            StringBuilder A0u = AnonymousClass001.A0u(min, "Summary - Sampled: ");
            A0u.append(", Matching: ");
            A0u.append(i3);
            A0u.append(", Different: ");
            A0u.append(i4);
            A0u.append(", Skipped: ");
            A0u.append(i2);
            A0u.append(", Missing: ");
            A0u.append(i);
            A0u.append(", Extra: ");
            A0u.append(i65);
            c1lz.d("ComparableMessageListDataSource", AbstractC213719y.A0t(", Ambiguous primary: ", A0u, i7));
            ArrayList A1139 = AnonymousClass001.A11();
            for (Object obj20 : A006) {
                int i66 = ((C96066gpz) obj20).A00;
                if (i27 <= i66 && i66 <= i29) {
                    AbstractC57878Sfx.A1P(Integer.valueOf(i66), obj20, A128, A1139);
                }
            }
            List A0024 = C100114iJP.A00(A1139, 27);
            ArrayList A0v19 = AbstractC166118Or.A0v(A0024);
            Iterator it79 = A0024.iterator();
            while (it79.hasNext()) {
                AnonymousClass001.A1M(A0v19, ((C96066gpz) it79.next()).A01);
            }
            int size7 = A0v19.size();
            if (size7 >= 2) {
                List A1B10 = AbstractC65056Vlv.A1B(A0v19);
                boolean z16 = false;
                if (!(A1B10 instanceof Collection) || !A1B10.isEmpty()) {
                    Iterator it80 = A1B10.iterator();
                    while (true) {
                        if (!it80.hasNext()) {
                            break;
                        }
                        C02460Cn A1B11 = AbstractC213519w.A1B(it80);
                        if (AbstractC45134MnD.A04(A1B11) > AbstractC45134MnD.A03(A1B11)) {
                            z16 = true;
                            break;
                        }
                    }
                }
                bool = Boolean.valueOf(z16);
            } else {
                bool = null;
            }
            QuickPerformanceLogger A0R3 = AbstractC166118Or.A0R(c98195haR.A04);
            int i67 = c98195haR.A00;
            if (A0R3.isMarkerOn(554572334, i67)) {
                MarkerEditor withMarker3 = AbstractC166118Or.A0R(c98195haR.A04).withMarker(554572334, i67);
                withMarker3.annotate("ordering_scope", "primary_tail");
                withMarker3.annotate("ordering_sample_source", c96108gqm.A01.annotation);
                withMarker3.annotate("ordering_compared_message_count", size7);
                if (bool != null) {
                    withMarker3.annotate("ordering_has_inversion", bool.booleanValue());
                }
                withMarker3.markerEditingCompleted();
            }
            LinkedHashSet A1210 = AbstractC213519w.A12();
            Iterator it81 = A006.iterator();
            while (it81.hasNext()) {
                AnonymousClass001.A1M(A1210, ((C96066gpz) it81.next()).A00);
            }
            LinkedHashSet A1211 = AbstractC213519w.A12();
            Iterator it82 = A006.iterator();
            while (it82.hasNext()) {
                AnonymousClass001.A1M(A1211, ((C96066gpz) it82.next()).A01);
            }
            LinkedHashSet A1212 = AbstractC213519w.A12();
            Iterator it83 = A114.iterator();
            while (it83.hasNext()) {
                AbstractC65058Vlx.A1b(((C96065gpy) it83.next()).A01, A1212);
            }
            LinkedHashSet A1213 = AbstractC213519w.A12();
            Iterator it84 = A114.iterator();
            while (it84.hasNext()) {
                AbstractC65058Vlx.A1b(((C96065gpy) it84.next()).A02, A1213);
            }
            C96004got A0025 = c97304hDo.A00(c97304hDo2, A1210, A1212, A128, A0I);
            C96004got A0026 = c97304hDo2.A00(c97304hDo, A1211, A1213, C92365fav.A00, A0I2);
            if (AbstractC166118Or.A0R(c98195haR.A04).isMarkerOn(554572334, i67)) {
                MarkerEditor withMarker4 = AbstractC166118Or.A0R(c98195haR.A04).withMarker(554572334, i67);
                Iterator A173 = AnonymousClass001.A17(AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(A0025.A00("primary_window", false), A0026.A00("secondary_window", false)), "distinct_sources".equals(c96108gqm.A02) ? AbstractC45141MnL.A0B(A0025.A00(C0PJ.A0c(c96108gqm.A01.annotation, "_window"), A1N), A0026.A00(C0PJ.A0c(c96108gqm.A00.annotation, "_window"), A1N)) : C92366faw.A00));
                while (A173.hasNext()) {
                    Map.Entry A1B12 = AnonymousClass001.A1B(A173);
                    withMarker4.annotate(AnonymousClass001.A0r(A1B12), AbstractC27621Dw1.A09(A1B12));
                }
                if ("distinct_sources".equals(c96108gqm.A02)) {
                    EnumC95107gXI enumC95107gXI9 = c96108gqm.A01;
                    String A0c = C0PJ.A0c(enumC95107gXI9.annotation, "_window_checked_source");
                    EnumC95107gXI enumC95107gXI10 = c96108gqm.A00;
                    withMarker4.annotate(A0c, enumC95107gXI10.annotation);
                    withMarker4.annotate(C0PJ.A0c(enumC95107gXI10.annotation, "_window_checked_source"), enumC95107gXI9.annotation);
                }
                withMarker4.markerEditingCompleted();
            }
            if (!z15 || !A126.isEmpty()) {
                Iterator it85 = A126.iterator();
                i8 = 0;
                while (it85.hasNext()) {
                    int A073 = AbstractC213719y.A07(it85);
                    if (A073 <= i29 && i27 <= A073 && (i8 = i8 + 1) < 0) {
                        break;
                    }
                }
            } else {
                i8 = 0;
            }
            if (!(A127 instanceof Collection) || !A127.isEmpty()) {
                Iterator it86 = A127.iterator();
                i9 = 0;
                while (it86.hasNext()) {
                    int A074 = AbstractC213719y.A07(it86);
                    int i68 = A0I2.A00;
                    if (A074 <= A0I2.A01 && i68 <= A074 && (i9 = i9 + 1) < 0) {
                        break;
                    }
                }
            } else {
                i9 = 0;
            }
            int size8 = A119.size();
            if (!(A119 instanceof Collection) || !A119.isEmpty()) {
                Iterator it87 = A119.iterator();
                i10 = 0;
                while (it87.hasNext()) {
                    String Cm69 = ((InterfaceC101485ipC) it87.next()).Cm6();
                    if (Cm69 != null && !AbstractC27628Dw9.A1J(Cm69) && (i10 = i10 + 1) < 0) {
                        break;
                    }
                }
            } else {
                i10 = 0;
            }
            int size9 = A1110.size();
            if ((A1110 instanceof Collection) && A1110.isEmpty()) {
                i11 = 0;
            } else {
                Iterator it88 = A1110.iterator();
                i11 = 0;
                while (it88.hasNext()) {
                    String Cm610 = ((InterfaceC101485ipC) it88.next()).Cm6();
                    if (Cm610 != null && !AbstractC27628Dw9.A1J(Cm610) && (i11 = i11 + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            QuickPerformanceLogger A0R4 = AbstractC166118Or.A0R(c98195haR.A04);
            int i69 = c98195haR.A00;
            if (A0R4.isMarkerOn(554572334, i69)) {
                AbstractC23096Bae.A1Y(c98195haR.A0A);
                int i70 = min - i2;
                boolean z17 = false;
                if (i70 < 0) {
                    i70 = 0;
                }
                int i71 = i3 + i4;
                if (i71 > i70) {
                    i71 = i70;
                }
                if (i70 == 0) {
                    i12 = 0;
                } else {
                    i12 = (i71 * HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS) / i70;
                    if (i12 >= 8000) {
                        z17 = true;
                        if (i4 <= 0 && i <= 0 && i65 <= 0 && i8 <= 0) {
                            num = num5;
                        }
                        num = num6;
                        MarkerEditor withMarker5 = AbstractC166118Or.A0R(c98195haR.A04).withMarker(554572334, i69);
                        withMarker5.annotate("compared_count", min);
                        withMarker5.annotate("match_count", i3);
                        withMarker5.annotate("diff_count", i4);
                        withMarker5.annotate("skipped_count", i2);
                        withMarker5.annotate("missing_count", i);
                        withMarker5.annotate("extra_count", i65);
                        withMarker5.annotate("ambiguous_primary_count", i8);
                        withMarker5.annotate("ambiguous_secondary_count", i9);
                        withMarker5.annotate("message_id_match_count", i5);
                        withMarker5.annotate("otid_fallback_match_count", i6);
                        withMarker5.annotate("primary_received_count", size8);
                        withMarker5.annotate("primary_received_with_otid_count", i10);
                        withMarker5.annotate("secondary_received_count", size9);
                        withMarker5.annotate("secondary_received_with_otid_count", i11);
                        withMarker5.annotate("comparison_version", "d10_v1");
                        withMarker5.annotate("comparison_scope", "primary_tail_against_loaded_page");
                        withMarker5.annotate("eligible_count", i70);
                        withMarker5.annotate("resolved_count", i71);
                        withMarker5.annotate("coverage_basis_points", i12);
                        withMarker5.annotate("coverage_healthy", z17);
                        switch (num.intValue()) {
                            case 0:
                                str = "PASS";
                                break;
                            case 1:
                                str = "DEVIATIONS_FOUND";
                                break;
                            default:
                                str = "NO_COVERAGE";
                                break;
                        }
                        withMarker5.annotate("verdict", str);
                        withMarker5.annotate("quiesce_duration_ms", j);
                        withMarker5.annotate("quiesce_update_count", i24);
                        withMarker5.annotate("quiesce_used_max_wait", z6);
                        withMarker5.markerEditingCompleted();
                        AbstractC166118Or.A0R(c98195haR.A04).markerEnd(554572334, i69, num == num5 ? (short) 2 : (short) 3);
                    }
                }
                num = C0PC.A0C;
                MarkerEditor withMarker52 = AbstractC166118Or.A0R(c98195haR.A04).withMarker(554572334, i69);
                withMarker52.annotate("compared_count", min);
                withMarker52.annotate("match_count", i3);
                withMarker52.annotate("diff_count", i4);
                withMarker52.annotate("skipped_count", i2);
                withMarker52.annotate("missing_count", i);
                withMarker52.annotate("extra_count", i65);
                withMarker52.annotate("ambiguous_primary_count", i8);
                withMarker52.annotate("ambiguous_secondary_count", i9);
                withMarker52.annotate("message_id_match_count", i5);
                withMarker52.annotate("otid_fallback_match_count", i6);
                withMarker52.annotate("primary_received_count", size8);
                withMarker52.annotate("primary_received_with_otid_count", i10);
                withMarker52.annotate("secondary_received_count", size9);
                withMarker52.annotate("secondary_received_with_otid_count", i11);
                withMarker52.annotate("comparison_version", "d10_v1");
                withMarker52.annotate("comparison_scope", "primary_tail_against_loaded_page");
                withMarker52.annotate("eligible_count", i70);
                withMarker52.annotate("resolved_count", i71);
                withMarker52.annotate("coverage_basis_points", i12);
                withMarker52.annotate("coverage_healthy", z17);
                switch (num.intValue()) {
                }
                withMarker52.annotate("verdict", str);
                withMarker52.annotate("quiesce_duration_ms", j);
                withMarker52.annotate("quiesce_update_count", i24);
                withMarker52.annotate("quiesce_used_max_wait", z6);
                withMarker52.markerEditingCompleted();
                AbstractC166118Or.A0R(c98195haR.A04).markerEnd(554572334, i69, num == num5 ? (short) 2 : (short) 3);
            }
        }
        return Unit.INSTANCE;
    }
}
