package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.tracker.NavigationTTRCTrackerImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.UUi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61947UUi {
    public C61303U3n A00;
    public boolean A01;
    public final AbstractC06590Wk A02;
    public final KFQ A03;
    public final LifecycleOwner A04;
    public final UM0 A05;
    public final C58010Si6 A06;
    public final FbUserSession A07;
    public final InterfaceC14320qL A08;

    public C61947UUi(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC14320qL interfaceC14320qL, UM0 um0) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A07 = fbUserSession;
        this.A05 = um0;
        this.A08 = interfaceC14320qL;
        this.A02 = abstractC06590Wk;
        this.A04 = lifecycleOwner;
        KFQ kfq = new KFQ(this, 3);
        this.A03 = kfq;
        C58010Si6 c58010Si6 = new C58010Si6(this, 8);
        this.A06 = c58010Si6;
        abstractC06590Wk.A1L(kfq, false);
        AbstractC57875Sfu.A0K().addObserver(c58010Si6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00d3, code lost:
    
        if (r4.A02.compareAndSet(false, true) != false) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0222  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Fragment fragment, UR1 ur1, UR1 ur12, C61947UUi c61947UUi) {
        InterfaceC64503Vco interfaceC64503Vco;
        Integer num;
        InterfaceC64480VcR interfaceC64480VcR;
        Object A1C;
        Object obj;
        String str;
        Boolean valueOf;
        Boolean valueOf2;
        UR1 ur13 = ur12;
        long now = c61947UUi.A08.now();
        if (c61947UUi.A01) {
            C15700sj.A0F("NavigationTTRC", "onNavigationStarted called after close; trace dropped");
            return;
        }
        C61303U3n c61303U3n = c61947UUi.A00;
        if (c61303U3n == null) {
            UM0 um0 = c61947UUi.A05;
            Integer num2 = C0PC.A00;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c61947UUi.A04);
            C3F1 A01 = C1EJ.A01();
            C57983Shf c57983Shf = new C57983Shf(um0, new UAP(), 7);
            C57968ShQ c57968ShQ = new C57968ShQ(um0, 29);
            C61711UJx c61711UJx = (C61711UJx) um0.A03.DrS();
            C65054Vlt.A0r(c61711UJx);
            java.util.Map map = (java.util.Map) um0.A05.getValue();
            InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) um0.A01.DrS();
            C65054Vlt.A0r(interfaceC14320qL);
            InterfaceC91481fLg A00 = AbstractC23011Hn.A00(um0.A00);
            C65054Vlt.A0v(map);
            C65054Vlt.A11(A00);
            c61303U3n = new C61303U3n();
            c61303U3n.A08 = num2;
            c61303U3n.A03 = c61711UJx;
            c61303U3n.A09 = map;
            c61303U3n.A0B = c57968ShQ;
            c61303U3n.A0A = c57983Shf;
            c61303U3n.A01 = interfaceC14320qL;
            c61303U3n.A07 = A00;
            C62403Db A002 = C3DZ.A00(null);
            c61303U3n.A0C = A002;
            c61303U3n.A0D = AbstractC27617Dvx.A0v(A002);
            UUID A003 = C008904r.A00();
            C65054Vlt.A0r(A003);
            UR7 ur7 = new UR7();
            ur7.A00 = num2;
            ur7.A01 = A003;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c61303U3n.A02 = ur7;
            NavigationTTRCTrackerImpl navigationTTRCTrackerImpl = new NavigationTTRCTrackerImpl(interfaceC14320qL, ur7, null, map, null, null, A01, lifecycleScope, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
            c61303U3n.A05 = navigationTTRCTrackerImpl;
            synchronized (c61711UJx.A00) {
                HashMap hashMap = c61711UJx.A01;
                boolean z = true;
                boolean z2 = true;
                if (hashMap.put(ur7, navigationTTRCTrackerImpl) == null) {
                    z2 = false;
                    if (hashMap.size() > 16) {
                    }
                }
                z = false;
                valueOf = Boolean.valueOf(z2);
                valueOf2 = Boolean.valueOf(z);
            }
            boolean booleanValue = valueOf.booleanValue();
            boolean booleanValue2 = valueOf2.booleanValue();
            if (booleanValue) {
                C15700sj.A0G("NavigationTTRC", "navigation_ttrc tracker register collision on existing id");
            }
            if (booleanValue2) {
                C15700sj.A0G("NavigationTTRC", "navigation_ttrc tracker registry over soft cap");
            }
            C60983Tvw c60983Tvw = new C60983Tvw();
            c60983Tvw.A00 = map;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c61303U3n.A04 = c60983Tvw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c61947UUi.A00 = c61303U3n;
        }
        C60983Tvw c60983Tvw2 = c61303U3n.A04;
        InterfaceC64260VXh interfaceC64260VXh = null;
        if (fragment instanceof InterfaceC64503Vco) {
            interfaceC64503Vco = (InterfaceC64503Vco) fragment;
            if (interfaceC64503Vco.Dm9()) {
                num = C0PC.A01;
                interfaceC64480VcR = (InterfaceC64480VcR) c60983Tvw2.A00.get(ur1);
                if (interfaceC64480VcR != null) {
                    obj = C60178TdV.A00;
                } else {
                    if (interfaceC64503Vco != null) {
                        try {
                            interfaceC64260VXh = interfaceC64503Vco.Dm8();
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                    }
                    A1C = interfaceC64480VcR.Adw(interfaceC64260VXh, num);
                    Throwable A004 = C0BS.A00(A1C);
                    if (A004 == null) {
                        InterfaceC64504Vcp interfaceC64504Vcp = (InterfaceC64504Vcp) A1C;
                        if (interfaceC64504Vcp == null) {
                            obj = C60179TdW.A00;
                        } else {
                            java.util.Set D7j = interfaceC64504Vcp.D7j();
                            if (!(D7j instanceof Collection) || !D7j.isEmpty()) {
                                Iterator it = D7j.iterator();
                                while (it.hasNext()) {
                                    it.next();
                                }
                            }
                            C60177TdU c60177TdU = new C60177TdU();
                            c60177TdU.A03 = num;
                            c60177TdU.A01 = interfaceC64503Vco;
                            c60177TdU.A00 = interfaceC64480VcR;
                            c60177TdU.A02 = interfaceC64504Vcp;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = c60177TdU;
                        }
                    } else {
                        C60176TdT c60176TdT = new C60176TdT();
                        c60176TdT.A00 = A004;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = c60176TdT;
                    }
                }
                if (!(obj instanceof C60177TdU)) {
                    U7L u7l = c61303U3n.A0E;
                    if (u7l != null) {
                        InterfaceC64503Vco interfaceC64503Vco2 = u7l.A02;
                        if (interfaceC64503Vco2 != null) {
                            interfaceC64503Vco2.GWt(null);
                        }
                        c61303U3n.A0E = null;
                        c61303U3n.A0C.GXE(null);
                    }
                    int i = c61303U3n.A00 + 1;
                    c61303U3n.A00 = i;
                    C60177TdU c60177TdU2 = (C60177TdU) obj;
                    InterfaceC64546VdW interfaceC64546VdW = (InterfaceC64546VdW) c61303U3n.A0B.invoke();
                    NavigationTTRCTrackerImpl navigationTTRCTrackerImpl2 = c61303U3n.A05;
                    C61335U5c c61335U5c = null;
                    Integer num3 = c60177TdU2.A03;
                    switch (c61303U3n.A08.intValue()) {
                        case 1:
                            str = "deep_link";
                            break;
                        case 2:
                            str = "notification";
                            break;
                        case 3:
                            str = "modal";
                            break;
                        case 4:
                            str = "ad_hoc";
                            break;
                        default:
                            str = "tab";
                            break;
                    }
                    if (ur12 == null) {
                        ur13 = c61303U3n.A06;
                    }
                    if (u7l != null) {
                        int i2 = u7l.A00;
                        InterfaceC64546VdW interfaceC64546VdW2 = u7l.A01;
                        C65054Vlt.A14(interfaceC64546VdW2);
                        c61335U5c = new C61335U5c();
                        c61335U5c.A00 = i2;
                        c61335U5c.A01 = interfaceC64546VdW2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    InterfaceC64504Vcp interfaceC64504Vcp2 = c60177TdU2.A02;
                    C65054Vlt.A0w(num3);
                    AbstractC45135MnE.A1H(interfaceC64546VdW, interfaceC64504Vcp2);
                    C60174TdR c60174TdR = new C60174TdR();
                    c60174TdR.A00 = 826157607;
                    c60174TdR.A01 = i;
                    c60174TdR.A07 = ur1;
                    c60174TdR.A08 = num3;
                    c60174TdR.A0C = str;
                    c60174TdR.A06 = ur13;
                    c60174TdR.A02 = now;
                    c60174TdR.A09 = "navigation";
                    c60174TdR.A04 = c61335U5c;
                    c60174TdR.A03 = interfaceC64546VdW;
                    c60174TdR.A05 = interfaceC64504Vcp2;
                    c60174TdR.A0B = "";
                    c60174TdR.A0A = "";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C65054Vlt.A13(c60174TdR);
                    navigationTTRCTrackerImpl2.A0G.Gjg(c60174TdR);
                    UR7 ur72 = c61303U3n.A02;
                    InterfaceC91481fLg interfaceC91481fLg = c61303U3n.A07;
                    InterfaceC14320qL interfaceC14320qL2 = c61303U3n.A01;
                    AbstractC213719y.A1E(ur72, interfaceC91481fLg, interfaceC14320qL2);
                    C62586Ulf c62586Ulf = new C62586Ulf();
                    c62586Ulf.A03 = ur1;
                    c62586Ulf.A00 = i;
                    c62586Ulf.A02 = ur72;
                    c62586Ulf.A04 = interfaceC91481fLg;
                    c62586Ulf.A01 = interfaceC14320qL2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC64503Vco interfaceC64503Vco3 = c60177TdU2.A01;
                    U7L u7l2 = new U7L();
                    u7l2.A03 = ur1;
                    u7l2.A00 = i;
                    u7l2.A02 = interfaceC64503Vco3;
                    u7l2.A01 = interfaceC64546VdW;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c61303U3n.A0E = u7l2;
                    if (interfaceC64503Vco3 != null) {
                        interfaceC64503Vco3.GWt(c62586Ulf);
                    }
                    AbstractC27617Dvx.A1K(c61303U3n.A0C, null, c62586Ulf);
                } else if (!(obj instanceof C60178TdV) && !(obj instanceof C60179TdW)) {
                    if (!(obj instanceof C60176TdT)) {
                        throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0G("NavigationTTRC", "skip_strategy_error");
                    C15700sj.A0H("NavigationTTRC", C0PJ.A0c("skip_strategy_error surface=", ur1.A00), ((C60176TdT) obj).A00);
                }
                c61303U3n.A06 = ur1;
            }
        } else {
            interfaceC64503Vco = null;
        }
        num = C0PC.A00;
        interfaceC64480VcR = (InterfaceC64480VcR) c60983Tvw2.A00.get(ur1);
        if (interfaceC64480VcR != null) {
        }
        if (!(obj instanceof C60177TdU)) {
        }
        c61303U3n.A06 = ur1;
    }
}
