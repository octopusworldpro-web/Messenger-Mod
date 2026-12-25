package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rif, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55740Rif implements InterfaceC44508Md5 {
    public final /* synthetic */ C52667Q5w A00;
    public final /* synthetic */ ImmutableList A01;
    public final /* synthetic */ boolean A02;

    public C55740Rif(C52667Q5w c52667Q5w, ImmutableList immutableList, boolean z) {
        this.A01 = immutableList;
        this.A00 = c52667Q5w;
        this.A02 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0273, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321443205694684L) != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02d9, code lost:
    
        if (r2.A01(r0) != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0492, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321443205956832L) != false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x04da, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321443205825758L) != false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0523, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321443205891295L) != false) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x05c9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A07, X.C59412zN.A07(), 36319665091722473L) == false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321443205760221L) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f8, code lost:
    
        if (r8 != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x025e, code lost:
    
        if (r6.A00(r0, r4, r3.A01, r3) == false) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05fe  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x067b  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x069e  */
    @Override // X.InterfaceC44508Md5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C3GE AkI(C41732Dl c41732Dl) {
        InterfaceC44471McU interfaceC44471McU;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        FbUserSession fbUserSession;
        boolean z9;
        boolean z10;
        Iterator it;
        FbUserSession fbUserSession2;
        boolean booleanValue;
        C65054Vlt.A17(c41732Dl, 0);
        Context context = c41732Dl.A0B;
        C118565vN c118565vN = (C118565vN) C5NA.A0p(context, 1, 81938);
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList immutableList = this.A01;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(((RK7) A0I.next()).A01);
            while (A0I2.hasNext()) {
                A15.add(((AbstractC54085Qpi) A0I2.next()).A00);
            }
        }
        Iterator it2 = A15.iterator();
        while (it2.hasNext()) {
            RKQ rkq = (RKQ) it2.next();
            C52667Q5w c52667Q5w = this.A00;
            C2T0 c2t0 = (C2T0) c52667Q5w.A11.DrS();
            FbUserSession fbUserSession3 = c52667Q5w.A07;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c2t0.A01(fbUserSession3, rkq, "render started");
        }
        C52667Q5w c52667Q5w2 = this.A00;
        if (C52667Q5w.A0Y(c52667Q5w2)) {
            C65054Vlt.A16(c52667Q5w2.A07);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787849342L)) {
                FbUserSession fbUserSession4 = c52667Q5w2.A07;
                if (fbUserSession4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                KDQ kdq = (KDQ) AbstractC32261lZ.A00("com_facebook_messaging_aibot_plugins_interfaces_intf_AiBotPluginSpec", "AiBotPluginImplementations", new Object[]{fbUserSession4});
                FbUserSession fbUserSession5 = c52667Q5w2.A07;
                if (fbUserSession5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                kdq.A00.Fwb(context, EnumC106905Uv.A0n, fbUserSession5);
            }
        }
        FbUserSession fbUserSession6 = c52667Q5w2.A07;
        if (fbUserSession6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean A1t = c52667Q5w2.A1t(fbUserSession6);
        boolean z11 = A1t;
        C51532kN c51532kN = null;
        if (A1t) {
            InterfaceC44471McU interfaceC44471McU2 = c52667Q5w2.A0H;
            interfaceC44471McU = interfaceC44471McU2;
            if (interfaceC44471McU2 != null) {
                try {
                    z = true;
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344708306847438L)) {
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0H(AnonymousClass000.A00(1341), AnonymousClass000.A00(731), e);
                }
                ST4 st4 = (ST4) c52667Q5w2.A1H.orNull();
                if (st4 != null) {
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    C56229Rqq c56229Rqq = (C56229Rqq) st4;
                    C65054Vlt.A0v(A0O);
                    C54421QwO c54421QwO = c56229Rqq.A03;
                    if (c54421QwO != null) {
                        C58007Si3 c58007Si3 = new C58007Si3(c56229Rqq, fbUserSession6, 61);
                        C57991Shn c57991Shn = new C57991Shn(20, fbUserSession6, c54421QwO, c56229Rqq);
                        synchronized (c54421QwO) {
                            Boolean bool = c54421QwO.A03;
                            if (bool != null) {
                                booleanValue = bool.booleanValue();
                            } else {
                                Boolean bool2 = (Boolean) c58007Si3.invoke();
                                c54421QwO.A03 = bool2;
                                booleanValue = bool2.booleanValue();
                            }
                            if (booleanValue) {
                                InterfaceC57544SaK interfaceC57544SaK = c54421QwO.A02;
                                if (interfaceC57544SaK == null) {
                                    interfaceC57544SaK = (InterfaceC57544SaK) c57991Shn.invoke();
                                    c54421QwO.A02 = interfaceC57544SaK;
                                }
                                if (interfaceC57544SaK != null) {
                                    int A04 = AbstractC23096Bae.A0C(c56229Rqq.A01).A04(EnumC34541qG.A1C);
                                    InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) ((OGL) AbstractC21971Cx.A06(fbUserSession6, 147885)).A02.getValue();
                                    C52390PwM A1G = AbstractC51768PlK.A1G(c54421QwO, 22);
                                    C65054Vlt.A17(interfaceC27615Dvv, 0);
                                    QQE qqe = new QQE();
                                    qqe.A04 = interfaceC27615Dvv;
                                    qqe.A02 = A0O;
                                    qqe.A00 = A04;
                                    qqe.A01 = interfaceC57544SaK;
                                    qqe.A03 = A1G;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C51602kV A00 = C51532kN.A00(c41732Dl);
                                    A00.A05(qqe);
                                    A00.A07("send_to_many_entrypoint");
                                    c51532kN = A00.A03();
                                }
                            }
                        }
                    }
                }
                FbUserSession fbUserSession7 = c52667Q5w2.A07;
                C65054Vlt.A16(fbUserSession7);
                boolean z12 = !AbstractC27628Dw9.A1J(c52667Q5w2.A0b);
                boolean EQ1 = ((C6MM) c52667Q5w2.A17.DrS()).A00.EQ1();
                boolean z13 = c52667Q5w2.A0k;
                boolean A0x = AnonymousClass002.A0x(c52667Q5w2.A00);
                boolean A0x2 = AnonymousClass002.A0x(c52667Q5w2.A02);
                C13Y c13y = c52667Q5w2.A1B;
                InterfaceC57530Sa5 A0o = AbstractC51768PlK.A0o(c13y);
                FbUserSession fbUserSession8 = c52667Q5w2.A07;
                if (fbUserSession8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean GaG = A0o.GaG(fbUserSession8);
                C56402RuO A01 = C56402RuO.A01(c52667Q5w2, 28);
                ME4 me4 = new ME4(c52667Q5w2, 73);
                Integer num = c52667Q5w2.A0a;
                Integer num2 = C0PC.A00;
                if (num == num2 && c52667Q5w2.A0Y.isEmpty() && c52667Q5w2.A0b.length() == 0 && (!C5NA.A1T(c52667Q5w2))) {
                    C115985pI c115985pI = (C115985pI) C57822wX.A01(49276);
                    FbUserSession fbUserSession9 = c52667Q5w2.A07;
                    if (fbUserSession9 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (((C35911tA) AbstractC213519w.A0l(c115985pI.A00)).A03(fbUserSession9, 66) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c115985pI.A01), 36316332195129777L) && ((C1r8) C57822wX.A01(17067)).A01()) {
                        if (z11) {
                            C55027RGy c55027RGy = (C55027RGy) c52667Q5w2.A15.DrS();
                            FbUserSession fbUserSession10 = c52667Q5w2.A07;
                            C42908LnG c42908LnG = (C42908LnG) AbstractC57802wV.A02(131697);
                            FbUserSession fbUserSession11 = c52667Q5w2.A07;
                            if (fbUserSession11 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            OmnipickerParam A012 = c42908LnG.A01(fbUserSession11, true);
                        }
                        if (c52667Q5w2.A07 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        z2 = true;
                    }
                }
                z2 = false;
                C56402RuO A013 = C56402RuO.A01(c52667Q5w2, 29);
                if (c52667Q5w2.A0a == num2 && c52667Q5w2.A0Y.isEmpty() && c52667Q5w2.A0b.length() == 0 && (!C5NA.A1T(c52667Q5w2))) {
                    Object A014 = C57822wX.A01(17384);
                    if (!MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) A014), 36315645000623803L)) {
                        if (A014 == null) {
                            A014 = C57822wX.A01(17384);
                        }
                        if (MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) A014), 36315645002852039L)) {
                            RPB rpb = (RPB) c52667Q5w2.A0y.DrS();
                            FbUserSession fbUserSession12 = c52667Q5w2.A07;
                            if (fbUserSession12 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                        }
                    }
                    c13y.DrS();
                    if (c52667Q5w2.A07 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321443206218980L)) {
                        C57822wX.A01(66239);
                        FbUserSession fbUserSession13 = c52667Q5w2.A07;
                        if (fbUserSession13 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession13).A5e(AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
                        if (A5e.isSampled()) {
                            A5e.A8J("action_name", 2);
                            C5N9.A1L(A5e, TraceFieldType.AdhocEventName, 4);
                            A5e.A7z(EnumC39854KFu.A0F, C5N8.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER));
                            A5e.A8J(AbstractC23092Baa.A00(68), 2);
                            C5N9.A1L(A5e, "source_name", 16);
                            A5e.Eg3();
                        }
                        C51922Po6 c51922Po6 = new C51922Po6(null, null, null, null, EnumC53880Qm6.A03, null, null, null, ImmutableList.of(), null, null, null, "", null, null, null, 2, 2, -1, false, false, false);
                        C2Vy c2Vy = c52667Q5w2.A09;
                        C65054Vlt.A16(c2Vy);
                        if (c2Vy.A08) {
                            C2Vy.A00(c2Vy).A02(ImmutableList.of((Object) c51922Po6), null);
                        }
                        z3 = true;
                        C56402RuO A015 = C56402RuO.A01(c52667Q5w2, 30);
                        boolean A0Y = C52667Q5w.A0Y(c52667Q5w2);
                        if (!C5NA.A1T(c52667Q5w2)) {
                            c13y.DrS();
                            if (c52667Q5w2.A07 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316980734930486L)) {
                                C13X c13x = c52667Q5w2.A0U;
                                if (c13x == null) {
                                    C65054Vlt.A1C("thirdPartyAppsSettingsRepository");
                                    throw C0PS.createAndThrow();
                                }
                                Boolean bool3 = (Boolean) ((ThirdPartyAppsSettingsRepository) c13x.DrS()).A00.getValue();
                                if (bool3 != null && bool3.booleanValue()) {
                                    z4 = C52667Q5w.A0X(c52667Q5w2);
                                    ME4 me42 = new ME4(c52667Q5w2, 74);
                                    if (!C5NA.A1T(c52667Q5w2)) {
                                        c13y.DrS();
                                        if (c52667Q5w2.A07 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316980735716919L)) {
                                            C13X c13x2 = c52667Q5w2.A0U;
                                            if (c13x2 == null) {
                                                C65054Vlt.A1C("thirdPartyAppsSettingsRepository");
                                                throw C0PS.createAndThrow();
                                            }
                                            Boolean bool4 = (Boolean) ((ThirdPartyAppsSettingsRepository) c13x2.DrS()).A00.getValue();
                                            if (bool4 != null && bool4.booleanValue()) {
                                                z5 = C52667Q5w.A0X(c52667Q5w2);
                                                ME4 me43 = new ME4(c52667Q5w2, 75);
                                                C56402RuO A016 = C56402RuO.A01(c52667Q5w2, 31);
                                                if (C52667Q5w.A0X(c52667Q5w2)) {
                                                    C37051vd c37051vd = (C37051vd) C57822wX.A01(17126);
                                                    FbUserSession fbUserSession14 = c52667Q5w2.A07;
                                                    if (fbUserSession14 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    if (C37051vd.A0P(fbUserSession14, c37051vd) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435542676109L)) {
                                                        if (c52667Q5w2.A07 == null) {
                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                        }
                                                        z6 = true;
                                                    }
                                                }
                                                z6 = false;
                                                if (!C5NA.A1T(c52667Q5w2)) {
                                                    C35911tA A0X = KDC.A0X();
                                                    FbUserSession fbUserSession15 = c52667Q5w2.A07;
                                                    if (fbUserSession15 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    if (A0X.A03(fbUserSession15, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER) && C52667Q5w.A0X(c52667Q5w2)) {
                                                        if (c52667Q5w2.A07 == null) {
                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                        }
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872180343132L)) {
                                                            if (c52667Q5w2.A07 == null) {
                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                            }
                                                            z7 = true;
                                                        }
                                                    }
                                                }
                                                z7 = false;
                                                if (C52667Q5w.A0X(c52667Q5w2)) {
                                                    C26R c26r = (C26R) C57822wX.A01(17247);
                                                    if (c52667Q5w2.A07 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    if (MobileConfigUnsafeContext.A0C(c26r.A01, 36317899857736355L)) {
                                                        if (c52667Q5w2.A07 == null) {
                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                        }
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872182571371L)) {
                                                            if (c52667Q5w2.A07 == null) {
                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                            }
                                                            z8 = true;
                                                        }
                                                    }
                                                }
                                                z8 = false;
                                                C56402RuO A017 = C56402RuO.A01(c52667Q5w2, 32);
                                                C56402RuO A018 = C56402RuO.A01(c52667Q5w2, 33);
                                                C56402RuO A019 = C56402RuO.A01(c52667Q5w2, 25);
                                                fbUserSession = c52667Q5w2.A07;
                                                z9 = false;
                                                if (fbUserSession != null && c52667Q5w2.getActivity() != null && C52667Q5w.A0X(c52667Q5w2) && !((C1RR) c52667Q5w2.A1E.DrS()).A01(fbUserSession) && c52667Q5w2.A07 != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343449881360511L) && !MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36321443206087906L)) {
                                                    z9 = true;
                                                }
                                                C56402RuO A0110 = C56402RuO.A01(c52667Q5w2, 26);
                                                S9L s9l = new S9L(c52667Q5w2);
                                                C56402RuO A0111 = C56402RuO.A01(c52667Q5w2, 27);
                                                if (c52667Q5w2.A0a == num2 && c52667Q5w2.A0Y.isEmpty() && c52667Q5w2.A0b.length() == 0) {
                                                    C1RR c1rr = (C1RR) c52667Q5w2.A1E.DrS();
                                                    fbUserSession2 = c52667Q5w2.A07;
                                                    if (fbUserSession2 != null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    if (c1rr.A01(fbUserSession2)) {
                                                        if (c52667Q5w2.A07 == null) {
                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                        }
                                                        z10 = true;
                                                    }
                                                }
                                                z10 = false;
                                                C26539DaU c26539DaU = new C26539DaU(c52667Q5w2, 47);
                                                RunnableC26976DiO runnableC26976DiO = new RunnableC26976DiO(c52667Q5w2);
                                                C2W2 c2w2 = c52667Q5w2.A0J;
                                                C65054Vlt.A16(c2w2);
                                                boolean A09 = c2w2.A09(c52667Q5w2.A0Y);
                                                C2W2 c2w22 = c52667Q5w2.A0J;
                                                C65054Vlt.A16(c2w22);
                                                boolean A08 = c2w22.A08(c52667Q5w2.A0Y);
                                                boolean z14 = AbstractC51768PlK.A04(c52667Q5w2) >= C9ZO.A01.A00() - 1;
                                                C55996Rmr c55996Rmr = new C55996Rmr(c52667Q5w2);
                                                C56763S3o c56763S3o = new C56763S3o(c52667Q5w2, 3);
                                                C56006Rn1 c56006Rn1 = new C56006Rn1(c118565vN, c52667Q5w2, immutableList);
                                                c52667Q5w2.A0K = c56006Rn1;
                                                C56220Rqh c56220Rqh = new C56220Rqh(c52667Q5w2, 1);
                                                C2Vy c2Vy2 = c52667Q5w2.A09;
                                                C65054Vlt.A16(c2Vy2);
                                                String str = c52667Q5w2.A0d;
                                                String valueOf = String.valueOf(c52667Q5w2.A0Y.hashCode());
                                                C55237RRg c55237RRg = c52667Q5w2.A0G;
                                                C65054Vlt.A16(c55237RRg);
                                                C42082Ev A0112 = c55237RRg.A01();
                                                ImmutableList immutableList2 = c52667Q5w2.A0Y;
                                                MigColorScheme A0O2 = AbstractC213719y.A0O();
                                                String str2 = c52667Q5w2.A0b;
                                                boolean z15 = this.A02;
                                                InterfaceC57544SaK interfaceC57544SaK2 = InterfaceC57544SaK.A00;
                                                C55991Rmm c55991Rmm = C55991Rmm.A00;
                                                C2FW c2fw = new C2FW();
                                                c2fw.A02 = new C44408MbS(fbUserSession7, c51532kN, c2Vy2, A0112, c55991Rmm, c55996Rmr, interfaceC44471McU, c56006Rn1, c56220Rqh, A0110, A019, A017, A018, A01, interfaceC57544SaK2, c26539DaU, me4, A015, A013, A016, me42, me43, A0111, A0O2, c56763S3o, immutableList, immutableList2, s9l, runnableC26976DiO, str, str2, valueOf, z9, z8, z7, z6, z11, z, z10, z3, z2, A0Y, z4, z5, z15, EQ1, z13, z12, GaG, A0x, A0x2, z14, A09, A08);
                                                it = A15.iterator();
                                                while (it.hasNext()) {
                                                    RKQ rkq2 = (RKQ) it.next();
                                                    C2T0 c2t02 = (C2T0) c52667Q5w2.A11.DrS();
                                                    FbUserSession fbUserSession16 = c52667Q5w2.A07;
                                                    if (fbUserSession16 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    c2t02.A01(fbUserSession16, rkq2, "render ended");
                                                }
                                                return c2fw;
                                            }
                                        }
                                    }
                                    z5 = false;
                                    ME4 me432 = new ME4(c52667Q5w2, 75);
                                    C56402RuO A0162 = C56402RuO.A01(c52667Q5w2, 31);
                                    if (C52667Q5w.A0X(c52667Q5w2)) {
                                    }
                                    z6 = false;
                                    if (!C5NA.A1T(c52667Q5w2)) {
                                    }
                                    z7 = false;
                                    if (C52667Q5w.A0X(c52667Q5w2)) {
                                    }
                                    z8 = false;
                                    C56402RuO A0172 = C56402RuO.A01(c52667Q5w2, 32);
                                    C56402RuO A0182 = C56402RuO.A01(c52667Q5w2, 33);
                                    C56402RuO A0192 = C56402RuO.A01(c52667Q5w2, 25);
                                    fbUserSession = c52667Q5w2.A07;
                                    z9 = false;
                                    if (fbUserSession != null) {
                                        z9 = true;
                                    }
                                    C56402RuO A01102 = C56402RuO.A01(c52667Q5w2, 26);
                                    S9L s9l2 = new S9L(c52667Q5w2);
                                    C56402RuO A01112 = C56402RuO.A01(c52667Q5w2, 27);
                                    if (c52667Q5w2.A0a == num2) {
                                        C1RR c1rr2 = (C1RR) c52667Q5w2.A1E.DrS();
                                        fbUserSession2 = c52667Q5w2.A07;
                                        if (fbUserSession2 != null) {
                                        }
                                    }
                                    z10 = false;
                                    C26539DaU c26539DaU2 = new C26539DaU(c52667Q5w2, 47);
                                    RunnableC26976DiO runnableC26976DiO2 = new RunnableC26976DiO(c52667Q5w2);
                                    C2W2 c2w23 = c52667Q5w2.A0J;
                                    C65054Vlt.A16(c2w23);
                                    boolean A092 = c2w23.A09(c52667Q5w2.A0Y);
                                    C2W2 c2w222 = c52667Q5w2.A0J;
                                    C65054Vlt.A16(c2w222);
                                    boolean A082 = c2w222.A08(c52667Q5w2.A0Y);
                                    if (AbstractC51768PlK.A04(c52667Q5w2) >= C9ZO.A01.A00() - 1) {
                                    }
                                    C55996Rmr c55996Rmr2 = new C55996Rmr(c52667Q5w2);
                                    C56763S3o c56763S3o2 = new C56763S3o(c52667Q5w2, 3);
                                    C56006Rn1 c56006Rn12 = new C56006Rn1(c118565vN, c52667Q5w2, immutableList);
                                    c52667Q5w2.A0K = c56006Rn12;
                                    C56220Rqh c56220Rqh2 = new C56220Rqh(c52667Q5w2, 1);
                                    C2Vy c2Vy22 = c52667Q5w2.A09;
                                    C65054Vlt.A16(c2Vy22);
                                    String str3 = c52667Q5w2.A0d;
                                    String valueOf2 = String.valueOf(c52667Q5w2.A0Y.hashCode());
                                    C55237RRg c55237RRg2 = c52667Q5w2.A0G;
                                    C65054Vlt.A16(c55237RRg2);
                                    C42082Ev A01122 = c55237RRg2.A01();
                                    ImmutableList immutableList22 = c52667Q5w2.A0Y;
                                    MigColorScheme A0O22 = AbstractC213719y.A0O();
                                    String str22 = c52667Q5w2.A0b;
                                    boolean z152 = this.A02;
                                    InterfaceC57544SaK interfaceC57544SaK22 = InterfaceC57544SaK.A00;
                                    C55991Rmm c55991Rmm2 = C55991Rmm.A00;
                                    C2FW c2fw2 = new C2FW();
                                    c2fw2.A02 = new C44408MbS(fbUserSession7, c51532kN, c2Vy22, A01122, c55991Rmm2, c55996Rmr2, interfaceC44471McU, c56006Rn12, c56220Rqh2, A01102, A0192, A0172, A0182, A01, interfaceC57544SaK22, c26539DaU2, me4, A015, A013, A0162, me42, me432, A01112, A0O22, c56763S3o2, immutableList, immutableList22, s9l2, runnableC26976DiO2, str3, str22, valueOf2, z9, z8, z7, z6, z11, z, z10, z3, z2, A0Y, z4, z5, z152, EQ1, z13, z12, GaG, A0x, A0x2, z14, A092, A082);
                                    it = A15.iterator();
                                    while (it.hasNext()) {
                                    }
                                    return c2fw2;
                                }
                            }
                        }
                        z4 = false;
                        ME4 me422 = new ME4(c52667Q5w2, 74);
                        if (!C5NA.A1T(c52667Q5w2)) {
                        }
                        z5 = false;
                        ME4 me4322 = new ME4(c52667Q5w2, 75);
                        C56402RuO A01622 = C56402RuO.A01(c52667Q5w2, 31);
                        if (C52667Q5w.A0X(c52667Q5w2)) {
                        }
                        z6 = false;
                        if (!C5NA.A1T(c52667Q5w2)) {
                        }
                        z7 = false;
                        if (C52667Q5w.A0X(c52667Q5w2)) {
                        }
                        z8 = false;
                        C56402RuO A01722 = C56402RuO.A01(c52667Q5w2, 32);
                        C56402RuO A01822 = C56402RuO.A01(c52667Q5w2, 33);
                        C56402RuO A01922 = C56402RuO.A01(c52667Q5w2, 25);
                        fbUserSession = c52667Q5w2.A07;
                        z9 = false;
                        if (fbUserSession != null) {
                        }
                        C56402RuO A011022 = C56402RuO.A01(c52667Q5w2, 26);
                        S9L s9l22 = new S9L(c52667Q5w2);
                        C56402RuO A011122 = C56402RuO.A01(c52667Q5w2, 27);
                        if (c52667Q5w2.A0a == num2) {
                        }
                        z10 = false;
                        C26539DaU c26539DaU22 = new C26539DaU(c52667Q5w2, 47);
                        RunnableC26976DiO runnableC26976DiO22 = new RunnableC26976DiO(c52667Q5w2);
                        C2W2 c2w232 = c52667Q5w2.A0J;
                        C65054Vlt.A16(c2w232);
                        boolean A0922 = c2w232.A09(c52667Q5w2.A0Y);
                        C2W2 c2w2222 = c52667Q5w2.A0J;
                        C65054Vlt.A16(c2w2222);
                        boolean A0822 = c2w2222.A08(c52667Q5w2.A0Y);
                        if (AbstractC51768PlK.A04(c52667Q5w2) >= C9ZO.A01.A00() - 1) {
                        }
                        C55996Rmr c55996Rmr22 = new C55996Rmr(c52667Q5w2);
                        C56763S3o c56763S3o22 = new C56763S3o(c52667Q5w2, 3);
                        C56006Rn1 c56006Rn122 = new C56006Rn1(c118565vN, c52667Q5w2, immutableList);
                        c52667Q5w2.A0K = c56006Rn122;
                        C56220Rqh c56220Rqh22 = new C56220Rqh(c52667Q5w2, 1);
                        C2Vy c2Vy222 = c52667Q5w2.A09;
                        C65054Vlt.A16(c2Vy222);
                        String str32 = c52667Q5w2.A0d;
                        String valueOf22 = String.valueOf(c52667Q5w2.A0Y.hashCode());
                        C55237RRg c55237RRg22 = c52667Q5w2.A0G;
                        C65054Vlt.A16(c55237RRg22);
                        C42082Ev A011222 = c55237RRg22.A01();
                        ImmutableList immutableList222 = c52667Q5w2.A0Y;
                        MigColorScheme A0O222 = AbstractC213719y.A0O();
                        String str222 = c52667Q5w2.A0b;
                        boolean z1522 = this.A02;
                        InterfaceC57544SaK interfaceC57544SaK222 = InterfaceC57544SaK.A00;
                        C55991Rmm c55991Rmm22 = C55991Rmm.A00;
                        C2FW c2fw22 = new C2FW();
                        c2fw22.A02 = new C44408MbS(fbUserSession7, c51532kN, c2Vy222, A011222, c55991Rmm22, c55996Rmr22, interfaceC44471McU, c56006Rn122, c56220Rqh22, A011022, A01922, A01722, A01822, A01, interfaceC57544SaK222, c26539DaU22, me4, A015, A013, A01622, me422, me4322, A011122, A0O222, c56763S3o22, immutableList, immutableList222, s9l22, runnableC26976DiO22, str32, str222, valueOf22, z9, z8, z7, z6, z11, z, z10, z3, z2, A0Y, z4, z5, z1522, EQ1, z13, z12, GaG, A0x, A0x2, z14, A0922, A0822);
                        it = A15.iterator();
                        while (it.hasNext()) {
                        }
                        return c2fw22;
                    }
                }
                z3 = false;
                C56402RuO A0152 = C56402RuO.A01(c52667Q5w2, 30);
                boolean A0Y2 = C52667Q5w.A0Y(c52667Q5w2);
                if (!C5NA.A1T(c52667Q5w2)) {
                }
                z4 = false;
                ME4 me4222 = new ME4(c52667Q5w2, 74);
                if (!C5NA.A1T(c52667Q5w2)) {
                }
                z5 = false;
                ME4 me43222 = new ME4(c52667Q5w2, 75);
                C56402RuO A016222 = C56402RuO.A01(c52667Q5w2, 31);
                if (C52667Q5w.A0X(c52667Q5w2)) {
                }
                z6 = false;
                if (!C5NA.A1T(c52667Q5w2)) {
                }
                z7 = false;
                if (C52667Q5w.A0X(c52667Q5w2)) {
                }
                z8 = false;
                C56402RuO A017222 = C56402RuO.A01(c52667Q5w2, 32);
                C56402RuO A018222 = C56402RuO.A01(c52667Q5w2, 33);
                C56402RuO A019222 = C56402RuO.A01(c52667Q5w2, 25);
                fbUserSession = c52667Q5w2.A07;
                z9 = false;
                if (fbUserSession != null) {
                }
                C56402RuO A0110222 = C56402RuO.A01(c52667Q5w2, 26);
                S9L s9l222 = new S9L(c52667Q5w2);
                C56402RuO A0111222 = C56402RuO.A01(c52667Q5w2, 27);
                if (c52667Q5w2.A0a == num2) {
                }
                z10 = false;
                C26539DaU c26539DaU222 = new C26539DaU(c52667Q5w2, 47);
                RunnableC26976DiO runnableC26976DiO222 = new RunnableC26976DiO(c52667Q5w2);
                C2W2 c2w2322 = c52667Q5w2.A0J;
                C65054Vlt.A16(c2w2322);
                boolean A09222 = c2w2322.A09(c52667Q5w2.A0Y);
                C2W2 c2w22222 = c52667Q5w2.A0J;
                C65054Vlt.A16(c2w22222);
                boolean A08222 = c2w22222.A08(c52667Q5w2.A0Y);
                if (AbstractC51768PlK.A04(c52667Q5w2) >= C9ZO.A01.A00() - 1) {
                }
                C55996Rmr c55996Rmr222 = new C55996Rmr(c52667Q5w2);
                C56763S3o c56763S3o222 = new C56763S3o(c52667Q5w2, 3);
                C56006Rn1 c56006Rn1222 = new C56006Rn1(c118565vN, c52667Q5w2, immutableList);
                c52667Q5w2.A0K = c56006Rn1222;
                C56220Rqh c56220Rqh222 = new C56220Rqh(c52667Q5w2, 1);
                C2Vy c2Vy2222 = c52667Q5w2.A09;
                C65054Vlt.A16(c2Vy2222);
                String str322 = c52667Q5w2.A0d;
                String valueOf222 = String.valueOf(c52667Q5w2.A0Y.hashCode());
                C55237RRg c55237RRg222 = c52667Q5w2.A0G;
                C65054Vlt.A16(c55237RRg222);
                C42082Ev A0112222 = c55237RRg222.A01();
                ImmutableList immutableList2222 = c52667Q5w2.A0Y;
                MigColorScheme A0O2222 = AbstractC213719y.A0O();
                String str2222 = c52667Q5w2.A0b;
                boolean z15222 = this.A02;
                InterfaceC57544SaK interfaceC57544SaK2222 = InterfaceC57544SaK.A00;
                C55991Rmm c55991Rmm222 = C55991Rmm.A00;
                C2FW c2fw222 = new C2FW();
                c2fw222.A02 = new C44408MbS(fbUserSession7, c51532kN, c2Vy2222, A0112222, c55991Rmm222, c55996Rmr222, interfaceC44471McU, c56006Rn1222, c56220Rqh222, A0110222, A019222, A017222, A018222, A01, interfaceC57544SaK2222, c26539DaU222, me4, A0152, A013, A016222, me4222, me43222, A0111222, A0O2222, c56763S3o222, immutableList, immutableList2222, s9l222, runnableC26976DiO222, str322, str2222, valueOf222, z9, z8, z7, z6, z11, z, z10, z3, z2, A0Y2, z4, z5, z15222, EQ1, z13, z12, GaG, A0x, A0x2, z14, A09222, A08222);
                it = A15.iterator();
                while (it.hasNext()) {
                }
                return c2fw222;
            }
        } else {
            interfaceC44471McU = null;
        }
        z = false;
    }
}
