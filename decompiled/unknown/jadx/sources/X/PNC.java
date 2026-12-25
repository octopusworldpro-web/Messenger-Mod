package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.metaai.shared.soccerrefresh.SoccerRefreshSource;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PNC extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $androidContext;
    public final /* synthetic */ PV2 $content;
    public final /* synthetic */ boolean $isBottomSection;
    public final /* synthetic */ boolean $isInFooter;
    public final /* synthetic */ boolean $isInHScroll;
    public final /* synthetic */ int $itemCount;
    public final /* synthetic */ int $itemPosition;
    public final /* synthetic */ Function0 $onOpenItemCTAClick;
    public final /* synthetic */ int $sectionIndex;
    public final /* synthetic */ boolean $showDateInContainer;
    public final /* synthetic */ OZw $unifiedResponseActionHandlers;
    public final /* synthetic */ boolean $useTextStreamingCallback;
    public final /* synthetic */ PA0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNC(Context context, PA0 pa0, Function0 function0, PV2 pv2, OZw oZw, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(0);
        this.$unifiedResponseActionHandlers = oZw;
        this.$isBottomSection = z;
        this.this$0 = pa0;
        this.$content = pv2;
        this.$useTextStreamingCallback = z2;
        this.$sectionIndex = i;
        this.$androidContext = context;
        this.$onOpenItemCTAClick = function0;
        this.$itemPosition = i2;
        this.$itemCount = i3;
        this.$showDateInContainer = z3;
        this.$isInFooter = z4;
        this.$isInHScroll = z5;
    }

    public static AbstractC24801Rh A00(Context context, PNC pnc, PA0 pa0, InterfaceC50950PTo interfaceC50950PTo) {
        int i = pnc.$sectionIndex;
        OZw oZw = pnc.$unifiedResponseActionHandlers;
        boolean z = pnc.$isBottomSection;
        boolean z2 = pnc.$useTextStreamingCallback;
        return pa0.Gi7(context, pnc.$onOpenItemCTAClick, oZw, interfaceC50950PTo, i, pnc.$itemPosition, pnc.$itemCount, z, z2, pnc.$showDateInContainer, pnc.$isInHScroll, pnc.$isInFooter);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if ((r4 instanceof X.InterfaceC57874Sft) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0b9f, code lost:
    
        if ((r4 instanceof X.InterfaceC57873Sfs) == false) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0ba1, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x03d8, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344098421620517L) == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0423, code lost:
    
        if (r1 != false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x0c6c, code lost:
    
        if (r11 >= 0) goto L483;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b0, code lost:
    
        if (r32.this$0.A03.A0p == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x0d3a, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x0d38, code lost:
    
        if (r5 == false) goto L527;
     */
    /* JADX WARN: Code restructure failed: missing block: B:644:0x0999, code lost:
    
        if (r32.this$0.A03.A0p == false) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x1237, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x1235, code lost:
    
        if (r14 == false) goto L708;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0a2e, code lost:
    
        if (r10 == null) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0a64, code lost:
    
        if (r10 == null) goto L391;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        C57198SKp c57198SKp;
        Object obj2;
        InterfaceC51764PlG interfaceC51764PlG;
        Object obj3;
        SoccerRefreshSource soccerRefreshSource;
        java.util.Map map;
        InterfaceC102348j4H interfaceC102348j4H;
        String str;
        C46687NWv c46687NWv;
        C50527P9s c50527P9s;
        OLW olw;
        int i;
        int i2;
        C46621NUg c46621NUg;
        boolean z;
        Object obj4;
        Float f;
        InterfaceC65046Vlk interfaceC65046Vlk;
        C46446NNn c46446NNn;
        ArrayList A11;
        C50520P9l c50520P9l;
        r2 = null;
        r2 = null;
        r2 = null;
        Integer num = null;
        Function1 function1 = null;
        OZw oZw = this.$unifiedResponseActionHandlers;
        String A00 = OZw.A00(InterfaceC51748Pl0.class, oZw);
        Iterator A19 = AnonymousClass001.A19(oZw.A00);
        do {
            interfaceC65046Vlk = null;
            f = null;
            f = null;
            f = null;
            c50527P9s = null;
            soccerRefreshSource = null;
            if (!A19.hasNext()) {
                break;
            }
        } while (!AbstractC45136MnF.A1Z(InterfaceC51748Pl0.class, A19));
        Iterator A02 = OZw.A02(InterfaceC51749Pl1.class, A00, this.$unifiedResponseActionHandlers);
        while (A02.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51749Pl1.class, A02)) {
        }
        Iterator A022 = OZw.A02(InterfaceC57874Sft.class, A00, this.$unifiedResponseActionHandlers);
        while (true) {
            if (!A022.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A022);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            obj = A1B.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC57874Sft.class, A1J)) {
            }
        }
        obj = null;
        Iterator A023 = OZw.A02(C57198SKp.class, A00, this.$unifiedResponseActionHandlers);
        while (true) {
            if (!A023.hasNext()) {
                c57198SKp = null;
                break;
            }
            Map.Entry A1B2 = AnonymousClass001.A1B(A023);
            InterfaceC51739Pkr A1J2 = AbstractC45133MnC.A1J(A1B2);
            Object value = A1B2.getValue();
            if (AbstractC45134MnD.A1T(C57198SKp.class, A1J2)) {
                if (!(value instanceof C57198SKp)) {
                    value = null;
                }
                c57198SKp = (C57198SKp) value;
            }
        }
        Iterator A024 = OZw.A02(InterfaceC65043Vlh.class, A00, this.$unifiedResponseActionHandlers);
        while (true) {
            if (!A024.hasNext()) {
                obj2 = null;
                break;
            }
            Map.Entry A1B3 = AnonymousClass001.A1B(A024);
            InterfaceC51739Pkr A1J3 = AbstractC45133MnC.A1J(A1B3);
            obj2 = A1B3.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC65043Vlh.class, A1J3)) {
                if (!(obj2 instanceof InterfaceC65043Vlh)) {
                    obj2 = null;
                }
            }
        }
        boolean z2 = this.$isBottomSection;
        boolean z3 = true;
        boolean z4 = false;
        boolean z5 = z2;
        PV2 pv2 = this.$content;
        if (pv2 instanceof P0H) {
            return PA0.A00(this.this$0, (P0H) pv2, null, this.$sectionIndex, this.$useTextStreamingCallback);
        }
        if (pv2 instanceof C50266Ozk) {
            C50266Ozk c50266Ozk = (C50266Ozk) pv2;
            return PA0.A00(this.this$0, c50266Ozk.A01, Integer.valueOf(c50266Ozk.A00), this.$sectionIndex, this.$useTextStreamingCallback);
        }
        if (pv2 instanceof P04) {
            Object A0o = AbstractC65056Vlv.A0o(((P04) pv2).A02);
            if ((A0o instanceof C50520P9l) && (c50520P9l = (C50520P9l) A0o) != null) {
                PA0 pa0 = this.this$0;
                C45225Moj c45225Moj = pa0.A03;
                if (c45225Moj.A15) {
                    java.util.Map map2 = c45225Moj.A0V;
                    OZw oZw2 = this.$unifiedResponseActionHandlers;
                    C1Yw c1Yw = NWY.A05;
                    List list = pa0.A04;
                    PV2 pv22 = this.$content;
                    Iterator it = list.iterator();
                    Object obj5 = null;
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (((OZ9) next).A04 == pv22) {
                                if (z4) {
                                    break;
                                }
                                obj5 = next;
                                z4 = true;
                            }
                        }
                    }
                    OZ9 oz9 = (OZ9) obj5;
                    Integer num2 = oz9 != null ? oz9.A01 : null;
                    P04 p04 = (P04) this.$content;
                    O7A A06 = NWY.A06(num2, p04.A00, p04.A01, c50520P9l);
                    C23J c23j = C1Yw.A02;
                    C65054Vlt.A17(map2, 1);
                    C65054Vlt.A0v(oZw2);
                    NWY nwy = new NWY();
                    nwy.A03 = c50520P9l;
                    nwy.A02 = map2;
                    nwy.A04 = oZw2;
                    nwy.A00 = c23j;
                    nwy.A01 = A06;
                    c46446NNn = nwy;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c46446NNn;
                }
            }
            List list2 = ((P04) this.$content).A02;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (it2.next() instanceof P0B) {
                        break;
                    }
                }
            }
            z3 = false;
            PA0 pa02 = this.this$0;
            P04 p042 = (P04) this.$content;
            C02460Cn A04 = PA0.A04(pa02, p042);
            boolean z6 = false;
            if (A04 != null) {
                OZ9 oz92 = (OZ9) A04.first;
                OZ9 oz93 = (OZ9) A04.second;
                Integer num3 = oz92.A01;
                if (num3 != null) {
                    if (oz93 != null) {
                        Integer num4 = oz93.A00;
                        if (num4 != null) {
                            p042 = OB2.A00(p042, oz93.A02, oz93.A03, num4.intValue());
                        }
                    }
                    z6 = true;
                    num = num3;
                }
            }
            p042 = (P04) this.$content;
            if (z3) {
                Context context = this.$androidContext;
                PTU ptu = this.this$0.A00;
                List list3 = p042.A02;
                C65054Vlt.A13(context);
                C65054Vlt.A0v(list3);
                List A002 = OVn.A00(context, ptu, list3);
                A11 = AbstractC213719y.A0w(A002);
                Iterator it3 = A002.iterator();
                while (it3.hasNext()) {
                    A11.add(((C48317O4p) it3.next()).A01);
                }
            } else {
                List list4 = p042.A02;
                A11 = AnonymousClass001.A11();
                for (Object obj6 : list4) {
                    if (obj6 instanceof P0L) {
                        A11.add(obj6);
                    }
                }
            }
            if (!A11.isEmpty() || !z3) {
                PA0 pa03 = this.this$0;
                C45225Moj c45225Moj2 = pa03.A03;
                if (c45225Moj2.A1J) {
                    PTU ptu2 = pa03.A00;
                    InterfaceC51766PlI A025 = PA0.A02(pa03);
                    boolean z7 = this.this$0.A03.A0v;
                    int i3 = this.$sectionIndex;
                    Integer num5 = z6 ? num : null;
                    Integer num6 = p042.A00;
                    String str2 = p042.A01;
                    NXY nxy = new NXY();
                    nxy.A08 = A11;
                    nxy.A02 = ptu2;
                    nxy.A04 = c45225Moj2;
                    nxy.A03 = A025;
                    nxy.A01 = c57198SKp;
                    nxy.A09 = z7;
                    nxy.A00 = i3;
                    nxy.A06 = num5;
                    nxy.A05 = num6;
                    nxy.A07 = str2;
                    c46446NNn = nxy;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c46446NNn;
                }
                InterfaceC51767PlJ interfaceC51767PlJ = pa03.A02;
                if (interfaceC51767PlJ != null) {
                    return interfaceC51767PlJ.C3Z(A11);
                }
            }
            return null;
        }
        if (!(pv2 instanceof P09)) {
            if (pv2 instanceof P06) {
                PTU ptu3 = this.this$0.A00;
                C50247OzP A01 = OP3.A01((P06) pv2);
                PA0 pa04 = this.this$0;
                return new C46679NWm(ptu3, PA0.A02(pa04), A01, pa04.A03, this.$unifiedResponseActionHandlers, this.this$0.A03.A1U, z5);
            }
            if (pv2 instanceof C50253OzW) {
                PA0 pa05 = this.this$0;
                return new NWX(PA0.A02(pa05), ((C50253OzW) pv2).A00, pa05.A03, this.this$0.A03.A1U);
            }
            if (!(pv2 instanceof C50259Ozd)) {
                if (pv2 instanceof P02) {
                    PA0 pa06 = this.this$0;
                    C57984Shg c57984Shg = new C57984Shg(pa06, 101);
                    int i4 = this.$sectionIndex;
                    List list5 = ((P02) pv2).A01;
                    if (!list5.isEmpty()) {
                        ArrayList A0w = AbstractC213719y.A0w(list5);
                        Iterator it4 = list5.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                AbstractC65056Vlv.A0p(pa06.A04, i4 - 1);
                                break;
                            }
                            PV2 A003 = OZ9.A00(it4);
                            if (!(A003 instanceof C50275Ozt)) {
                                break;
                            }
                            A0w.add(A003);
                        }
                    }
                    List list6 = ((P02) this.$content).A01;
                    PA0 pa07 = this.this$0;
                    OZw oZw3 = this.$unifiedResponseActionHandlers;
                    Function0 function0 = this.$onOpenItemCTAClick;
                    if (pa07.A03.A0k == EnumC47732Nro.A02 && !list6.isEmpty()) {
                        List list7 = ((P02) this.$content).A01;
                        if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                            Iterator it5 = list7.iterator();
                            while (it5.hasNext()) {
                                if (!(OZ9.A00(it5) instanceof P0M)) {
                                    break;
                                }
                            }
                        }
                        f = Float.valueOf(4.0f);
                    }
                    C65054Vlt.A17(list6, 0);
                    C65054Vlt.A0v(oZw3);
                    NQI nqi = new NQI();
                    nqi.A01 = list6;
                    nqi.A05 = pa07;
                    nqi.A04 = oZw3;
                    nqi.A02 = function0;
                    nqi.A03 = c57984Shg;
                    nqi.A00 = f;
                    c46446NNn = nqi;
                } else if (pv2 instanceof C50279Ozx) {
                    Function0 function02 = this.this$0.A03.A0Z;
                    if (function02 != null ? AbstractC213719y.A1a(function02) : AbstractC45136MnF.A1W()) {
                        Context context2 = this.$androidContext;
                        PA0 pa08 = this.this$0;
                        PTU ptu4 = pa08.A00;
                        C50248OzQ c50248OzQ = ((C50279Ozx) this.$content).A00;
                        C45225Moj c45225Moj3 = pa08.A03;
                        Function0 function03 = this.$onOpenItemCTAClick;
                        InterfaceC51766PlI A026 = PA0.A02(pa08);
                        PA0 pa09 = this.this$0;
                        return OB0.A00(context2, ptu4, pa09.A01, A026, c50248OzQ, c45225Moj3, function03, new C57984Shg(pa09, 100), this.$unifiedResponseActionHandlers, z5);
                    }
                    PA0 pa010 = this.this$0;
                    PTU ptu5 = pa010.A00;
                    C50248OzQ c50248OzQ2 = ((C50279Ozx) this.$content).A00;
                    C45225Moj c45225Moj4 = pa010.A03;
                    Function0 function04 = this.$onOpenItemCTAClick;
                    InterfaceC51766PlI A027 = PA0.A02(pa010);
                    OZw oZw4 = this.$unifiedResponseActionHandlers;
                    PNP A042 = PNP.A04(60);
                    PNP A043 = PNP.A04(61);
                    C65054Vlt.A0y(oZw4);
                    C46689NWx c46689NWx = new C46689NWx();
                    c46689NWx.A00 = ptu5;
                    c46689NWx.A02 = c50248OzQ2;
                    c46689NWx.A03 = c45225Moj4;
                    c46689NWx.A05 = function04;
                    c46689NWx.A01 = A027;
                    c46689NWx.A07 = oZw4;
                    c46689NWx.A06 = A042;
                    c46689NWx.A04 = A043;
                    c46689NWx.A08 = z5;
                    c46446NNn = c46689NWx;
                } else if (pv2 instanceof P00) {
                    List list8 = ((P00) pv2).A00;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it6 = list8.iterator();
                    while (it6.hasNext()) {
                        PV2 A004 = OZ9.A00(it6);
                        if (A004 instanceof C50271Ozp) {
                            A112.add(A004);
                        }
                    }
                    if (A112.size() <= 1 || A112.size() != ((P00) this.$content).A00.size()) {
                        List list9 = ((P00) this.$content).A00;
                        PA0 pa011 = this.this$0;
                        OZw oZw5 = this.$unifiedResponseActionHandlers;
                        Function0 function05 = this.$onOpenItemCTAClick;
                        OL8 ol8 = pa011.A03.A05;
                        AbstractC27621Dw1.A17(pa011, oZw5, ol8);
                        C46495NPk c46495NPk = new C46495NPk();
                        c46495NPk.A01 = list9;
                        c46495NPk.A04 = pa011;
                        c46495NPk.A03 = oZw5;
                        c46495NPk.A02 = function05;
                        c46495NPk.A00 = ol8;
                        c46446NNn = c46495NPk;
                    } else {
                        PA0 pa012 = this.this$0;
                        PTU ptu6 = pa012.A00;
                        C45225Moj c45225Moj5 = pa012.A03;
                        OZw oZw6 = this.$unifiedResponseActionHandlers;
                        PA0.A02(pa012);
                        C65054Vlt.A0w(oZw6);
                        Iterator A028 = OZw.A02(InterfaceC57873Sfs.class, A00, oZw6);
                        while (true) {
                            if (!A028.hasNext()) {
                                break;
                            }
                            Map.Entry A1B4 = AnonymousClass001.A1B(A028);
                            InterfaceC51739Pkr A1J4 = AbstractC45133MnC.A1J(A1B4);
                            obj4 = A1B4.getValue();
                            if (AbstractC45134MnD.A1T(InterfaceC57873Sfs.class, A1J4)) {
                            }
                        }
                        C58166Skg c58166Skg = c45225Moj5.A1E ? new C58166Skg(ptu6, AbstractC166108Oq.A1C(), 6) : null;
                        java.util.Set set = c45225Moj5.A0W;
                        C57307SQk c57307SQk = obj4 != null ? new C57307SQk(obj4, 4) : null;
                        C65054Vlt.A0w(set);
                        NUK nuk = new NUK();
                        nuk.A01 = A112;
                        nuk.A00 = c45225Moj5;
                        nuk.A04 = c58166Skg;
                        nuk.A02 = set;
                        nuk.A03 = c57307SQk;
                        c46446NNn = nuk;
                    }
                } else {
                    if (!(pv2 instanceof C50519P9k)) {
                        if (pv2 instanceof P0P) {
                            P0P p0p = (P0P) pv2;
                            PA0 pa013 = this.this$0;
                            PTU ptu7 = pa013.A00;
                            C45225Moj c45225Moj6 = pa013.A03;
                            C65054Vlt.A17(p0p, 0);
                            long j = NXR.A05;
                            java.util.Map map3 = c45225Moj6.A0V;
                            if (map3 == null) {
                                map3 = C92366faw.A00;
                            }
                            C23J c23j2 = C1Yw.A02;
                            C65054Vlt.A13(p0p);
                            C65054Vlt.A0v(map3);
                            NXR nxr = new NXR();
                            nxr.A02 = p0p;
                            nxr.A01 = ptu7;
                            nxr.A03 = map3;
                            nxr.A00 = c23j2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return nxr;
                        }
                        if (pv2 instanceof P0N) {
                            OMO A012 = PA0.A01(this.this$0, (InterfaceC51741Pkt) pv2, ((P0N) pv2).A05, true);
                            AtomicReference atomicReference = new AtomicReference(null);
                            PA0 pa014 = this.this$0;
                            C45225Moj c45225Moj7 = pa014.A03;
                            if (c45225Moj7.A0y) {
                                throw AbstractC45136MnF.A0f("DEFAULT");
                            }
                            Integer num7 = C46638NUx.A09;
                            PV2 pv23 = this.$content;
                            P0N p0n = (P0N) pv23;
                            VVW vvw = new VVW(20, pv23, obj2, A012, this.$androidContext, pa014, this.$unifiedResponseActionHandlers, atomicReference);
                            PLC plc = new PLC(pv23, pa014, 4);
                            int i5 = this.$itemPosition;
                            int i6 = this.$itemCount;
                            C65054Vlt.A17(p0n, 0);
                            C46638NUx c46638NUx = new C46638NUx();
                            c46638NUx.A03 = p0n;
                            c46638NUx.A02 = c45225Moj7;
                            c46638NUx.A04 = "RichResponseContainerCore";
                            c46638NUx.A06 = vvw;
                            c46638NUx.A05 = plc;
                            c46638NUx.A00 = i5;
                            c46638NUx.A01 = i6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PA0 pa015 = this.this$0;
                            PV2 pv24 = this.$content;
                            if (!OXm.A01(pa015.A01, A012)) {
                                return c46638NUx;
                            }
                            OIQ oiq = pa015.A01;
                            P0N p0n2 = (P0N) pv24;
                            C65054Vlt.A17(p0n2, 0);
                            String str3 = p0n2.A06;
                            C48332O5e c48332O5e = new C48332O5e();
                            c48332O5e.A00 = str3;
                            c48332O5e.A01 = false;
                            c48332O5e.A02 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return new C46631NUq(c46638NUx, AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(C1Yw.A02), null, null, AbstractC213619x.A0K(), null), oiq, A012, null, c48332O5e, atomicReference);
                        }
                        if (pv2 instanceof P0R) {
                            PA0 pa016 = this.this$0;
                            P0R p0r = (P0R) pv2;
                            Context context3 = this.$androidContext;
                            C65054Vlt.A17(p0r, 0);
                            boolean z8 = OP8.A01(p0r) != null;
                            P0R A005 = OP8.A00(p0r, z8);
                            OMO A013 = PA0.A01(pa016, p0r, A005.A0H, false);
                            AtomicReference atomicReference2 = new AtomicReference(null);
                            C58609SsV c58609SsV = new C58609SsV(14, context3, A013, pa016, A005, atomicReference2);
                            PLC plc2 = new PLC(A005, pa016, 3);
                            EnumC47476Nnf enumC47476Nnf = A005.A07;
                            C45225Moj c45225Moj8 = pa016.A03;
                            if (enumC47476Nnf != null) {
                                C46699NXh c46699NXh = new C46699NXh();
                                c46699NXh.A01 = A005;
                                c46699NXh.A00 = c45225Moj8;
                                c46699NXh.A02 = "RichResponseContainerCore";
                                c46699NXh.A04 = c58609SsV;
                                c46699NXh.A03 = plc2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c46621NUg = c46699NXh;
                            } else {
                                if (c45225Moj8.A0x) {
                                    throw AbstractC45136MnF.A0f("DEFAULT");
                                }
                                C46621NUg c46621NUg2 = new C46621NUg();
                                c46621NUg2.A01 = A005;
                                c46621NUg2.A00 = c45225Moj8;
                                c46621NUg2.A02 = "RichResponseContainerCore";
                                c46621NUg2.A05 = false;
                                c46621NUg2.A04 = c58609SsV;
                                c46621NUg2.A03 = plc2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c46621NUg = c46621NUg2;
                            }
                            OIQ oiq2 = pa016.A01;
                            if (!OXm.A01(oiq2, A013)) {
                                return c46621NUg;
                            }
                            String str4 = A005.A0M;
                            String str5 = A005.A0F;
                            if (str5 != null) {
                                boolean A1J5 = AbstractC27628Dw9.A1J(str5);
                                z = false;
                            }
                            z = true;
                            C48332O5e c48332O5e2 = new C48332O5e();
                            c48332O5e2.A00 = str4;
                            c48332O5e2.A01 = !z;
                            c48332O5e2.A02 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return new C46631NUq(c46621NUg, AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(C1Yw.A02), null, null, AbstractC213619x.A0K(), null), oiq2, A013, null, c48332O5e2, atomicReference2);
                        }
                        if (pv2 instanceof C50269Ozn) {
                            PA0.A02(this.this$0);
                            List list10 = this.this$0.A04;
                            PV2 pv25 = this.$content;
                            Iterator it7 = list10.iterator();
                            boolean z9 = false;
                            while (it7.hasNext()) {
                                if (((OZ9) it7.next()).A04 == pv25) {
                                    if (z9) {
                                        break;
                                    }
                                    z9 = true;
                                }
                            }
                        } else if (!(pv2 instanceof C50275Ozt)) {
                            if (pv2 instanceof P0G) {
                                if (this.this$0.A03.A0r) {
                                    throw AbstractC45136MnF.A0f("NOOP");
                                }
                            } else {
                                if (pv2 instanceof P0L) {
                                    PA0 pa017 = this.this$0;
                                    return new NX5(C130036gf.A00(0.0f), null, pa017.A00, null, null, (P0L) pv2, null, null, null, pa017.A03.A0V, new C50782PNa(pa017, 5), false);
                                }
                                if (pv2 instanceof P05) {
                                    PA0 pa018 = this.this$0;
                                    C45225Moj c45225Moj9 = pa018.A03;
                                    if (c45225Moj9.A1G) {
                                        Context context4 = this.$androidContext;
                                        OZw oZw7 = this.$unifiedResponseActionHandlers;
                                        return C1JG.A0B(c45225Moj9, (P05) pv2, new C57282SPd(context4, obj, 30), new C50836PPc(pa018, 0), new C50847PPn(3, context4, pa018, oZw7), oZw7, pa018);
                                    }
                                } else if (pv2 instanceof P0F) {
                                    P0F p0f = (P0F) pv2;
                                    List list11 = p0f.A02;
                                    if (this.this$0.A03.A0k == EnumC47732Nro.A02) {
                                        OXV.A01(list11);
                                        return null;
                                    }
                                    if (this.$showDateInContainer) {
                                        List list12 = p0f.A03;
                                        if (list12 != null) {
                                            list12.isEmpty();
                                        }
                                        if ((list11 == null || list11.isEmpty()) && (list12 == null || list12.isEmpty())) {
                                            OLD old = ((P0F) this.$content).A04;
                                            if (!((old != null ? old.A00 : null) instanceof C50516P9h)) {
                                                if (this.this$0.A02 != null) {
                                                    return null;
                                                }
                                            }
                                        }
                                        P0F p0f2 = (P0F) this.$content;
                                        PA0 pa019 = this.this$0;
                                        PTU ptu8 = pa019.A00;
                                        C45225Moj c45225Moj10 = pa019.A03;
                                        OZw oZw8 = this.$unifiedResponseActionHandlers;
                                        boolean z10 = this.$isInFooter;
                                        C65054Vlt.A17(p0f2, 0);
                                        C65054Vlt.A0w(oZw8);
                                        NQL nql = new NQL();
                                        nql.A02 = p0f2;
                                        nql.A00 = ptu8;
                                        nql.A01 = c45225Moj10;
                                        nql.A03 = oZw8;
                                        nql.A04 = pa019;
                                        nql.A05 = z10;
                                        c46446NNn = nql;
                                    }
                                } else {
                                    if (pv2 instanceof C50270Ozo) {
                                        List A014 = OXV.A01(((C50270Ozo) pv2).A04);
                                        Context context5 = this.$androidContext;
                                        PA0 pa020 = this.this$0;
                                        C64202VVb c64202VVb = new C64202VVb(25, this.$unifiedResponseActionHandlers, pa020, context5);
                                        OUL A0A = C1JG.A0A();
                                        if (pa020.A03.A17) {
                                            A0A = new OUL(false, false, true, true, true, true, true, false, true, false, true, false, false, false, false, true, false, false);
                                        }
                                        return new C46705NXn(C1Yw.A02, pa020.A01, PA0.A02(pa020), A0A, A014, this.this$0.A03.A0V, c64202VVb, null);
                                    }
                                    if (pv2 instanceof P0C) {
                                        C62403Db A192 = AbstractC27620Dw0.A19(true);
                                        C50238OzE c50238OzE = new C50238OzE(A192, 10);
                                        PV2 pv26 = this.$content;
                                        P0C p0c = (P0C) pv26;
                                        PA0 pa021 = this.this$0;
                                        C45225Moj c45225Moj11 = pa021.A03;
                                        C64090VQs c64090VQs = new C64090VQs(26, pv26, this.$unifiedResponseActionHandlers, this.$androidContext, pa021, c50238OzE, A192);
                                        InterfaceC51766PlI A029 = PA0.A02(pa021);
                                        C65054Vlt.A13(p0c);
                                        C46489NPe c46489NPe = new C46489NPe();
                                        c46489NPe.A02 = p0c;
                                        c46489NPe.A01 = c45225Moj11;
                                        c46489NPe.A03 = c64090VQs;
                                        c46489NPe.A04 = A192;
                                        c46489NPe.A00 = A029;
                                        c46446NNn = c46489NPe;
                                    } else if (!(pv2 instanceof P01) && !(pv2 instanceof P0A)) {
                                        if (pv2 instanceof C50258Ozc) {
                                            if (!this.$showDateInContainer || this.this$0.A02 != null) {
                                                return null;
                                            }
                                        } else if (pv2 instanceof C50263Ozh) {
                                            PTU ptu9 = this.this$0.A00;
                                            C50263Ozh c50263Ozh = (C50263Ozh) pv2;
                                            C58633Ssu c58633Ssu = new C58633Ssu(this.$unifiedResponseActionHandlers, 16);
                                            C65054Vlt.A17(c50263Ozh, 1);
                                            NNT nnt = new NNT();
                                            nnt.A00 = ptu9;
                                            nnt.A01 = c50263Ozh;
                                            nnt.A02 = c58633Ssu;
                                            c46446NNn = nnt;
                                        } else if (pv2 instanceof C50256Oza) {
                                            C50256Oza c50256Oza = (C50256Oza) pv2;
                                            PA0 pa022 = this.this$0;
                                            PTU ptu10 = pa022.A00;
                                            C45225Moj c45225Moj12 = pa022.A03;
                                            C65054Vlt.A17(c50256Oza, 0);
                                            NNS nns = new NNS();
                                            nns.A02 = c50256Oza;
                                            nns.A00 = ptu10;
                                            nns.A01 = c45225Moj12;
                                            c46446NNn = nns;
                                        } else if (pv2 instanceof C50272Ozq) {
                                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.this$0.A00), 72345116328676569L)) {
                                                C50272Ozq c50272Ozq = (C50272Ozq) this.$content;
                                                PA0 pa023 = this.this$0;
                                                PTU ptu11 = pa023.A00;
                                                C45225Moj c45225Moj13 = pa023.A03;
                                                if (c45225Moj13.A1C) {
                                                    List list13 = pa023.A04;
                                                    java.util.Map map4 = c45225Moj13.A0V;
                                                    C65054Vlt.A17(c50272Ozq, 1);
                                                    C65054Vlt.A17(map4, 2);
                                                    olw = null;
                                                    if (OLW.A00(c50272Ozq) && !AbstractC27619Dvz.A1V(AnonymousClass000.A00(502), map4)) {
                                                        int i7 = 0;
                                                        if (!C65054Vlt.areEqual(map4.get(AnonymousClass000.A00(504)), false)) {
                                                            Iterator it8 = list13.iterator();
                                                            int i8 = 0;
                                                            while (true) {
                                                                i = -1;
                                                                if (!it8.hasNext()) {
                                                                    i8 = -1;
                                                                    break;
                                                                }
                                                                if (OZ9.A00(it8) == c50272Ozq) {
                                                                    break;
                                                                }
                                                                i8++;
                                                            }
                                                            int A006 = AbstractC213619x.A00(i8);
                                                            if (A006 < 0) {
                                                                Iterator it9 = list13.iterator();
                                                                int i9 = 0;
                                                                while (true) {
                                                                    if (!it9.hasNext()) {
                                                                        break;
                                                                    }
                                                                    if (OZ9.A00(it9).equals(c50272Ozq)) {
                                                                        i = i9;
                                                                        break;
                                                                    }
                                                                    i9++;
                                                                }
                                                                A006 = AbstractC213619x.A00(i);
                                                            }
                                                            int i10 = A006;
                                                            int i11 = A006;
                                                            while (i11 > 0 && (OZ9.A01(list13, i11 - 1) instanceof C50272Ozq)) {
                                                                i11--;
                                                            }
                                                            do {
                                                                i2 = A006;
                                                                if (A006 >= AbstractC213519w.A07(list13)) {
                                                                    break;
                                                                }
                                                                A006++;
                                                            } while (OZ9.A01(list13, A006) instanceof C50272Ozq);
                                                            C1IL c1il = new C1IL(i11, i2);
                                                            ArrayList A113 = AnonymousClass001.A11();
                                                            Iterator it10 = c1il.iterator();
                                                            while (it10.hasNext()) {
                                                                C50272Ozq c50272Ozq2 = (C50272Ozq) OZ9.A01(list13, C5N9.A05(it10));
                                                                if (OLW.A00(c50272Ozq2)) {
                                                                    A113.add(c50272Ozq2);
                                                                }
                                                            }
                                                            C1IL A0I = C1IJ.A0I(i11, i10);
                                                            if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                                                                Iterator it11 = A0I.iterator();
                                                                while (it11.hasNext()) {
                                                                    if (OLW.A00((C50272Ozq) OZ9.A01(list13, C5N9.A05(it11))) && (i7 = i7 + 1) < 0) {
                                                                        AbstractC92367fax.A21();
                                                                        throw C0PS.createAndThrow();
                                                                    }
                                                                }
                                                            }
                                                            ArrayList A0w2 = AbstractC213719y.A0w(A113);
                                                            Iterator it12 = A113.iterator();
                                                            while (it12.hasNext()) {
                                                                A0w2.add(((C50272Ozq) it12.next()).A02);
                                                            }
                                                            olw = new OLW();
                                                            olw.A01 = A0w2;
                                                            olw.A00 = i7;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        }
                                                    }
                                                } else {
                                                    olw = null;
                                                }
                                                List list14 = this.this$0.A04;
                                                PV2 pv27 = this.$content;
                                                Iterator it13 = list14.iterator();
                                                Object obj7 = null;
                                                boolean z11 = false;
                                                while (true) {
                                                    if (it13.hasNext()) {
                                                        Object next2 = it13.next();
                                                        if (((OZ9) next2).A04 == pv27) {
                                                            if (z11) {
                                                                break;
                                                            }
                                                            obj7 = next2;
                                                            z11 = true;
                                                        }
                                                    }
                                                }
                                                OZ9 oz94 = (OZ9) obj7;
                                                Integer num8 = oz94 != null ? oz94.A01 : null;
                                                OIQ oiq3 = this.this$0.A01;
                                                OZw oZw9 = this.$unifiedResponseActionHandlers;
                                                C65054Vlt.A17(c50272Ozq, 0);
                                                C65054Vlt.A0w(oZw9);
                                                NRI nri = new NRI();
                                                nri.A04 = c50272Ozq;
                                                nri.A03 = c45225Moj13;
                                                nri.A01 = ptu11;
                                                nri.A07 = oZw9;
                                                nri.A00 = c57198SKp;
                                                nri.A05 = olw;
                                                nri.A06 = num8;
                                                nri.A02 = oiq3;
                                                c46446NNn = nri;
                                            }
                                        } else if (pv2 instanceof C50277Ozv) {
                                            List list15 = ((C50277Ozv) pv2).A00;
                                            PA0 pa024 = this.this$0;
                                            C45225Moj c45225Moj14 = pa024.A03;
                                            OZw oZw10 = this.$unifiedResponseActionHandlers;
                                            long j2 = NUH.A05;
                                            AbstractC213719y.A1F(list15, pa024, oZw10);
                                            NUH nuh = new NUH();
                                            nuh.A01 = list15;
                                            nuh.A00 = c45225Moj14;
                                            nuh.A04 = pa024;
                                            nuh.A03 = oZw10;
                                            nuh.A02 = null;
                                            c46446NNn = nuh;
                                        } else if (pv2 instanceof C50261Ozf) {
                                            InterfaceC51767PlJ interfaceC51767PlJ2 = this.this$0.A02;
                                            if (interfaceC51767PlJ2 != null) {
                                                return interfaceC51767PlJ2.B2N((C50261Ozf) pv2);
                                            }
                                        } else if (pv2 instanceof P08) {
                                            P08 p08 = (P08) pv2;
                                            PA0 pa025 = this.this$0;
                                            C45225Moj c45225Moj15 = pa025.A03;
                                            OZw oZw11 = this.$unifiedResponseActionHandlers;
                                            Function0 function06 = this.$onOpenItemCTAClick;
                                            C65054Vlt.A13(p08);
                                            C65054Vlt.A0w(oZw11);
                                            C46486NPb c46486NPb = new C46486NPb();
                                            c46486NPb.A01 = p08;
                                            c46486NPb.A00 = c45225Moj15;
                                            c46486NPb.A04 = pa025;
                                            c46486NPb.A03 = oZw11;
                                            c46486NPb.A02 = function06;
                                            c46446NNn = c46486NPb;
                                        } else if (pv2 instanceof C50278Ozw) {
                                            String str6 = ((C50278Ozw) pv2).A00;
                                            PA0 pa026 = this.this$0;
                                            C45225Moj c45225Moj16 = pa026.A03;
                                            PTU ptu12 = pa026.A00;
                                            EnumC47739Nrv enumC47739Nrv = c45225Moj16.A0A;
                                            boolean z12 = c45225Moj16.A1U;
                                            Iterator A0210 = OZw.A02(C50527P9s.class, A00, this.$unifiedResponseActionHandlers);
                                            while (true) {
                                                if (!A0210.hasNext()) {
                                                    break;
                                                }
                                                Map.Entry A1B5 = AnonymousClass001.A1B(A0210);
                                                InterfaceC51739Pkr A1J6 = AbstractC45133MnC.A1J(A1B5);
                                                Object value2 = A1B5.getValue();
                                                if (AbstractC45134MnD.A1T(C50527P9s.class, A1J6)) {
                                                    c50527P9s = (C50527P9s) (value2 instanceof C50527P9s ? value2 : null);
                                                }
                                            }
                                            C65054Vlt.A0w(enumC47739Nrv);
                                            NQQ nqq = new NQQ();
                                            nqq.A04 = str6;
                                            nqq.A02 = c45225Moj16;
                                            nqq.A01 = ptu12;
                                            nqq.A03 = enumC47739Nrv;
                                            nqq.A05 = z12;
                                            nqq.A00 = c50527P9s;
                                            c46446NNn = nqq;
                                        } else if (pv2 instanceof C50280Ozy) {
                                            String str7 = ((C50280Ozy) pv2).A00;
                                            NLP nlp = new NLP();
                                            nlp.A00 = str7;
                                            c46446NNn = nlp;
                                        } else {
                                            if (pv2 instanceof C50276Ozu) {
                                                return new C46566NSd();
                                            }
                                            if (pv2 instanceof P0I) {
                                                PA0 pa027 = this.this$0;
                                                C45225Moj c45225Moj17 = pa027.A03;
                                                P0I p0i = (P0I) pv2;
                                                OLD old2 = p0i.A02;
                                                InterfaceC50912PSb interfaceC50912PSb = old2 != null ? old2.A00 : null;
                                                C50516P9h c50516P9h = interfaceC50912PSb instanceof C50516P9h ? (C50516P9h) interfaceC50912PSb : null;
                                                EnumC47739Nrv enumC47739Nrv2 = c45225Moj17.A09;
                                                if (enumC47739Nrv2 == null) {
                                                    enumC47739Nrv2 = NXX.A0A;
                                                }
                                                String str8 = p0i.A01;
                                                InterfaceC51766PlI A0211 = PA0.A02(pa027);
                                                OZw oZw12 = this.$unifiedResponseActionHandlers;
                                                PA0 pa028 = this.this$0;
                                                PTU ptu13 = pa028.A00;
                                                C45225Moj c45225Moj18 = pa028.A03;
                                                boolean z13 = ((P0I) this.$content).A03;
                                                C65054Vlt.A17(enumC47739Nrv2, 2);
                                                C65054Vlt.A0w(oZw12);
                                                Iterator A10 = AbstractC45134MnD.A10(640);
                                                if (!A10.hasNext()) {
                                                    C48861OTn c48861OTn = NXX.A0C;
                                                    String str9 = ((P0I) this.$content).A01;
                                                    InterfaceC51766PlI A0212 = PA0.A02(this.this$0);
                                                    OZw oZw13 = this.$unifiedResponseActionHandlers;
                                                    PA0 pa029 = this.this$0;
                                                    PTU ptu14 = pa029.A00;
                                                    C45225Moj c45225Moj19 = pa029.A03;
                                                    boolean z14 = ((P0I) this.$content).A03;
                                                    C65054Vlt.A0w(oZw13);
                                                    NXX nxx = new NXX();
                                                    nxx.A04 = str9;
                                                    nxx.A01 = A0212;
                                                    nxx.A03 = enumC47739Nrv2;
                                                    nxx.A06 = oZw13;
                                                    nxx.A05 = c50516P9h;
                                                    nxx.A00 = ptu14;
                                                    nxx.A02 = c45225Moj19;
                                                    nxx.A07 = pa029;
                                                    nxx.A08 = z14;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    return nxx;
                                                }
                                                A10.next();
                                                NVL nvl = new NVL();
                                                nvl.A04 = str8;
                                                nvl.A01 = A0211;
                                                nvl.A03 = enumC47739Nrv2;
                                                nvl.A06 = oZw12;
                                                nvl.A05 = c50516P9h;
                                                nvl.A00 = ptu13;
                                                nvl.A02 = c45225Moj18;
                                                nvl.A07 = pa028;
                                                nvl.A08 = z13;
                                                c46446NNn = nvl;
                                            } else {
                                                if (pv2 instanceof OzZ) {
                                                    String str10 = ((OzZ) pv2).A01;
                                                    PTU ptu15 = this.this$0.A00;
                                                    interfaceC102348j4H = null;
                                                    C57884Sg4 A102 = AbstractC23093Bab.A10(1591);
                                                    C92366faw c92366faw = C92366faw.A00;
                                                    str = "RESPONSE_CARD";
                                                    C46687NWv c46687NWv2 = new C46687NWv();
                                                    c46687NWv2.A01 = str10;
                                                    c46687NWv2.A00 = ptu15;
                                                    c46687NWv2.A06 = A102;
                                                    c46687NWv2.A05 = c92366faw;
                                                    c46687NWv2.A04 = c92366faw;
                                                    c46687NWv2.A03 = null;
                                                    c46687NWv = c46687NWv2;
                                                } else if (pv2 instanceof C50268Ozm) {
                                                    C50268Ozm c50268Ozm = (C50268Ozm) pv2;
                                                    String str11 = c50268Ozm.A02;
                                                    if (str11 != null && C65054Vlt.areEqual(c50268Ozm.A05, C1MK.A00())) {
                                                        try {
                                                            Context context6 = this.$androidContext;
                                                            PTU ptu16 = this.this$0.A00;
                                                            C50268Ozm c50268Ozm2 = (C50268Ozm) this.$content;
                                                            X6X.A00(context6, ptu16, c50268Ozm2.A03, c50268Ozm2.A01, c50268Ozm2.A04, str11);
                                                        } catch (Exception e) {
                                                            C190039Yi A05 = AbstractC190029Yh.A05(PA0.A08, C0PC.A0N, e);
                                                            OP1.A01(A05, "bloks_cache_write");
                                                            OP1.A00(A05, this.$sectionIndex);
                                                            A05.A09("bloks_type", ((C50268Ozm) this.$content).A03);
                                                            A05.A09("bloks_uuid", ((C50268Ozm) this.$content).A04);
                                                            A05.A05(this.this$0.A01);
                                                            A05.A03();
                                                        }
                                                    }
                                                    PTU ptu17 = this.this$0.A00;
                                                    Iterator A0213 = OZw.A02(InterfaceC51761PlD.class, A00, this.$unifiedResponseActionHandlers);
                                                    while (true) {
                                                        if (!A0213.hasNext()) {
                                                            break;
                                                        }
                                                        Map.Entry A1B6 = AnonymousClass001.A1B(A0213);
                                                        InterfaceC51739Pkr A1J7 = AbstractC45133MnC.A1J(A1B6);
                                                        Object value3 = A1B6.getValue();
                                                        if (AbstractC45134MnD.A1T(InterfaceC51761PlD.class, A1J7)) {
                                                            if (!(value3 instanceof InterfaceC51761PlD)) {
                                                                value3 = null;
                                                            }
                                                            InterfaceC51761PlD interfaceC51761PlD = (InterfaceC51761PlD) value3;
                                                            if (interfaceC51761PlD != null) {
                                                                map = interfaceC51761PlD.BtF(((C50268Ozm) this.$content).A03);
                                                            }
                                                        }
                                                    }
                                                    map = C92366faw.A00;
                                                    C50268Ozm c50268Ozm3 = (C50268Ozm) this.$content;
                                                    java.util.Map A0p = AbstractC166128Os.A0p("data", c50268Ozm3.A01, C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c50268Ozm3.A03), C02460Cn.A00("uuid", c50268Ozm3.A04));
                                                    OZw oZw14 = this.this$0.A07;
                                                    oZw14.A07(A00, AbstractC213519w.A1E(InterfaceC51743Pkv.class));
                                                    java.util.Map map5 = oZw14.A00;
                                                    Iterator A193 = AnonymousClass001.A19(map5);
                                                    while (A193.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51743Pkv.class, A193)) {
                                                    }
                                                    Iterator A015 = OZw.A01(InterfaceC51752Pl4.class, A00, map5, oZw14);
                                                    while (A015.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51752Pl4.class, A015)) {
                                                    }
                                                    String str12 = ((C50268Ozm) this.$content).A04;
                                                    C45225Moj c45225Moj20 = this.this$0.A03;
                                                    function1 = c45225Moj20.A0c;
                                                    interfaceC102348j4H = c45225Moj20.A0e;
                                                    C57884Sg4 A103 = AbstractC23093Bab.A10(1591);
                                                    str = "RESPONSE_CARD";
                                                    C46687NWv c46687NWv3 = new C46687NWv();
                                                    c46687NWv3.A01 = "{\"layout\":{\"bloks_payload\":{\"data\":[],\"error_attribution\":{\"logging_id\":\"{\\\"callsite\\\":\\\"{\\\\\\\"product\\\\\\\":\\\\\\\"unified_response\\\\\\\",\\\\\\\"feature\\\\\\\":\\\\\\\"unified_response_loader\\\\\\\",\\\\\\\"oncall\\\\\\\":\\\\\\\"product_elements\\\\\\\"}\\\",\\\"push_phase\\\":\\\"sandcastle\\\",\\\"version\\\":1,\\\"request_id\\\":\\\"A3mdow255sQ42PEqcfke0C1\\\",\\\"www_revision\\\":1035118642}\",\"source_map_id\":\"4V_SZL6N26UrioRCcBeiiw\"},\"tree\":{\"㐈\":{\" \":[{\"㐈\":{\" \":[{\"㐈\":{\",\":\"center\",\"$\":\"center\",\" \":[{\"㕢\":{}}],\"\u0084\":{\"㐸\":{\"D\":\"100%\"}}}}],\"!\":\"40jl90:1\"}}],\"\u0085\":[{\"㾶\":{\"#\":\"\\t(e1w (e24 (e2f (e2a (e56 \\\"failed\\\" (e25 1)) (e1w (e24 1) (e25 0)) null) (e2a (e2a (e56 \\\"resolved_sync\\\" (e25 1)) true (e56 \\\"resolved_async\\\" (e25 1))) (e1w (e24 1) (e25 0)) null))) (e25 0) (e25 2))\",\"\u0087\":[\")\",\"\\t(e2a (e56 (dnt \\\"query_info_8lt3lfs00\\\") null) null (f4g (igq (dnt \\\"query_info_8lt3lfs00\\\")) \\\"resolution_type\\\"))\"]}},{\"㙚\":{\")\":\"\\t(dn1 \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\" (f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\"))) (eud 604800) (fom 16376 36 \\\"fetch\\\" 38 \\\"8lt3lfs00\\\" 40 true 41 false 43 (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\")))\"}}]}},\"component_queries\":[{\"id\":\"8lt3lfs00\",\"targets\":{\"component\":\"40jl90:1\"},\"app_id_expr\":\"\\t(e2f, \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\")\",\"params\":\"\\t(f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\")))\",\"client_params\":\"\\t(f4i (dkc \\\"__ref_store\\\" \\\"__infra_component_did_render\\\") (dkc (f6m 6) null))\",\"cache_ttl_expr\":\"\\t(eud 604800)\",\"is_scoped\":true}]}}}\n";
                                                    c46687NWv3.A00 = ptu17;
                                                    c46687NWv3.A06 = A103;
                                                    c46687NWv3.A05 = A0p;
                                                    c46687NWv3.A04 = map;
                                                    c46687NWv3.A03 = str12;
                                                    c46687NWv = c46687NWv3;
                                                } else if (pv2 instanceof P0K) {
                                                    P0K p0k = (P0K) pv2;
                                                    if (p0k.A04 == C0PC.A01) {
                                                        OZw oZw15 = this.$unifiedResponseActionHandlers;
                                                        C45225Moj c45225Moj21 = this.this$0.A03;
                                                        boolean z15 = c45225Moj21.A13;
                                                        String str13 = c45225Moj21.A0J;
                                                        java.util.Map map6 = C46698NXg.A04;
                                                        C65054Vlt.A17(oZw15, 1);
                                                        C46698NXg c46698NXg = new C46698NXg();
                                                        c46698NXg.A00 = p0k;
                                                        c46698NXg.A02 = oZw15;
                                                        c46698NXg.A03 = z15;
                                                        c46698NXg.A01 = str13;
                                                        c46446NNn = c46698NXg;
                                                    } else {
                                                        PA0 pa030 = this.this$0;
                                                        PTU ptu18 = pa030.A00;
                                                        C45225Moj c45225Moj22 = pa030.A03;
                                                        boolean z16 = c45225Moj22.A0v;
                                                        int i12 = this.$sectionIndex;
                                                        Function1 function12 = c45225Moj22.A0b;
                                                        Float f2 = c45225Moj22.A0B;
                                                        Float f3 = c45225Moj22.A0C;
                                                        OIQ oiq4 = pa030.A01;
                                                        java.util.Map map7 = c45225Moj22.A0V;
                                                        java.util.Set set2 = C46641NVa.A0D;
                                                        C65054Vlt.A0u(map7);
                                                        C46641NVa c46641NVa = new C46641NVa();
                                                        c46641NVa.A04 = p0k;
                                                        c46641NVa.A02 = ptu18;
                                                        c46641NVa.A01 = c57198SKp;
                                                        c46641NVa.A09 = z16;
                                                        c46641NVa.A00 = i12;
                                                        c46641NVa.A08 = function12;
                                                        c46641NVa.A0A = !z2;
                                                        c46641NVa.A05 = f2;
                                                        c46641NVa.A06 = f3;
                                                        c46641NVa.A03 = oiq4;
                                                        c46641NVa.A07 = map7;
                                                        c46446NNn = c46641NVa;
                                                    }
                                                } else if (pv2 instanceof P0M) {
                                                    if (this.$isInHScroll) {
                                                        P0M p0m = (P0M) pv2;
                                                        PA0 pa031 = this.this$0;
                                                        PTU ptu19 = pa031.A00;
                                                        java.util.Map map8 = pa031.A03.A0V;
                                                        C23J c23j3 = C1Yw.A02;
                                                        C65054Vlt.A17(p0m, 0);
                                                        C65054Vlt.A17(map8, 2);
                                                        NQJ nqj = new NQJ();
                                                        nqj.A02 = p0m;
                                                        nqj.A01 = ptu19;
                                                        nqj.A05 = map8;
                                                        nqj.A00 = c23j3;
                                                        nqj.A04 = null;
                                                        nqj.A03 = null;
                                                        c46446NNn = nqj;
                                                    } else {
                                                        P0M p0m2 = (P0M) pv2;
                                                        PA0 pa032 = this.this$0;
                                                        PTU ptu20 = pa032.A00;
                                                        java.util.Map map9 = pa032.A03.A0V;
                                                        C23J c23j4 = C1Yw.A02;
                                                        C65054Vlt.A17(p0m2, 0);
                                                        C65054Vlt.A17(map9, 2);
                                                        NQK nqk = new NQK();
                                                        nqk.A02 = p0m2;
                                                        nqk.A01 = ptu20;
                                                        nqk.A05 = map9;
                                                        nqk.A00 = c23j4;
                                                        nqk.A04 = null;
                                                        nqk.A03 = null;
                                                        c46446NNn = nqk;
                                                    }
                                                } else if (pv2 instanceof C50273Ozr) {
                                                    C50273Ozr c50273Ozr = (C50273Ozr) pv2;
                                                    C45225Moj c45225Moj23 = this.this$0.A03;
                                                    java.util.Map map10 = c45225Moj23.A0V;
                                                    boolean z17 = c45225Moj23.A12;
                                                    String A007 = OBF.A00(c50273Ozr, map10);
                                                    if (A007 != null) {
                                                        PA0 pa033 = this.this$0;
                                                        OQI oqi = OQI.A00;
                                                        PTU ptu21 = pa033.A00;
                                                        synchronized (oqi) {
                                                            WeakHashMap weakHashMap = OQI.A01;
                                                            Object obj8 = weakHashMap.get(ptu21);
                                                            Object obj9 = obj8;
                                                            if (obj8 == null) {
                                                                WeakHashMap weakHashMap2 = new WeakHashMap();
                                                                weakHashMap.put(ptu21, weakHashMap2);
                                                                obj9 = weakHashMap2;
                                                            }
                                                            WeakHashMap weakHashMap3 = (WeakHashMap) obj9;
                                                            WeakReference weakReference = (WeakReference) weakHashMap3.get(A007);
                                                            if (weakReference == null || (soccerRefreshSource = (SoccerRefreshSource) weakReference.get()) == null) {
                                                                C45257MpG c45257MpG = new C45257MpG(AbstractC213519w.A0y(ptu21), null);
                                                                soccerRefreshSource = new SoccerRefreshSource();
                                                                soccerRefreshSource.A01 = A007;
                                                                soccerRefreshSource.A02 = c45257MpG;
                                                                C62403Db A008 = C3DZ.A00(null);
                                                                soccerRefreshSource.A03 = A008;
                                                                soccerRefreshSource.A00 = AnonymousClass001.A0W();
                                                                soccerRefreshSource.A04 = AbstractC27617Dvx.A0v(A008);
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                weakHashMap3.remove(A007);
                                                                weakHashMap3.put(A007, AbstractC213519w.A0y(soccerRefreshSource));
                                                            }
                                                        }
                                                    }
                                                    C23J c23j5 = C1Yw.A02;
                                                    C46715NXy c46715NXy = new C46715NXy();
                                                    c46715NXy.A01 = c50273Ozr;
                                                    c46715NXy.A04 = map10;
                                                    c46715NXy.A06 = z17;
                                                    c46715NXy.A05 = z5;
                                                    c46715NXy.A02 = null;
                                                    c46715NXy.A00 = c23j5;
                                                    c46715NXy.A03 = soccerRefreshSource;
                                                    c46446NNn = c46715NXy;
                                                } else {
                                                    if (!(pv2 instanceof C50267Ozl)) {
                                                        if (!(pv2 instanceof C100435iQZ) && !(pv2 instanceof C50281Ozz)) {
                                                            if (pv2 instanceof P0J) {
                                                                PA0 pa034 = this.this$0;
                                                                Context context7 = this.$androidContext;
                                                                P0J p0j = (P0J) pv2;
                                                                C65054Vlt.A17(p0j, 0);
                                                                PA1 pa1 = new PA1();
                                                                pa1.A00 = p0j;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                AbstractC24801Rh A009 = A00(context7, this, pa034, pa1);
                                                                if (A009 != null) {
                                                                    return A009;
                                                                }
                                                                if (this.this$0.A02 != null) {
                                                                    return null;
                                                                }
                                                            } else if (pv2 instanceof C50274Ozs) {
                                                                if (this.this$0.A02 != null) {
                                                                    return null;
                                                                }
                                                            } else if (pv2 instanceof C107882ktN) {
                                                                if (this.this$0.A02 != null) {
                                                                    return null;
                                                                }
                                                            } else if (pv2 instanceof P0Q) {
                                                                P0Q p0q = (P0Q) pv2;
                                                                C45225Moj c45225Moj24 = this.this$0.A03;
                                                                VSO vso = new VSO(8, this.$androidContext, this.$unifiedResponseActionHandlers, pv2);
                                                                C65054Vlt.A17(p0q, 0);
                                                                NTX ntx = new NTX();
                                                                ntx.A01 = p0q;
                                                                ntx.A00 = c45225Moj24;
                                                                ntx.A02 = vso;
                                                                c46446NNn = ntx;
                                                            } else if (pv2 instanceof P0D) {
                                                                PA0 pa035 = this.this$0;
                                                                C1Cu A0k = AbstractC27617Dvx.A0k();
                                                                A0k.put(AbstractC213419v.A00(25), "rich_response_card");
                                                                A0k.put(Property.SYMBOL_Z_ORDER_SOURCE, "chat");
                                                                P0D p0d = (P0D) pv2;
                                                                String str14 = p0d.A03;
                                                                if (str14 != null && !AbstractC27628Dw9.A1J(str14)) {
                                                                    A0k.put("upsell_title", str14);
                                                                }
                                                                String str15 = p0d.A01;
                                                                if (str15 != null && !AbstractC27628Dw9.A1J(str15)) {
                                                                    A0k.put("upsell_body", str15);
                                                                }
                                                                String str16 = p0d.A00;
                                                                if (str16 != null) {
                                                                    A0k.put("quota_type", str16);
                                                                }
                                                                String str17 = p0d.A02;
                                                                if (str17 != null) {
                                                                    A0k.put("meter_usage_type", str17);
                                                                }
                                                                C48328O5a c48328O5a = (C48328O5a) AbstractC65056Vlv.A0k(p0d.A04);
                                                                if (c48328O5a != null) {
                                                                    A0k.put("cta_label", c48328O5a.A02);
                                                                    String str18 = c48328O5a.A00;
                                                                    if (!AbstractC27628Dw9.A1J(str18)) {
                                                                        A0k.put("cta_action", str18);
                                                                    }
                                                                    String str19 = c48328O5a.A01;
                                                                    if (str19 != null && !AbstractC27628Dw9.A1J(str19)) {
                                                                        A0k.put("cta_url", str19);
                                                                    }
                                                                }
                                                                C1Cu A062 = C3B2.A06(A0k);
                                                                C1Cu c1Cu = A062.isEmpty() ? null : A062;
                                                                if (pa035.A03.A1Y && pa035.A06.compareAndSet(false, true)) {
                                                                    AnonymousClass001.A07().post(new RunnableC50380P3w(c1Cu));
                                                                }
                                                                PTU ptu22 = pa035.A00;
                                                                C65131VnH c65131VnH = new C65131VnH(c1Cu, pa035, 24);
                                                                C45361Mr6 c45361Mr6 = new C45361Mr6(c1Cu, 47);
                                                                C46465NOg c46465NOg = new C46465NOg();
                                                                c46465NOg.A01 = p0d;
                                                                c46465NOg.A00 = ptu22;
                                                                c46465NOg.A03 = c65131VnH;
                                                                c46465NOg.A02 = c45361Mr6;
                                                                c46446NNn = c46465NOg;
                                                            } else if (pv2 instanceof P0O) {
                                                                if (this.this$0.A02 != null) {
                                                                    C65054Vlt.A17(pv2, 1);
                                                                }
                                                                PA0 pa036 = this.this$0;
                                                                C45225Moj c45225Moj25 = pa036.A03;
                                                                if (c45225Moj25.A0k == EnumC47732Nro.A06) {
                                                                    Context context8 = this.$androidContext;
                                                                    P0O p0o = (P0O) this.$content;
                                                                    C65054Vlt.A17(p0o, 0);
                                                                    PA7 pa7 = new PA7();
                                                                    pa7.A00 = p0o;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    return A00(context8, this, pa036, pa7);
                                                                }
                                                                boolean z18 = c45225Moj25.A0z;
                                                                P0O p0o2 = (P0O) this.$content;
                                                                PTU ptu23 = pa036.A00;
                                                                java.util.Map map11 = c45225Moj25.A0V;
                                                                OZw oZw16 = this.$unifiedResponseActionHandlers;
                                                                long j3 = C46622NUh.A0I;
                                                                C23J c23j6 = C1Yw.A02;
                                                                AbstractC166118Or.A17(0, 2, p0o2, oZw16, map11);
                                                                C46622NUh c46622NUh = new C46622NUh();
                                                                c46622NUh.A02 = p0o2;
                                                                c46622NUh.A01 = ptu23;
                                                                c46622NUh.A04 = oZw16;
                                                                c46622NUh.A03 = map11;
                                                                c46622NUh.A00 = c23j6;
                                                                c46622NUh.A05 = z18;
                                                                c46446NNn = c46622NUh;
                                                            } else {
                                                                if (pv2 instanceof C50265Ozj) {
                                                                    OZw oZw17 = this.$unifiedResponseActionHandlers;
                                                                    Context context9 = this.$androidContext;
                                                                    C80161byw c80161byw = new C80161byw(context9, oZw17, 5);
                                                                    PA0 pa037 = this.this$0;
                                                                    C64202VVb c64202VVb2 = new C64202VVb(27, oZw17, pa037, context9);
                                                                    C80161byw c80161byw2 = new C80161byw(context9, oZw17, 4);
                                                                    PTU ptu24 = pa037.A00;
                                                                    C50265Ozj c50265Ozj = (C50265Ozj) pv2;
                                                                    C45225Moj c45225Moj26 = pa037.A03;
                                                                    InterfaceC51766PlI A0214 = PA0.A02(pa037);
                                                                    C65054Vlt.A17(context9, 0);
                                                                    C65054Vlt.A17(c50265Ozj, 2);
                                                                    Iterator A104 = AbstractC45134MnD.A10(635);
                                                                    while (A104.hasNext()) {
                                                                        A104.next();
                                                                        if (c45225Moj26.A0k == EnumC47732Nro.A06) {
                                                                            VSN vsn = new VSN(9, context9, c64202VVb2, ptu24);
                                                                            C46678NWl c46678NWl = new C46678NWl();
                                                                            c46678NWl.A00 = ptu24;
                                                                            c46678NWl.A03 = c50265Ozj;
                                                                            c46678NWl.A02 = c45225Moj26;
                                                                            c46678NWl.A01 = A0214;
                                                                            c46678NWl.A05 = c80161byw;
                                                                            c46678NWl.A06 = vsn;
                                                                            c46678NWl.A04 = c80161byw2;
                                                                            c46446NNn = c46678NWl;
                                                                        }
                                                                    }
                                                                    PA0 pa038 = this.this$0;
                                                                    PTU ptu25 = pa038.A00;
                                                                    C50265Ozj c50265Ozj2 = (C50265Ozj) this.$content;
                                                                    C45225Moj c45225Moj27 = pa038.A03;
                                                                    InterfaceC51766PlI A0215 = PA0.A02(pa038);
                                                                    C65054Vlt.A17(c50265Ozj2, 1);
                                                                    C46635NUu c46635NUu = new C46635NUu();
                                                                    c46635NUu.A00 = ptu25;
                                                                    c46635NUu.A03 = c50265Ozj2;
                                                                    c46635NUu.A02 = c45225Moj27;
                                                                    c46635NUu.A01 = A0215;
                                                                    c46635NUu.A05 = c80161byw;
                                                                    c46635NUu.A06 = c64202VVb2;
                                                                    c46635NUu.A04 = c80161byw2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    return c46635NUu;
                                                                }
                                                                if (pv2 instanceof C50521P9m) {
                                                                    if (this.this$0.A03.A0E == C0PC.A01) {
                                                                        Iterator A0216 = OZw.A02(InterfaceC51760PlC.class, A00, this.$unifiedResponseActionHandlers);
                                                                        while (true) {
                                                                            if (!A0216.hasNext()) {
                                                                                obj3 = null;
                                                                                break;
                                                                            }
                                                                            Map.Entry A1B7 = AnonymousClass001.A1B(A0216);
                                                                            InterfaceC51739Pkr A1J8 = AbstractC45133MnC.A1J(A1B7);
                                                                            obj3 = A1B7.getValue();
                                                                            if (AbstractC45134MnD.A1T(InterfaceC51760PlC.class, A1J8)) {
                                                                                if (!(obj3 instanceof InterfaceC51760PlC)) {
                                                                                    obj3 = null;
                                                                                }
                                                                            }
                                                                        }
                                                                        C50521P9m c50521P9m = (C50521P9m) this.$content;
                                                                        C45225Moj c45225Moj28 = this.this$0.A03;
                                                                        C80161byw c80161byw3 = obj3 != null ? new C80161byw(this.$androidContext, obj3, 3) : null;
                                                                        C65054Vlt.A13(c50521P9m);
                                                                        NWR nwr = new NWR();
                                                                        nwr.A01 = c50521P9m;
                                                                        nwr.A00 = c45225Moj28;
                                                                        nwr.A02 = c80161byw3;
                                                                        c46446NNn = nwr;
                                                                    }
                                                                } else if (pv2 instanceof C50271Ozp) {
                                                                    PA0 pa039 = this.this$0;
                                                                    PTU ptu26 = pa039.A00;
                                                                    C50271Ozp c50271Ozp = (C50271Ozp) pv2;
                                                                    C45225Moj c45225Moj29 = pa039.A03;
                                                                    PA0.A02(pa039);
                                                                    C65054Vlt.A17(c50271Ozp, 1);
                                                                    C58601SsN c58601SsN = c45225Moj29.A1E ? new C58601SsN(c50271Ozp, (InterfaceC102348j4H) new C58166Skg(ptu26, AbstractC166108Oq.A1C(), 6), 21) : null;
                                                                    C46591NTc c46591NTc = new C46591NTc();
                                                                    c46591NTc.A01 = c50271Ozp;
                                                                    c46591NTc.A00 = c45225Moj29;
                                                                    c46591NTc.A02 = c58601SsN;
                                                                    c46446NNn = c46591NTc;
                                                                } else if (!(pv2 instanceof C50257Ozb) && !(pv2 instanceof P07)) {
                                                                    if (pv2 instanceof C50262Ozg) {
                                                                        C50262Ozg c50262Ozg = (C50262Ozg) pv2;
                                                                        PA0 pa040 = this.this$0;
                                                                        PTU ptu27 = pa040.A00;
                                                                        C45225Moj c45225Moj30 = pa040.A03;
                                                                        C65054Vlt.A17(c50262Ozg, 0);
                                                                        Iterator A105 = AbstractC45134MnD.A10(640);
                                                                        if (A105.hasNext()) {
                                                                            A105.next();
                                                                            C46433NNa c46433NNa = new C46433NNa();
                                                                            c46433NNa.A02 = c50262Ozg;
                                                                            c46433NNa.A00 = ptu27;
                                                                            c46433NNa.A01 = c45225Moj30;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            return c46433NNa;
                                                                        }
                                                                    } else if (!(pv2 instanceof C50254OzX)) {
                                                                        if (pv2 instanceof P0E) {
                                                                            if (!this.this$0.A03.A1M) {
                                                                                Iterator A0217 = OZw.A02(InterfaceC51764PlG.class, A00, this.$unifiedResponseActionHandlers);
                                                                                while (true) {
                                                                                    if (!A0217.hasNext()) {
                                                                                        interfaceC51764PlG = null;
                                                                                        break;
                                                                                    }
                                                                                    Map.Entry A1B8 = AnonymousClass001.A1B(A0217);
                                                                                    InterfaceC51739Pkr A1J9 = AbstractC45133MnC.A1J(A1B8);
                                                                                    Object value4 = A1B8.getValue();
                                                                                    if (AbstractC45134MnD.A1T(InterfaceC51764PlG.class, A1J9)) {
                                                                                        if (!(value4 instanceof InterfaceC51764PlG)) {
                                                                                            value4 = null;
                                                                                        }
                                                                                        interfaceC51764PlG = (InterfaceC51764PlG) value4;
                                                                                    }
                                                                                }
                                                                                PA0 pa041 = this.this$0;
                                                                                C45225Moj c45225Moj31 = pa041.A03;
                                                                                PV2 pv28 = this.$content;
                                                                                P0E p0e = (P0E) pv28;
                                                                                Context context10 = this.$androidContext;
                                                                                C64202VVb c64202VVb3 = new C64202VVb(26, interfaceC51764PlG, pv28, context10);
                                                                                C50731PLb c50731PLb = new C50731PLb(7, this.$unifiedResponseActionHandlers, pv28, pa041);
                                                                                EnumC47742Nry enumC47742Nry = c45225Moj31.A08;
                                                                                String BRI = interfaceC51764PlG != null ? interfaceC51764PlG.BRI(context10, p0e.A00) : null;
                                                                                Function0 function07 = this.this$0.A03.A0X;
                                                                                C65054Vlt.A17(p0e, 1);
                                                                                long j4 = NV9.A09;
                                                                                C23J c23j7 = C1Yw.A02;
                                                                                NV9 nv9 = new NV9();
                                                                                nv9.A01 = p0e;
                                                                                nv9.A06 = c64202VVb3;
                                                                                nv9.A05 = c50731PLb;
                                                                                nv9.A00 = c23j7;
                                                                                nv9.A02 = enumC47742Nry;
                                                                                nv9.A03 = BRI;
                                                                                nv9.A04 = function07;
                                                                                nv9.A07 = false;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                return nv9;
                                                                            }
                                                                        } else if (pv2 instanceof P03) {
                                                                            String str20 = ((P03) pv2).A00;
                                                                            C92368fay c92368fay = C92368fay.A00;
                                                                            C46446NNn c46446NNn2 = new C46446NNn();
                                                                            c46446NNn2.A00 = str20;
                                                                            c46446NNn2.A01 = null;
                                                                            c46446NNn2.A02 = c92368fay;
                                                                            c46446NNn = c46446NNn2;
                                                                        } else if (!(pv2 instanceof C50260Oze) && pv2.DDM()) {
                                                                            Context context11 = this.$androidContext;
                                                                            PTU ptu28 = this.this$0.A00;
                                                                            OUJ ouj = new OUJ(EnumC47603Npi.A02, EnumC47739Nrv.A0l, null, null, null, null, null, null, Integer.MAX_VALUE, false, false, false, false);
                                                                            C65054Vlt.A17(context11, 0);
                                                                            Iterator A106 = AbstractC45134MnD.A10(18449);
                                                                            while (A106.hasNext()) {
                                                                                InterfaceC50950PTo AzY = ((InterfaceC50951PTp) A106.next()).AzY(context11, ptu28, pv2, ouj);
                                                                                if (AzY != null) {
                                                                                    return A00(this.$androidContext, this, this.this$0, AzY);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        return null;
                                                    }
                                                    if (this.this$0.A03.A1H && !((C50267Ozl) pv2).A03.isEmpty()) {
                                                        C50273Ozr c50273Ozr2 = (C50273Ozr) AbstractC65056Vlv.A0j(((C50267Ozl) this.$content).A03);
                                                        C50267Ozl c50267Ozl = (C50267Ozl) this.$content;
                                                        boolean z19 = this.$isBottomSection;
                                                        C45225Moj c45225Moj32 = this.this$0.A03;
                                                        java.util.Map map12 = c45225Moj32.A0V;
                                                        boolean z20 = c45225Moj32.A12;
                                                        C23J c23j8 = C1Yw.A02;
                                                        C65054Vlt.A17(c50273Ozr2, 0);
                                                        C65054Vlt.A17(map12, 1);
                                                        C46715NXy c46715NXy2 = new C46715NXy();
                                                        c46715NXy2.A01 = c50273Ozr2;
                                                        c46715NXy2.A04 = map12;
                                                        c46715NXy2.A06 = z20;
                                                        c46715NXy2.A05 = z19;
                                                        c46715NXy2.A02 = c50267Ozl;
                                                        c46715NXy2.A00 = c23j8;
                                                        c46715NXy2.A03 = null;
                                                        c46446NNn = c46715NXy2;
                                                    }
                                                }
                                                c46687NWv.A02 = str;
                                                c46687NWv.A07 = function1;
                                                c46687NWv.A08 = interfaceC102348j4H;
                                                c46446NNn = c46687NWv;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return null;
                    }
                    PA0 pa042 = this.this$0;
                    C50519P9k c50519P9k = (C50519P9k) pv2;
                    PTU ptu29 = pa042.A00;
                    C45225Moj c45225Moj33 = pa042.A03;
                    C23J c23j9 = C1Yw.A02;
                    C65054Vlt.A13(c50519P9k);
                    C46463NOe c46463NOe = new C46463NOe();
                    c46463NOe.A03 = c50519P9k;
                    c46463NOe.A01 = ptu29;
                    c46463NOe.A02 = c45225Moj33;
                    c46463NOe.A00 = c23j9;
                    c46446NNn = c46463NOe;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46446NNn;
            }
            if (OXY.A01(this.this$0.A00)) {
                Iterator A0218 = OZw.A02(InterfaceC51762PlE.class, A00, this.$unifiedResponseActionHandlers);
                while (true) {
                    if (!A0218.hasNext()) {
                        break;
                    }
                    Map.Entry A1B9 = AnonymousClass001.A1B(A0218);
                    InterfaceC51739Pkr A1J10 = AbstractC45133MnC.A1J(A1B9);
                    Object value5 = A1B9.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC51762PlE.class, A1J10)) {
                        if ((value5 instanceof InterfaceC51762PlE) && value5 != null) {
                            C45225Moj c45225Moj34 = this.this$0.A03;
                            if (c45225Moj34.A0k == EnumC47732Nro.A06) {
                                C50259Ozd c50259Ozd = (C50259Ozd) this.$content;
                                C45212MoV c45212MoV = new C45212MoV(value5, this.$sectionIndex, 35);
                                Iterator A0219 = OZw.A02(InterfaceC65046Vlk.class, A00, this.$unifiedResponseActionHandlers);
                                while (true) {
                                    if (!A0219.hasNext()) {
                                        break;
                                    }
                                    Map.Entry A1B10 = AnonymousClass001.A1B(A0219);
                                    InterfaceC51739Pkr A1J11 = AbstractC45133MnC.A1J(A1B10);
                                    Object value6 = A1B10.getValue();
                                    if (AbstractC45134MnD.A1T(InterfaceC65046Vlk.class, A1J11)) {
                                        interfaceC65046Vlk = (InterfaceC65046Vlk) (value6 instanceof InterfaceC65046Vlk ? value6 : null);
                                    }
                                }
                                C23J c23j10 = C1Yw.A02;
                                C65054Vlt.A13(c50259Ozd);
                                C46491NPg c46491NPg = new C46491NPg();
                                c46491NPg.A02 = c50259Ozd;
                                c46491NPg.A01 = c45225Moj34;
                                c46491NPg.A03 = c45212MoV;
                                c46491NPg.A00 = c23j10;
                                c46491NPg.A04 = interfaceC65046Vlk;
                                c46446NNn = c46491NPg;
                            }
                        }
                    }
                }
                C4E8 c4e8 = NY1.A05;
                C50259Ozd c50259Ozd2 = (C50259Ozd) this.$content;
                PA0 pa043 = this.this$0;
                C45225Moj c45225Moj35 = pa043.A03;
                PTU ptu30 = pa043.A00;
                InterfaceC51766PlI A0220 = PA0.A02(pa043);
                OZw oZw18 = this.$unifiedResponseActionHandlers;
                AbstractC23096Bae.A1U(c50259Ozd2, c45225Moj35, oZw18);
                NY1 ny1 = new NY1();
                ny1.A03 = c50259Ozd2;
                ny1.A02 = c45225Moj35;
                ny1.A00 = ptu30;
                ny1.A01 = A0220;
                ny1.A04 = oZw18;
                c46446NNn = ny1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46446NNn;
            }
        } else if (!((P09) pv2).A01.isEmpty()) {
            PA0 pa044 = this.this$0;
            Integer num9 = C46703NXl.A09;
            PTU ptu31 = pa044.A00;
            C50246OzO A0010 = OP3.A00((P09) this.$content);
            PA0 pa045 = this.this$0;
            C45225Moj c45225Moj36 = pa045.A03;
            InterfaceC51766PlI A0221 = PA0.A02(pa045);
            C45225Moj c45225Moj37 = this.this$0.A03;
            return new C46703NXl(C1Yw.A02, ptu31, A0221, A0010, c45225Moj36, this.$unifiedResponseActionHandlers, c45225Moj37.A0v, c45225Moj37.A1U);
        }
        return null;
    }
}
