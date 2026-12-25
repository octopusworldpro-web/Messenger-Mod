package X;

import X.C58108Sji;
import X.C61432U8w;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAuthoritativeStoreCreateSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.shopping.model.PdpActionIntent;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.status.upcoming.HatchTaskConnectorPermissionsScreenKey;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQY extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQY(C25771Wr c25771Wr, C1ZI c1zi, PRU pru, AbstractC57882Sg2 abstractC57882Sg2, String str) {
        super(0);
        this.$t = 2;
        this.A02 = pru;
        this.A04 = "MDCoreAuthoritativeStoreFactory_e2ee_mps";
        this.A03 = c25771Wr;
        this.A05 = str;
        this.A01 = c1zi;
        this.A00 = abstractC57882Sg2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:156:0x04bd, code lost:
    
        if (X.AbstractC213719y.A1a(r10.A07) != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        if (X.C65054Vlt.areEqual(r7.A09, r6.A03) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0113, code lost:
    
        if (X.C65054Vlt.areEqual(r7.A09, r6.A03) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x025d, code lost:
    
        if (((X.C59941TZg) r30.A03).A1q == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0262, code lost:
    
        r10 = X.C5NA.A05(r3.A0E, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0268, code lost:
    
        r7 = (X.C59941TZg) r30.A03;
        r6 = r7.A0b;
        r5 = r7.A0O;
        r4 = r30.A00;
        r3 = r30.A04;
        r1 = (kotlin.jvm.functions.Function1) r30.A01;
        r2 = new X.VXB(r7, 9);
        X.KDB.A1W(r4, r3, r1);
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0283, code lost:
    
        if (r9 == null) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0285, code lost:
    
        if (r8 == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0287, code lost:
    
        if (r5 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0289, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x028a, code lost:
    
        r1.invoke(r4);
        r2.invoke(r9, r3, java.lang.Integer.valueOf(X.C5NA.A05(r6, r10)), java.lang.Boolean.valueOf(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0260, code lost:
    
        if (r3 != null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x032c, code lost:
    
        if (X.RS7.A01((com.facebook.ui.media.attachments.model.MediaResource) r9.get(0)) == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0034, code lost:
    
        if (r0 != null) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        PdpActionIntent pdpActionIntent;
        Function1 function1;
        switch (this.$t) {
            case 0:
                VYT vyt = (VYT) this.A01;
                C62925UrI c62925UrI = (C62925UrI) vyt;
                P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl = c62925UrI.A02;
                C61432U8w c61432U8w = p2BPersistentMenuItemRepositoryImpl.A02;
                C61432U8w c61432U8w2 = c62925UrI.A01;
                if (c61432U8w == c61432U8w2 && !c61432U8w2.A0H && !c61432U8w2.A0F) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    U49 u49 = (U49) this.A03;
                    Context context = (Context) this.A00;
                    String str = this.A05;
                    String str2 = this.A04;
                    InterfaceC12850nX A0N = AbstractC213719y.A0N();
                    C57762wR A00 = C57762wR.A00(16760);
                    android.net.Uri A02 = AbstractC003101y.A02(new C88544bf(A0N, AnonymousClass000.A00(88)), C0PJ.A0c("tel:", str2), false);
                    if (A02 == null) {
                        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) C5NA.A0q(A00)).AYJ("phone_number_upsell_tel_uri_parse_failure", 914361815);
                        if (AYJ != null) {
                            AYJ.report();
                        }
                        AbstractC54569Qz4.A00(u49.A00, EnumC53814Qkx.A02, AnonymousClass000.A00(322), str);
                    } else {
                        Intent data = new Intent(AbstractC27616Dvw.A00(11)).setData(A02);
                        C65054Vlt.A0r(data);
                        EnumC53814Qkx enumC53814Qkx = EnumC53814Qkx.A02;
                        VSQ vsq = new VSQ(A00, u49, str, 3);
                        C65054Vlt.A17(context, 0);
                        C65054Vlt.A0v(str);
                        C84731dLx A022 = C81431cMD.A00.A02(enumC53814Qkx, str, str2, vsq);
                        if (A022 == null) {
                            AbstractC54569Qz4.A00(u49.A00, enumC53814Qkx, AnonymousClass000.A00(321), str);
                        } else {
                            AbstractC12860nY.A0B(context, data);
                            VYS vys = (VYS) this.A02;
                            VRE vre = new VRE(A022, 9);
                            final P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl2 = (P2BPersistentMenuItemRepositoryImpl) vys;
                            C65054Vlt.A13(vyt);
                            final C61432U8w c61432U8w3 = p2BPersistentMenuItemRepositoryImpl2.A02;
                            if (c61432U8w3 != null) {
                                if (p2BPersistentMenuItemRepositoryImpl.A02 == c61432U8w2 && !c61432U8w2.A0H && !c61432U8w2.A0F) {
                                    z5 = true;
                                    break;
                                }
                                z5 = false;
                                if (z5) {
                                    c61432U8w3.A0F = true;
                                    c61432U8w3.A0A = vre;
                                    c61432U8w3.A01();
                                    Application A002 = AbstractC06760Xh.A00();
                                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl$armReturnToAppRecovery$watcher$1
                                        @Override // android.app.Application.ActivityLifecycleCallbacks
                                        public void onActivityCreated(Activity activity, Bundle bundle) {
                                        }

                                        @Override // android.app.Application.ActivityLifecycleCallbacks
                                        public void onActivityDestroyed(Activity activity) {
                                        }

                                        @Override // android.app.Application.ActivityLifecycleCallbacks
                                        public void onActivityPaused(Activity activity) {
                                        }

                                        @Override // android.app.Application.ActivityLifecycleCallbacks
                                        public void onActivityResumed(Activity activity) {
                                            Function1 function12;
                                            C61432U8w c61432U8w4 = C61432U8w.this;
                                            c61432U8w4.A01();
                                            P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl3 = p2BPersistentMenuItemRepositoryImpl2;
                                            if (p2BPersistentMenuItemRepositoryImpl3.A02 != c61432U8w4 || c61432U8w4.A0H || !c61432U8w4.A0F || (function12 = c61432U8w4.A0A) == null) {
                                                return;
                                            }
                                            c61432U8w4.A0A = null;
                                            function12.invoke(new C58108Sji(c61432U8w4, p2BPersistentMenuItemRepositoryImpl3, 14));
                                        }

                                        @Override // android.app.Application.ActivityLifecycleCallbacks
                                        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                                        }

                                        @Override // android.app.Application.ActivityLifecycleCallbacks
                                        public void onActivityStarted(Activity activity) {
                                        }

                                        @Override // android.app.Application.ActivityLifecycleCallbacks
                                        public void onActivityStopped(Activity activity) {
                                        }
                                    };
                                    A002.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
                                    c61432U8w3.A05 = activityLifecycleCallbacks;
                                    c61432U8w3.A09 = null;
                                    P2BPersistentMenuItemRepositoryImpl.A04(c61432U8w3, p2BPersistentMenuItemRepositoryImpl2);
                                }
                            }
                            vre.invoke(KD9.A0v(32));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                String str3 = this.A05;
                C57926Sgk c57926Sgk = (C57926Sgk) this.A02;
                int i = 0;
                if (c57926Sgk != null && c57926Sgk.A0g) {
                    z3 = true;
                    break;
                }
                z3 = false;
                break;
            case 2:
                PRU pru = (PRU) this.A02;
                String str4 = this.A04;
                Integer num = C0PC.A00;
                C1Qe c1Qe = C1Qe.A02;
                PRETracerKt.A04(new MDCoreAuthoritativeStoreCreateSpan(c1Qe.identifier, num), pru, str4);
                try {
                    C25771Wr c25771Wr = (C25771Wr) this.A03;
                    FbUserSession fbUserSession = c25771Wr.A00;
                    String str5 = this.A05;
                    return C5Nt.A00(fbUserSession, c1Qe, (AbstractC57882Sg2) this.A00, c25771Wr.A08, C105775Nl.A07, C84L.A00, C25771Wr.A0T, str5, ((C1ZI) this.A01).identifier, C105815Ns.A00.A00(fbUserSession, c1Qe));
                } finally {
                    PRETracerKt.A03(new MDCoreAuthoritativeStoreCreateSpan(c1Qe.identifier, C0PC.A01), pru);
                }
            case 3:
                UUp uUp = (UUp) this.A01;
                List<MediaResource> list = (List) this.A02;
                String str6 = this.A04;
                String str7 = this.A05;
                Function0 function0 = (Function0) this.A03;
                Function0 function02 = (Function0) this.A00;
                boolean A1Y = AbstractC166128Os.A1Y(list, str6, str7);
                AbstractC57877Sfw.A1L(function0, 3, function02);
                String obj = C1Ns.A01(str6.toString(), A1Y).toString();
                if (list.size() == A1Y) {
                    z = true;
                    break;
                }
                z = false;
                ThreadKey threadKey = uUp.A01;
                if (threadKey.A1e() && !threadKey.A1n() && !list.isEmpty()) {
                    if (z) {
                        break;
                    } else if (list.size() <= uUp.A00) {
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (((MediaResource) it.next()).A0R != EnumC135206qh.A0F) {
                                }
                            }
                        }
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            for (MediaResource mediaResource : list) {
                                if (!mediaResource.A18 && !mediaResource.A03()) {
                                }
                            }
                        }
                        if (!AbstractC27628Dw9.A1J(obj)) {
                            Function0 function03 = uUp.A05;
                            C52206Pt5 c52206Pt5 = new C52206Pt5((String) function03.invoke(), list, A1Y);
                            String str8 = (String) function03.invoke();
                            String str9 = (String) function03.invoke();
                            C65054Vlt.A17(str9, 0);
                            C02460Cn A003 = C02460Cn.A00(AP8.A00, new AP9(str9, 2));
                            C02460Cn A004 = C02460Cn.A00(C98J.A00, new APA(EnumC20713AFl.A04.toString()));
                            C02460Cn A005 = C02460Cn.A00(API.A00, new C21991Au7(null, null, A1Y, false, false));
                            V0H v0h = V0H.A00;
                            V0I v0i = new V0I();
                            v0i.A00 = A1Y;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            java.util.Map A0M = AbstractC45141MnL.A0M(A003, A004, A005, C02460Cn.A00(v0h, v0i), C02460Cn.A00(AFY.A00, new AFZ(str7)));
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            Iterator A19 = AnonymousClass001.A19(A0M);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                if (!C65054Vlt.areEqual(A1B.getKey(), v0h)) {
                                    AnonymousClass002.A0r(A11, A1B);
                                }
                            }
                            LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC45141MnL.A0B((java.util.Map) uUp.A09.invoke(list), A11), z ? C3B2.A03(C113015jQ.A00, new C137206uH("")) : C92366faw.A00);
                            V0I v0i2 = new V0I();
                            v0i2.A00 = A1Y;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            LinkedHashMap A0B2 = AbstractC45141MnL.A0B(A0B, C3B2.A03(v0h, v0i2));
                            String str10 = c52206Pt5.A00;
                            U22 u22 = new U22();
                            u22.A00 = str10;
                            u22.A01 = function0;
                            u22.A02 = function02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            uUp.A04.put(str10, u22);
                            MediaResource mediaResource2 = (MediaResource) AbstractC65056Vlv.A0o(c52206Pt5.A01);
                            if (mediaResource2 != null) {
                                OOU.A01(mediaResource2, uUp.A03, str10, uUp.A08);
                            }
                            if (UUp.A01(uUp, list)) {
                                uUp.A02.A00(Collections.singletonList(str10), new VTM(u22, A11, uUp, list, obj, str8, 0));
                                try {
                                    uUp.A0B.invoke(c52206Pt5, A0B2, new C58110Sjk(36, u22, list, uUp), new C58124Sjz(2, u22, uUp, list, z));
                                } catch (Exception unused) {
                                    UUp.A00(u22, uUp, u22.A01);
                                }
                            } else {
                                UUp.A00(u22, uUp, u22.A01);
                            }
                            z2 = true;
                        }
                    }
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 4:
                AbstractC213519w.A1U(this.A01);
                C46695NXd c46695NXd = (C46695NXd) this.A03;
                long j = C46695NXd.A0Q;
                FbUserSession fbUserSession2 = c46695NXd.A03;
                OQo oQo = (OQo) this.A00;
                C5V5 c5v5 = c46695NXd.A02;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(oQo);
                C48908OXu.A00(EnumC67205WnK.A0c, c5v5, EnumC173188ht.QUICKSNAP_ARCHIVE, EnumC173198hu.A07, EnumC173208hv.BUTTON, fbUserSession2, oQo);
                c46695NXd.A0K.invoke(this.A02, this.A05, this.A04);
                return Unit.INSTANCE;
            case 5:
                C60022Taz.A07((Context) this.A00, (ThreadKey) this.A01, (C60022Taz) this.A03, (EnumC53878Qm3) this.A02, this.A05, this.A04);
                return Unit.INSTANCE;
            case 6:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A02;
                String str11 = this.A05;
                FZR.A0G(c27654Dwb, str11, this.A04, ((EW1) this.A00).A02, (InterfaceC102340j46) this.A01);
                ((Function1) this.A03).invoke(new C63491V2p(str11));
                return Unit.INSTANCE;
            case 7:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                PdpActionIntent pdpActionIntent2 = (PdpActionIntent) this.A00;
                FZR.A0G(c27654Dwb2, ((C63491V2p) pdpActionIntent2).A00, this.A05, this.A04, (InterfaceC102340j46) this.A02);
                function1 = (Function1) this.A03;
                pdpActionIntent = pdpActionIntent2;
                function1.invoke(pdpActionIntent);
                return Unit.INSTANCE;
            case 8:
                HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A00;
                String str12 = this.A05;
                VQ7 vq7 = new VQ7(str12, this.A02, 51);
                C91101fF0 c91101fF0 = new C91101fF0(this.A01, this.A03, this.A04, 10);
                C65054Vlt.A13(str12);
                return AbstractC27617Dvx.A0t(new C27137Dmb(hatchConnectorCatalogRepository, str12, null, vq7, c91101fF0), hatchConnectorCatalogRepository.A06);
            case 9:
                if (Build.VERSION.SDK_INT < 29) {
                    ((AbstractC05150Pl) this.A02).A02(AbstractC27616Dvw.A00(517));
                } else if (((EOF) this.A01).A01.A00(null, this.A04)) {
                    ((InterfaceC32055Gnf) this.A03).Gaq((Context) this.A00, this.A05);
                }
                return Unit.INSTANCE;
            case 10:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0D;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0R;
                HatchScreen hatchScreen = HatchScreen.A0K;
                EIM eim = EIM.A4m;
                String str13 = EIL.A0z.value;
                ET1 et1 = (ET1) this.A02;
                C27654Dwb.A0C(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg, C3B2.A03(str13, et1.A01));
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                String str14 = this.A04;
                String str15 = this.A05;
                String str16 = et1.A01;
                String str17 = ((EOP) this.A03).A05;
                if (AbstractC27628Dw9.A1J(str17)) {
                    str17 = et1.A00;
                }
                AbstractC213819z.A1G(str14, str15, str16, str17);
                HatchTaskConnectorPermissionsScreenKey hatchTaskConnectorPermissionsScreenKey = new HatchTaskConnectorPermissionsScreenKey();
                hatchTaskConnectorPermissionsScreenKey.A02 = str14;
                hatchTaskConnectorPermissionsScreenKey.A03 = str15;
                hatchTaskConnectorPermissionsScreenKey.A00 = str16;
                hatchTaskConnectorPermissionsScreenKey.A01 = str17;
                InterfaceC32064Gnp.A01(hatchTaskConnectorPermissionsScreenKey, interfaceC32064Gnp);
                return Unit.INSTANCE;
            default:
                if (this.A01 == EnumC47504No7.A05) {
                    OU9 ou9 = (OU9) this.A00;
                    C65054Vlt.A17(ou9, 1);
                    ou9.A01.intValue();
                    C58572Srt.A00((C46212Zw) this.A02, this.A04, 93);
                    String str18 = this.A05;
                    if (str18 != null) {
                        AbstractC48509OCo.A00.add(str18);
                    }
                    Function1 function12 = ((C46635NUu) this.A03).A05;
                    function1 = function12;
                    pdpActionIntent = ou9;
                    break;
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQY(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj4;
        this.A04 = str;
        this.A03 = obj3;
        this.A00 = obj;
        this.A05 = str2;
        this.A02 = obj2;
    }
}
