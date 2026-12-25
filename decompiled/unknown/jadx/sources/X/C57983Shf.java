package X;

import android.content.Context;
import com.facebook.androidage.AndroidAgeRangeService;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.leadintent.qptriggers.LeadIntentQpTriggerSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.audiomodule.gen.AudioModule;
import com.facebook.rsys.overlayconfigmanager.OverlayConfigManagerHolder;
import com.meta.hatch.model.HatchWidgetPresentation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Shf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57983Shf extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57983Shf(C54692qU c54692qU, C59888TXf c59888TXf, int i) {
        super(0);
        this.$t = i;
        if (39 - i != 0) {
            this.A01 = c59888TXf;
            this.A00 = c54692qU;
        } else {
            this.A00 = c54692qU;
            this.A01 = c59888TXf;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x0415, code lost:
    
        if (r0 != null) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0518, code lost:
    
        if (X.A7O.A01() != false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cb, code lost:
    
        if (((X.D29) X.AbstractC23096Bae.A14(r16.A00)).A00(r1) == true) goto L236;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C1Cu A0k;
        boolean z;
        Object obj;
        java.util.Set set;
        Object A0h;
        C54692qU c54692qU;
        Object A01;
        Object obj2;
        Function0 function0;
        Object obj3;
        List list;
        switch (this.$t) {
            case 0:
                return Boolean.valueOf(((C65353VrE) this.A00).AYo((Context) this.A01));
            case 1:
                C29028Ehw c29028Ehw = (C29028Ehw) this.A01;
                Object obj4 = this.A00;
                synchronized (c29028Ehw) {
                    c29028Ehw.A00.remove(obj4);
                }
                return Unit.INSTANCE;
            case 2:
                AbstractC213619x.A1O(((C68459XLe) this.A01).A02);
                return new C71G((Context) this.A00);
            case 3:
                AbstractC05110Ph abstractC05110Ph = (AbstractC05110Ph) this.A00;
                if (abstractC05110Ph != null) {
                    abstractC05110Ph.A03();
                }
                ((C59679TPe) this.A01).A00.A00();
                return Unit.INSTANCE;
            case 4:
                obj = this.A01;
                if (obj != null) {
                    UJJ ujj = (UJJ) AbstractC23093Bab.A0q(this.A00);
                    C65054Vlt.A13(obj);
                    set = ujj.A00;
                    set.remove(obj);
                }
                return Unit.INSTANCE;
            case 5:
                ThreadKey threadKey = ((CM6) this.A01).A01;
                z = false;
                if (threadKey != null) {
                    break;
                }
                return Boolean.valueOf(z);
            case 6:
                C181658wd c181658wd = (C181658wd) ((C54342QuG) this.A01).A02.DrS();
                C65054Vlt.A0r(c181658wd);
                return new C62581Ula(c181658wd, (FbUserSession) this.A00);
            case 7:
                UAP uap = (UAP) this.A00;
                QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(((UM0) this.A01).A02);
                C65054Vlt.A0r(A0Z);
                C65054Vlt.A13(uap);
                C62580UlZ c62580UlZ = new C62580UlZ();
                c62580UlZ.A00 = uap;
                c62580UlZ.A01 = A0Z;
                c62580UlZ.A02 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62580UlZ;
            case 8:
                ((C54692qU) this.A00).A03(((C60118TcX) this.A01).A04);
                return null;
            case 9:
                C61612UFx c61612UFx = ((C61786UNh) this.A01).A00;
                if (c61612UFx != null) {
                    ThreadKey threadKey2 = (ThreadKey) this.A00;
                    C65054Vlt.A13(threadKey2);
                    C194139gn c194139gn = c61612UFx.A00;
                    C2Ri c2Ri = C194139gn.A0C;
                    if (c194139gn.A03 && !c194139gn.A02) {
                        C194139gn.A00(c194139gn, c194139gn.A00);
                        ((C41621Kyp) c194139gn.A06.DrS()).A05(threadKey2.A04);
                    }
                }
                return Unit.INSTANCE;
            case 10:
                ((C1E1) AbstractC213519w.A0l(((LeadIntentQpTriggerSource) this.A01).A01)).A0F((AbstractC51777PlV) this.A00);
                return Unit.INSTANCE;
            case 11:
                C59684TPj c59684TPj = (C59684TPj) this.A01;
                ThreadSummary threadSummary = c59684TPj.A01;
                C399222r c399222r = (C399222r) ((C13X) this.A00).DrS();
                return threadSummary == null ? c399222r.A0J() : c399222r.A0Z(c59684TPj.A01, 0, false, true);
            case 12:
                ((RLI) AbstractC213519w.A0l(((C32204Gqp) this.A01).A0I)).A0M((JIP) this.A00);
                return Unit.INSTANCE;
            case 13:
                int i = ((TV8) this.A01).A00;
                List list2 = (List) this.A00;
                C65054Vlt.A14(list2);
                UK2 uk2 = new UK2();
                uk2.A00 = i;
                uk2.A02 = list2;
                return uk2;
            case 14:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                if (c54692qU2 == null || (list = (List) AbstractC45133MnC.A0w(c54692qU2)) == null) {
                    list = (List) AbstractC27618Dvy.A0i(this.A01);
                }
                A0h = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0h.add(AbstractC62072Uak.A03(it));
                }
                return A0h;
            case 15:
                List list3 = (List) this.A00;
                ArrayList<C60197Tdo> A11 = AnonymousClass001.A11();
                for (Object obj5 : list3) {
                    if (obj5 instanceof C60197Tdo) {
                        A11.add(obj5);
                    }
                }
                java.util.Map map = (java.util.Map) this.A01;
                A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                for (C60197Tdo c60197Tdo : A11) {
                    String str = c60197Tdo.A05;
                    C1Cu A0k2 = AbstractC27617Dvx.A0k();
                    Iterator it2 = c60197Tdo.A0B.iterator();
                    while (it2.hasNext()) {
                        String str2 = ((C61861UQr) it2.next()).A07;
                        Object obj6 = map.get(str2);
                        if (obj6 != null) {
                            A0k2.put(str2, obj6);
                        }
                    }
                    A0h.put(str, C3B2.A06(A0k2));
                }
                return A0h;
            case 16:
                List list4 = (List) this.A00;
                ArrayList<C46728NYm> A112 = AnonymousClass001.A11();
                for (Object obj7 : list4) {
                    if (obj7 instanceof C46728NYm) {
                        A112.add(obj7);
                    }
                }
                java.util.Map map2 = (java.util.Map) this.A01;
                A0h = AbstractC27617Dvx.A0h(C3B2.A01(A112));
                for (C46728NYm c46728NYm : A112) {
                    String A0H = c46728NYm.A0H();
                    C1Cu A0k3 = AbstractC27617Dvx.A0k();
                    Iterator it3 = c46728NYm.A0F.iterator();
                    while (it3.hasNext()) {
                        String str3 = ((C61867UQx) it3.next()).A0A;
                        if (str3 != null && (obj3 = map2.get(str3)) != null) {
                            A0k3.put(str3, obj3);
                        }
                    }
                    A0h.put(A0H, C3B2.A06(A0k3));
                }
                return A0h;
            case 17:
                AbstractC57875Sfu.A1N(this.A01);
                obj2 = this.A00;
                function0 = (Function0) obj2;
                function0.invoke();
                return Unit.INSTANCE;
            case 18:
                ((C54692qU) this.A00).A03(((C59926TYr) this.A01).A02);
                return null;
            case 19:
                List<C61424U8o> list5 = ((C60003Tag) this.A01).A0C.A08;
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(list5));
                for (C61424U8o c61424U8o : list5) {
                    A0h2.put(c61424U8o.A07, c61424U8o.A00);
                }
                C61420U8k c61420U8k = (C61420U8k) this.A00;
                List<C61424U8o> list6 = c61420U8k.A08;
                ArrayList A0w = AbstractC213719y.A0w(list6);
                for (C61424U8o c61424U8o2 : list6) {
                    EnumC60832TtS enumC60832TtS = (EnumC60832TtS) A0h2.get(c61424U8o2.A07);
                    if (enumC60832TtS == null) {
                        enumC60832TtS = c61424U8o2.A00;
                    }
                    String str4 = c61424U8o2.A07;
                    String str5 = c61424U8o2.A06;
                    String str6 = c61424U8o2.A08;
                    Long l = c61424U8o2.A05;
                    Integer num = c61424U8o2.A04;
                    Integer num2 = c61424U8o2.A02;
                    String str7 = c61424U8o2.A0A;
                    String str8 = c61424U8o2.A09;
                    Integer num3 = c61424U8o2.A03;
                    OUE oue = c61424U8o2.A01;
                    AbstractC213819z.A1G(str4, str5, str6, enumC60832TtS);
                    C61424U8o c61424U8o3 = new C61424U8o();
                    c61424U8o3.A07 = str4;
                    c61424U8o3.A06 = str5;
                    c61424U8o3.A08 = str6;
                    c61424U8o3.A00 = enumC60832TtS;
                    c61424U8o3.A05 = l;
                    c61424U8o3.A04 = num;
                    c61424U8o3.A02 = num2;
                    c61424U8o3.A0A = str7;
                    c61424U8o3.A09 = str8;
                    c61424U8o3.A03 = num3;
                    c61424U8o3.A01 = oue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c61424U8o3);
                }
                String str9 = c61420U8k.A03;
                String str10 = c61420U8k.A05;
                String str11 = c61420U8k.A06;
                Long l2 = c61420U8k.A02;
                boolean z2 = c61420U8k.A09;
                int i2 = c61420U8k.A00;
                String str12 = c61420U8k.A07;
                OUE oue2 = c61420U8k.A01;
                String str13 = c61420U8k.A04;
                C65054Vlt.A13(str9);
                C65054Vlt.A14(str10);
                C61420U8k c61420U8k2 = new C61420U8k();
                c61420U8k2.A03 = str9;
                c61420U8k2.A05 = str10;
                c61420U8k2.A06 = str11;
                c61420U8k2.A02 = l2;
                c61420U8k2.A08 = A0w;
                c61420U8k2.A09 = z2;
                c61420U8k2.A00 = i2;
                c61420U8k2.A07 = str12;
                c61420U8k2.A01 = oue2;
                c61420U8k2.A04 = str13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61420U8k2;
            case 20:
                C41134Ko8 c41134Ko8 = (C41134Ko8) this.A01;
                InterfaceC45105Mmk interfaceC45105Mmk = c41134Ko8.A05;
                if (interfaceC45105Mmk == null || interfaceC45105Mmk.getId() == null) {
                    ((C55228RQt) AbstractC23093Bab.A0q(this.A00)).A01(EnumC53951QnM.A06, c41134Ko8.A04).A00();
                }
                return null;
            case 21:
                ((C21236Abo) AbstractC23096Bae.A14(this.A00)).A04(((C40958Kkj) this.A01).A04);
                return Unit.INSTANCE;
            case 22:
                AbstractC57875Sfu.A1O(this.A00);
                AbstractC57875Sfu.A1N(this.A01);
                return Unit.INSTANCE;
            case 23:
                return Boolean.valueOf(((C171168eP) AbstractC23093Bab.A0q(this.A00)).A07(((CDS) this.A01).A00));
            case 24:
                ThreadKey threadKey3 = (ThreadKey) this.A01;
                if (!LNZ.A00(threadKey3, null)) {
                    return null;
                }
                C42970Loe c42970Loe = (C42970Loe) this.A00;
                C65054Vlt.A13(c42970Loe);
                C65054Vlt.A14(threadKey3);
                C41496KuU c41496KuU = new C41496KuU(c42970Loe, 95828785, 60000L);
                c42970Loe.A03(c41496KuU);
                c41496KuU.A05(threadKey3.A04);
                c41496KuU.A08(AnonymousClass000.A00(1056));
                return c41496KuU;
            case 25:
                AbstractC57875Sfu.A1N(this.A00);
                function0 = ((C24926CLs) this.A01).A09;
                break;
            case 26:
                java.util.Set set2 = (java.util.Set) this.A00;
                java.util.Set set3 = (java.util.Set) this.A01;
                java.util.Set A02 = AbstractC59482zW.A02(set3, set2);
                java.util.Set A022 = AbstractC59482zW.A02(set2, set3);
                A0k = AbstractC27617Dvx.A0k();
                if (!A02.isEmpty()) {
                    A0k.put("missingInMsys", A02);
                }
                if (!A022.isEmpty()) {
                    A0k.put("missingInMDCore", A022);
                }
                return C3B2.A06(A0k);
            case 27:
                ((C5OT) AbstractC213519w.A0l(((C53822oa) this.A01).A01)).A01((C8Et) this.A00);
                return Unit.INSTANCE;
            case 28:
                C4YH c4yh = ((C39051zS) this.A00).A0F;
                Object obj8 = this.A01;
                C65054Vlt.A13(obj8);
                java.util.Set set4 = c4yh.A08;
                if (set4 != null) {
                    set4.remove(obj8);
                }
                java.util.Set set5 = c4yh.A08;
                if (set5 != null && set5.isEmpty()) {
                    c4yh.A08 = null;
                }
                return Unit.INSTANCE;
            case 29:
                ANX anx = (ANX) AbstractC23096Bae.A14(this.A01);
                ANY any = (ANY) this.A00;
                C65054Vlt.A13(any);
                ANX.A02(any, anx, 49L, 4L);
                return Unit.INSTANCE;
            case 30:
                C23251Be1 c23251Be1 = C23251Be1.A01;
                C180148tw c180148tw = (C180148tw) this.A00;
                c23251Be1.A05(c180148tw.A00, (Long) this.A01);
                function0 = c180148tw.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 31:
                InterfaceC64280VYb interfaceC64280VYb = (InterfaceC64280VYb) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                return Boolean.valueOf(((C137876vc) AbstractC213519w.A0l(((C62972Us4) interfaceC64280VYb).A00)).A0C(fbUserSession));
            case 32:
                c54692qU = (C54692qU) this.A00;
                A01 = AbstractC59482zW.A03("single_stack_nux", (java.util.Set) AbstractC45133MnC.A0w(c54692qU));
                c54692qU.A03(A01);
                obj2 = this.A01;
                function0 = (Function0) obj2;
                function0.invoke();
                return Unit.INSTANCE;
            case 33:
                c54692qU = (C54692qU) this.A00;
                A01 = AbstractC59482zW.A01("single_stack_nux", (java.util.Set) AbstractC45133MnC.A0w(c54692qU));
                c54692qU.A03(A01);
                obj2 = this.A01;
                function0 = (Function0) obj2;
                function0.invoke();
                return Unit.INSTANCE;
            case 34:
                Function0 function02 = (Function0) this.A00;
                TSZ tsz = (TSZ) this.A01;
                Object obj9 = tsz.A02.A03;
                Function0 function03 = tsz.A05;
                U28 u28 = new U28();
                u28.A01 = function03;
                u28.A04 = function02;
                u28.A03 = obj9;
                return u28;
            case 35:
                C65054Vlt.A0r(((C13X) this.A00).DrS());
                OverlayConfigManagerHolder overlayConfigManagerHolder = (OverlayConfigManagerHolder) this.A01;
                C65054Vlt.A17(overlayConfigManagerHolder, 0);
                AudioModule createImp = AudioModule.CProxy.createImp(overlayConfigManagerHolder);
                C65054Vlt.A0r(createImp);
                return createImp;
            case 36:
                C55047RHt c55047RHt = (C55047RHt) AbstractC213519w.A0l(((Q61) this.A01).A0P);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                z = false;
                C65054Vlt.A17(fbUserSession2, 0);
                if (c55047RHt.A00(fbUserSession2)) {
                    break;
                }
                return Boolean.valueOf(z);
            case 37:
                List<SendToManyRecipient> list7 = ((UPQ) this.A00).A01;
                C59903TXu c59903TXu = (C59903TXu) this.A01;
                A0h = AbstractC213719y.A0w(list7);
                for (SendToManyRecipient sendToManyRecipient : list7) {
                    C56662uH c56662uH = C59903TXu.A06;
                    A0h.add(LPJ.A00(RU5.A00(sendToManyRecipient), c59903TXu.A03));
                }
                return A0h;
            case 38:
                List list8 = (List) this.A00;
                ArrayList A0w2 = AbstractC213719y.A0w(list8);
                Iterator it4 = list8.iterator();
                while (it4.hasNext()) {
                    A0w2.add(((UQD) it4.next()).A00);
                }
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj10 : A0w2) {
                    if (obj10 instanceof InterfaceC65024VlM) {
                        A113.add(obj10);
                    }
                }
                C42682Li2 c42682Li2 = (C42682Li2) this.A01;
                A0h = AbstractC27617Dvx.A0h(C3B2.A01(A113));
                for (Object obj11 : A113) {
                    A0h.put(obj11, LPJ.A00((InterfaceC65024VlM) obj11, c42682Li2));
                }
                return A0h;
            case 39:
                ((C54692qU) this.A00).A03(((C59888TXf) this.A01).A01);
                return null;
            case 40:
                C58108Sji c58108Sji = new C58108Sji(this.A00, this.A01, 38);
                C58873SxM c58873SxM = new C58873SxM();
                c58873SxM.A00 = c58108Sji;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58873SxM;
            case 41:
                return new C63036Ut7((Context) this.A00, (NOA) this.A01);
            case 42:
                C166388Py c166388Py = (C166388Py) this.A01;
                obj = this.A00;
                C65054Vlt.A13(obj);
                set = c166388Py.A05;
                set.remove(obj);
                return Unit.INSTANCE;
            case 43:
                C68838Xcp c68838Xcp = (C68838Xcp) this.A01;
                C61718UKe c61718UKe = (C61718UKe) this.A00;
                C65054Vlt.A13(c61718UKe);
                C61015TwT c61015TwT = c61718UKe.A00;
                if (c61015TwT != null) {
                    c61718UKe.A00 = null;
                    if (!c61718UKe.A01) {
                        ((UR5) AbstractC213519w.A0l(c68838Xcp.A03)).A01(c61015TwT);
                    }
                }
                return Unit.INSTANCE;
            case 44:
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                C42321LWv c42321LWv = new C42321LWv((C54999RFi) this.A01);
                C65054Vlt.A13(fbUserSession3);
                MCX mcx = new MCX();
                mcx.A00 = fbUserSession3;
                mcx.A01 = c42321LWv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return mcx;
            case 45:
                return new AndroidAgeRangeService((Context) this.A01, (InterfaceC80718c8n) this.A00);
            case 46:
                C68843Xcv.A01((Context) this.A00, (C76516aqV) this.A01);
                return Unit.INSTANCE;
            case 47:
                if (!((C59960TZz) this.A01).A06) {
                    return null;
                }
                AbstractC57875Sfu.A1P(this.A00);
                return null;
            case 48:
                if (!((TZ0) this.A01).A08) {
                    return null;
                }
                AbstractC57875Sfu.A1P(this.A00);
                return null;
            case 49:
                return C60000Tad.A06(((URH) this.A00).A01, ((C60000Tad) this.A01).A0B);
            case 50:
                URB urb = (URB) this.A00;
                if (urb == null) {
                    return null;
                }
                if (!((C60000Tad) this.A01).A0B) {
                    return urb;
                }
                List<U9X> list9 = urb.A02;
                ArrayList A0w3 = AbstractC213719y.A0w(list9);
                for (U9X u9x : list9) {
                    C97932hRL A06 = C60000Tad.A06(u9x.A00, true);
                    String str14 = u9x.A02;
                    Long l3 = u9x.A01;
                    boolean z3 = u9x.A03;
                    C65054Vlt.A13(str14);
                    U9X u9x2 = new U9X();
                    u9x2.A02 = str14;
                    u9x2.A00 = A06;
                    u9x2.A01 = l3;
                    u9x2.A03 = z3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w3.add(u9x2);
                }
                return new URB(urb.A00, urb.A01, A0w3);
            case 51:
                KDA.A1V((C1422278i) AbstractC213819z.A0S((Context) this.A00, 49861), 2132023898);
                return Unit.INSTANCE;
            case 52:
                List<C602933c> list10 = (List) this.A00;
                C13X c13x = (C13X) this.A01;
                ArrayList A0w4 = AbstractC213719y.A0w(list10);
                for (C602933c c602933c : list10) {
                    InterfaceC57488SYj BLb = ((InterfaceC57531Sa6) c13x.DrS()).BLb(c602933c, null);
                    InterfaceC57488SYj Bng = ((C34S) ((InterfaceC57531Sa6) c13x.DrS())).A03.Bng(c602933c, null);
                    C65054Vlt.A14(Bng);
                    U6T u6t = new U6T();
                    u6t.A00 = BLb;
                    u6t.A01 = Bng;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w4.add(u6t);
                }
                return A0w4;
            case 53:
                List list11 = (List) this.A00;
                C13X c13x2 = (C13X) this.A01;
                z = false;
                if (!(list11 instanceof Collection) || !list11.isEmpty()) {
                    Iterator it5 = list11.iterator();
                    while (it5.hasNext()) {
                        InterfaceC57488SYj interfaceC57488SYj = ((U6T) it5.next()).A00;
                        if (interfaceC57488SYj != null && ((C34S) ((InterfaceC57531Sa6) c13x2.DrS())).A04.contains(interfaceC57488SYj)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 54:
                C45332Ve.A03((C45332Ve) this.A01, (Long) this.A00);
                return Unit.INSTANCE;
            case 55:
                List list12 = (List) this.A00;
                ArrayList<HatchWidgetPresentation> A114 = AnonymousClass001.A11();
                Iterator it6 = list12.iterator();
                while (it6.hasNext()) {
                    Iterable iterable = ((C27664Dwl) it6.next()).A0Q;
                    if (iterable == null) {
                        iterable = C92368fay.A00;
                    }
                    AbstractC65058Vlx.A1b(iterable, A114);
                }
                A0k = AbstractC27617Dvx.A0k();
                for (HatchWidgetPresentation hatchWidgetPresentation : A114) {
                    String str15 = hatchWidgetPresentation.A07;
                    if (str15 != null) {
                        A0k.putIfAbsent(str15, hatchWidgetPresentation);
                    }
                }
                for (HatchWidgetPresentation hatchWidgetPresentation2 : A114) {
                    String str16 = hatchWidgetPresentation2.A05;
                    if (str16 != null) {
                        A0k.putIfAbsent(str16, hatchWidgetPresentation2);
                    }
                }
                for (HatchWidgetPresentation hatchWidgetPresentation3 : A114) {
                    A0k.putIfAbsent(hatchWidgetPresentation3.A08, hatchWidgetPresentation3);
                }
                return C3B2.A06(A0k);
            default:
                AbstractC60952TvR abstractC60952TvR = (AbstractC60952TvR) this.A00;
                C50706PKc c50706PKc = new C50706PKc(this.A01, 22);
                C60567Tp9 c60567Tp9 = C60567Tp9.A00;
                C92405fbd A115 = AbstractC23093Bab.A11(468);
                C92405fbd A116 = AbstractC23093Bab.A11(469);
                C65054Vlt.A17(abstractC60952TvR, 1);
                URL url = new URL();
                url.A00 = abstractC60952TvR;
                url.A01 = c60567Tp9;
                url.A05 = true;
                url.A03 = A115;
                url.A02 = A116;
                url.A04 = c50706PKc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return url;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57983Shf(C54692qU c54692qU, Function0 function0, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 14:
            case 32:
            case 33:
                this.A00 = c54692qU;
                this.A01 = function0;
                break;
            default:
                this.A01 = c54692qU;
                this.A00 = function0;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57983Shf(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
