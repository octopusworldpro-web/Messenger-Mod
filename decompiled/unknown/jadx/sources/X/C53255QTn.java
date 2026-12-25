package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnRecentSectionDataRendered;
import com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnSuggestedSectionDataRendered;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowRealTimeFetchParam;
import com.facebook.messaging.sharing.broadcastflow.model.ContactShareModel;
import com.facebook.messaging.sharing.broadcastflow.model.LoadMoreState;
import com.facebook.messaging.sharing.broadcastflow.model.SendButtonStates;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.messaging.wellbeing.harmfulcontent.forward.ratelimit.common.data.ForwardRateLimitInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.QTn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53255QTn extends C3GE {
    public static final C13Y A0J = C57742wP.A02(82910);

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadKey A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R9Q A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ROF A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55229RQu A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55156RNc A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC53767QkC A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public SendButtonStates A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56326Rt6 A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57423SVq A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public RKO A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public RWB A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0I;

    public C53255QTn() {
        super("BroadcastFlowSuggestedSectionComponent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(AnonymousClass789 anonymousClass789, C41732Dl c41732Dl, AbstractC54022QoY abstractC54022QoY) {
        C60102TcH c60102TcH;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785681860946L)) {
            C23J c23j = C1Yw.A02;
            C60062Tbd c60062Tbd = new C60062Tbd();
            c60062Tbd.A01 = abstractC54022QoY;
            c60062Tbd.A00 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c60102TcH = c60062Tbd;
        } else {
            c60102TcH = new C60102TcH(C1Yw.A02, abstractC54022QoY);
        }
        C2L2 A00 = C2L0.A00(c41732Dl);
        A00.A28(c60102TcH);
        A00.A0P();
        A00.A0O();
        anonymousClass789.A2B(A00.A27());
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x029e, code lost:
    
        if (X.C55229RQu.A00(r0).A0A.A08 == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01e3, code lost:
    
        if (((X.C395921c) r23).A0x(r10, r2) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x020d, code lost:
    
        if (((X.C395921c) r23).A0x(r10, r2) == false) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01b3  */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C51602kV c51602kV;
        String str;
        C56312Rsj c56312Rsj;
        AbstractC27097DkO A0I;
        boolean z;
        AbstractC27097DkO A0I2;
        boolean z2;
        boolean z3;
        User user;
        boolean z4;
        boolean z5;
        boolean z6;
        SendState sendState;
        ImmutableList immutableList;
        FbUserSession fbUserSession = this.A03;
        C56326Rt6 c56326Rt6 = this.A0B;
        C55229RQu c55229RQu = this.A07;
        ROF rof = this.A06;
        C55156RNc c55156RNc = this.A08;
        SendButtonStates sendButtonStates = this.A0A;
        int i = this.A01;
        MigColorScheme migColorScheme = this.A0F;
        int i2 = this.A00;
        RWB rwb = this.A0E;
        RKO rko = this.A0D;
        KDD.A1N(c41732Dl, fbUserSession, c56326Rt6, c55229RQu, rof);
        C65054Vlt.A0y(c55156RNc);
        C65054Vlt.A0z(sendButtonStates);
        C65054Vlt.A11(migColorScheme);
        AbstractC45135MnE.A1H(rwb, rko);
        C57822wX.A01(17571);
        AnonymousClass222 A0U = AbstractC51770PlM.A0U(fbUserSession);
        InterfaceC57552SaS interfaceC57552SaS = (InterfaceC57552SaS) AbstractC21971Cx.A06(fbUserSession, 163850);
        C23261BeC c23261BeC = new C23261BeC(fbUserSession, c41732Dl.A0B);
        C42142Fc c42142Fc = new C42142Fc();
        if ("recents".equals(rof.A02)) {
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            C0T4 c0t4 = ((C54865R9i) C57822wX.A01(131285)).A00;
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) AbstractC51770PlM.A10(c0t4);
            C21391Aa c21391Aa = R5J.A00;
            if (fbSharedPreferences.BJQ(AbstractC61813Au.A06(c21391Aa, "sharing_force_bcf_ns_rtr"), false)) {
                A0g.add((Object) "Forced Realtime Ranking");
            }
            if (((FbSharedPreferences) AbstractC51770PlM.A10(c0t4)).BJQ(AbstractC61813Au.A06(c21391Aa, "sharing_disable_bcf_ns_deduping"), false)) {
                A0g.add((Object) "Deduping Disabled");
            }
            ImmutableList A00 = AbstractC61853Ay.A00(A0g);
            if (!A00.isEmpty()) {
                c51602kV = C51532kN.A00(c41732Dl);
                C50932jE A08 = C50922jD.A08(c41732Dl, 0);
                A08.A2c(C0PJ.A0c("DEBUG: ", C3B7.A03(", ", A00)));
                A08.A2I();
                A08.A0z(-7829368);
                A08.A2b(migColorScheme);
                A08.A2E();
                A08.A1d(C2LD.A06, 4.0f);
                A08.A1d(C2LD.A07, 4.0f);
                A08.A0E();
                c51602kV.A05(A08.A01);
                c42142Fc.A00(c51602kV);
                str = rof.A02;
                if (str != null && "suggested_top".equals(str)) {
                    C54858R9b c54858R9b = (C54858R9b) C57822wX.A01(164046);
                    immutableList = rof.A01;
                    AbstractC166118Or.A0R(c54858R9b.A00).markerAnnotate(276892616, "num_suggested_results_to_render", immutableList.size());
                    ((AbstractC61733Ak) A0J.DrS()).A0m("num_suggested_results_to_render", immutableList.size());
                    if (immutableList.size() < 8) {
                        AbstractC166118Or.A0R(c54858R9b.A00).markerEnd(276892616, (short) 2);
                    }
                }
                C51732kk c51732kk = new C51732kk();
                ImmutableList immutableList2 = rof.A01;
                c56312Rsj = rof.A00;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (c56312Rsj != null) {
                    if (!immutableList2.isEmpty() && i != 0) {
                        C56310Rsh c56310Rsh = new C56310Rsh();
                        c56310Rsh.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) new C55110RKt(c56310Rsh, null, migColorScheme));
                    }
                    builder.add((Object) new C55110RKt(c56312Rsj, null, migColorScheme));
                }
                A0I = AbstractC213619x.A0I(immutableList2);
                boolean z7 = false;
                boolean z8 = false;
                while (A0I.hasNext()) {
                    SXW sxw = (SXW) A0I.next();
                    if (sxw instanceof C56314Rsl) {
                        if (((C56314Rsl) sxw).A06.A0C()) {
                            z7 = true;
                            if (z8) {
                                z = true;
                                break;
                            }
                        } else {
                            z8 = true;
                            if (z7) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                z = false;
                C54559Qyr c54559Qyr = C55229RQu.A00(c56326Rt6).A0A;
                ImmutableMap immutableMap = c54559Qyr.A03;
                boolean z9 = c54559Qyr.A08;
                Object obj = null;
                A0I2 = AbstractC213619x.A0I(immutableList2);
                int i3 = 0;
                while (A0I2.hasNext()) {
                    SXW sxw2 = (SXW) A0I2.next();
                    C22K c22k = C22K.UNKNOWN;
                    if (sxw2 instanceof InterfaceC57859Sfd) {
                        boolean z10 = sxw2 instanceof C56314Rsl;
                        ThreadKey threadKey = z10 ? ((C56314Rsl) sxw2).A02 : sxw2 instanceof C56313Rsk ? ((C56313Rsk) sxw2).A02.A0f : null;
                        if (threadKey == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (c55229RQu.A00.A0T) {
                            if (obj == null) {
                                obj = C57822wX.A01(17190);
                            }
                            z2 = true;
                        }
                        z2 = false;
                        ThreadKey threadKey2 = c55229RQu.A00.A02;
                        if (threadKey2 != null) {
                            if (obj == null) {
                                obj = C57822wX.A01(17190);
                            }
                            if (((C395921c) obj).A0x(fbUserSession, threadKey2)) {
                                if (obj == null) {
                                    obj = C57822wX.A01(17190);
                                }
                                z3 = true;
                            }
                        }
                        z3 = false;
                        if (!z2 && !z3) {
                            if (z10) {
                                user = ((C56314Rsl) sxw2).A06;
                                if (z9) {
                                    z6 = A0U.A0F();
                                    String A0r = KD9.A0r(user);
                                    C21424Afh Cso = interfaceC57552SaS.Cso(A0r);
                                    if (Cso != null) {
                                        c22k = Cso.A03.A00();
                                    }
                                    z5 = user.A09();
                                    z4 = immutableMap.containsKey(A0r);
                                } else {
                                    z4 = false;
                                    z6 = false;
                                    z5 = false;
                                }
                                if (user.A0C() && !user.A2A) {
                                    sendButtonStates = SendButtonStates.A00(threadKey, sendButtonStates, SendState.A05);
                                }
                            } else {
                                user = null;
                                z4 = false;
                                z5 = false;
                                z6 = false;
                            }
                            if (!z9 || z4 || z6 || z5) {
                                SendState A04 = sendButtonStates.A04(threadKey);
                                Object orDefault = immutableMap.getOrDefault(threadKey.A0z(), 0);
                                if (orDefault == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (AnonymousClass001.A00(orDefault) == 1 && A04 == SendState.A0C) {
                                    SendState sendState2 = SendState.A02;
                                    if (str == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    c56326Rt6.GCy(null, null, threadKey, null, null, sendState2, null, str, false, true);
                                }
                                boolean z11 = z5;
                                RP8 A002 = C55229RQu.A00(c56326Rt6);
                                ForwardRateLimitInfo forwardRateLimitInfo = A002.A0E;
                                RWB rwb2 = rwb;
                                RKO rko2 = rko;
                                C23261BeC c23261BeC2 = c23261BeC;
                                if (A002.A0A.A09) {
                                    rwb2 = null;
                                    rko2 = null;
                                    c23261BeC2 = null;
                                }
                                EnumC53809Qks enumC53809Qks = A002.A0D;
                                if (sxw2 instanceof C56313Rsk) {
                                    C2XQ.A02(((C56313Rsk) sxw2).A02);
                                }
                                if (c22k == C22K.CONNECTED) {
                                    sendState = SendState.A07;
                                } else if (c22k == C22K.CONTACTING || c22k == C22K.RINGING) {
                                    sendState = SendState.A03;
                                } else {
                                    sendButtonStates.A00.DrS();
                                    if ((user != null ? user.A0i : null) == C29C.UNREACHABLE_MESSAGE_REQUESTS_LIMIT_BLOCK && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339472742746465L)) {
                                        sendState = SendState.A09;
                                    } else {
                                        ImmutableMap immutableMap2 = sendButtonStates.A01;
                                        if ((immutableMap2.containsKey(threadKey) && immutableMap2.get(threadKey) != SendState.A0C) || rko2 == null || !SendButtonStates.A01(enumC53809Qks, rko2, immutableMap2) || c23261BeC2 == null || !c23261BeC2.A00()) {
                                            if ((!immutableMap2.containsKey(threadKey) || immutableMap2.get(threadKey) == SendState.A0C) && rwb2 != null) {
                                                if (forwardRateLimitInfo == null && !SendButtonStates.A02(enumC53809Qks, rwb2, immutableMap2)) {
                                                    if (threadKey.A1V() && SendButtonStates.A03(enumC53809Qks, rwb2, immutableMap2)) {
                                                        sendState = SendState.A06;
                                                    }
                                                }
                                            }
                                            if (immutableMap2.containsKey(threadKey)) {
                                                Object obj2 = immutableMap2.get(threadKey);
                                                C65054Vlt.A16(obj2);
                                                sendState = (SendState) obj2;
                                            } else if (z4) {
                                                if (!z11) {
                                                    sendState = SendState.A0A;
                                                }
                                                sendState = SendState.A02;
                                            } else {
                                                if (!z11) {
                                                    sendState = SendState.A0C;
                                                }
                                                sendState = SendState.A02;
                                            }
                                        }
                                        sendState = SendState.A08;
                                    }
                                }
                                C65054Vlt.A17(sxw2, 0);
                                C55110RKt c55110RKt = new C55110RKt();
                                c55110RKt.A01 = sxw2;
                                c55110RKt.A02 = null;
                                c55110RKt.A03 = sendState;
                                c55110RKt.A00 = i3;
                                c55110RKt.A06 = z;
                                String DnC = sxw2.DnC();
                                if (DnC == null || DnC.length() == 0) {
                                    DnC = "";
                                }
                                c55110RKt.A05 = DnC;
                                c55110RKt.A04 = migColorScheme;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                builder.add((Object) c55110RKt);
                                i3++;
                            }
                        }
                    } else if (sxw2 instanceof C56311Rsi) {
                        String id = sxw2.getId();
                        C65054Vlt.A17(id, 0);
                        ImmutableMap immutableMap3 = c55156RNc.A00;
                        builder.add((Object) new C55110RKt(sxw2, immutableMap3.containsKey(id) ? (EnumC53704Qj7) immutableMap3.get(id) : EnumC53704Qj7.A03, migColorScheme));
                    }
                }
                c51732kk.A05 = AbstractC61853Ay.A00(builder);
                c51732kk.A07 = String.valueOf(i);
                c51732kk.A02 = C3GJ.A04(C1HP.A02, c41732Dl, C53255QTn.class, "BroadcastFlowSuggestedSectionComponent", AnonymousClass001.A1W(i2), 239257522);
                c51732kk.A01 = C3GJ.A06(c41732Dl, C53255QTn.class, "BroadcastFlowSuggestedSectionComponent");
                c51732kk.A00 = C3GJ.A0A(c41732Dl, C53255QTn.class, "BroadcastFlowSuggestedSectionComponent", -680621655);
                c42142Fc.A01(c51732kk);
                return c42142Fc.A00;
            }
        }
        c51602kV = null;
        c42142Fc.A00(c51602kV);
        str = rof.A02;
        if (str != null) {
            C54858R9b c54858R9b2 = (C54858R9b) C57822wX.A01(164046);
            immutableList = rof.A01;
            AbstractC166118Or.A0R(c54858R9b2.A00).markerAnnotate(276892616, "num_suggested_results_to_render", immutableList.size());
            ((AbstractC61733Ak) A0J.DrS()).A0m("num_suggested_results_to_render", immutableList.size());
            if (immutableList.size() < 8) {
            }
        }
        C51732kk c51732kk2 = new C51732kk();
        ImmutableList immutableList22 = rof.A01;
        c56312Rsj = rof.A00;
        ImmutableList.Builder builder2 = ImmutableList.builder();
        if (c56312Rsj != null) {
        }
        A0I = AbstractC213619x.A0I(immutableList22);
        boolean z72 = false;
        boolean z82 = false;
        while (A0I.hasNext()) {
        }
        z = false;
        C54559Qyr c54559Qyr2 = C55229RQu.A00(c56326Rt6).A0A;
        ImmutableMap immutableMap4 = c54559Qyr2.A03;
        boolean z92 = c54559Qyr2.A08;
        Object obj3 = null;
        A0I2 = AbstractC213619x.A0I(immutableList22);
        int i32 = 0;
        while (A0I2.hasNext()) {
        }
        c51732kk2.A05 = AbstractC61853Ay.A00(builder2);
        c51732kk2.A07 = String.valueOf(i);
        c51732kk2.A02 = C3GJ.A04(C1HP.A02, c41732Dl, C53255QTn.class, "BroadcastFlowSuggestedSectionComponent", AnonymousClass001.A1W(i2), 239257522);
        c51732kk2.A01 = C3GJ.A06(c41732Dl, C53255QTn.class, "BroadcastFlowSuggestedSectionComponent");
        c51732kk2.A00 = C3GJ.A0A(c41732Dl, C53255QTn.class, "BroadcastFlowSuggestedSectionComponent", -680621655);
        c42142Fc.A01(c51732kk2);
        return c42142Fc.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0457, code lost:
    
        if (r8 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0163, code lost:
    
        if (X.AbstractC213519w.A0K(((X.C56313Rsk) r0).A02).A1A() == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0258, code lost:
    
        if (r11.isEmpty() != false) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        boolean A00;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        BroadcastFlowMnetItem broadcastFlowMnetItem;
        Long l;
        C52219PtK c52219PtK;
        C52219PtK c52219PtK2;
        ImmutableList immutableList;
        Long l2;
        BroadcastFlowMnetItem broadcastFlowMnetItem2;
        QR3 qr3;
        Long l3;
        int i = c3e7.A01;
        if (i == -680621655) {
            C4R6 c4r6 = (C4R6) obj;
            C55110RKt c55110RKt = (C55110RKt) c4r6.A01;
            C55110RKt c55110RKt2 = (C55110RKt) c4r6.A00;
            C65054Vlt.A14(c55110RKt);
            C65054Vlt.A0v(c55110RKt2);
            A00 = c55110RKt.A00(c55110RKt2);
        } else {
            if (i == 239257522) {
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
                C55110RKt c55110RKt3 = (C55110RKt) ((C51962l8) obj).A01;
                int A002 = AnonymousClass001.A00(c3e7.A03[0]);
                C53255QTn c53255QTn = (C53255QTn) c4e3;
                C56326Rt6 c56326Rt6 = c53255QTn.A0B;
                C55229RQu c55229RQu = c53255QTn.A07;
                String str6 = c53255QTn.A0H;
                View view = c53255QTn.A02;
                RWB rwb = c53255QTn.A0E;
                FbUserSession fbUserSession = c53255QTn.A03;
                EnumC53767QkC enumC53767QkC = c53255QTn.A09;
                String str7 = c53255QTn.A0G;
                String str8 = c53255QTn.A0I;
                InterfaceC57423SVq interfaceC57423SVq = c53255QTn.A0C;
                boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, c56326Rt6, c55229RQu);
                C65054Vlt.A17(str6, 3);
                C5NB.A1U(view, rwb, fbUserSession);
                C65054Vlt.A17(c55110RKt3, 12);
                String str9 = ((FbUserSessionImpl) fbUserSession).A00;
                C54412QwE c54412QwE = (C54412QwE) C5NA.A0p(c41732Dl.A0B, A1Y ? 1 : 0, 164127);
                C399222r A0f = KDC.A0f(fbUserSession);
                AnonymousClass789 anonymousClass789 = new AnonymousClass789(c41732Dl, null);
                EnumC53926Qmx enumC53926Qmx = (enumC53767QkC == EnumC53767QkC.A07 || enumC53767QkC == EnumC53767QkC.A06 || !c55229RQu.A00.A0I.isEmpty()) ? EnumC53926Qmx.SEARCH_QUERY_STATE : enumC53767QkC == EnumC53767QkC.A03 ? EnumC53926Qmx.SEARCH_NULL_STATE : EnumC53926Qmx.LANDING_STATE;
                SXW sxw = c55110RKt3.A01;
                C65054Vlt.A17(sxw, 0);
                boolean z = sxw instanceof C56314Rsl;
                if (z) {
                    User user = ((C56314Rsl) sxw).A06;
                    C65054Vlt.A17(user, 0);
                    str = EnumC53880Qm6.A02(user).loggingName;
                } else if (sxw instanceof C56313Rsk) {
                    C56313Rsk c56313Rsk = (C56313Rsk) sxw;
                    str = C55199RPg.A00(fbUserSession, c56313Rsk.A02);
                    if ("unknown".equals(str)) {
                        str = c56313Rsk.A06;
                    }
                } else if (sxw instanceof C56311Rsi) {
                    str = "story";
                } else if (sxw instanceof C56312Rsj) {
                    str = "header";
                } else {
                    if (sxw instanceof C56310Rsh) {
                        str = "section_spacer";
                    }
                    str = "unknown";
                }
                RP8 rp8 = c55229RQu.A00;
                boolean z2 = rp8.A0c;
                BroadcastFlowRealTimeFetchParam broadcastFlowRealTimeFetchParam = rp8.A04;
                if (broadcastFlowRealTimeFetchParam != null) {
                    str2 = broadcastFlowRealTimeFetchParam.A05;
                    str3 = broadcastFlowRealTimeFetchParam.A04;
                    str4 = broadcastFlowRealTimeFetchParam.A01;
                    str5 = broadcastFlowRealTimeFetchParam.A00;
                } else {
                    str2 = null;
                    str3 = null;
                    str4 = null;
                    str5 = null;
                }
                String str10 = rp8.A0N;
                if (z) {
                    C56314Rsl c56314Rsl = (C56314Rsl) sxw;
                    User user2 = c56314Rsl.A06;
                    InterfaceC57865Sfj A0d = A0f.A0d(user2, 60, A1Y, A1Y);
                    HashSet A15 = AnonymousClass001.A15();
                    int i2 = c55110RKt3.A00;
                    int i3 = i2 + A002;
                    String str11 = c54412QwE.A05;
                    String str12 = c56326Rt6.A0H.A06;
                    long A0w = c56314Rsl.A02.A0w();
                    ImmutableMap A0s = AbstractC51770PlM.A0s(AbstractC51768PlK.A16(), Long.valueOf(A0w), user2.A0C() ? A62.INSTAGRAM : A62.FACEBOOK);
                    String str13 = c56314Rsl.A07;
                    String str14 = c54412QwE.A04.analyticsName;
                    AbstractC168868aK.A06(str14, "shareSource");
                    String str15 = user2.A18;
                    String A0W = AbstractC27621Dw1.A0W(A0d.Dhk());
                    EnumC53950QnL enumC53950QnL = c56314Rsl.A01;
                    AbstractC168868aK.A06(enumC53950QnL, "rankSection");
                    HashSet A0e = AbstractC213819z.A0e("rankSection", A15, A15);
                    String str16 = c55110RKt3.A05;
                    C54559Qyr c54559Qyr = C55229RQu.A00(c56326Rt6).A0A;
                    if (c54559Qyr.A09) {
                        String str17 = c54559Qyr.A06;
                        if (str17 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        l3 = AnonymousClass298.A02(str17);
                    } else {
                        l3 = null;
                    }
                    ContactShareModel contactShareModel = C55229RQu.A00(c56326Rt6).A06;
                    Long A02 = contactShareModel != null ? AnonymousClass298.A02(contactShareModel.A06) : null;
                    int i4 = sxw instanceof C56313Rsk ? 1 : 3;
                    broadcastFlowMnetItem2 = new BroadcastFlowMnetItem(enumC53950QnL, enumC53926Qmx, A0s, Boolean.valueOf(z2), null, A02, l3, str2, str6, str11, str7, str3, str12, str13, str4, str5, str16, str10, str14, str8, str15, str, A0W, A0e, i3, c54412QwE.A00, i2, i4, A0w);
                    SendState sendState = c55110RKt3.A03;
                    C65054Vlt.A16(str16);
                    MigColorScheme migColorScheme = c55110RKt3.A04;
                    boolean z3 = C55229RQu.A00(c56326Rt6).A0A.A09;
                    C65054Vlt.A12(migColorScheme);
                    QR6 qr6 = new QR6();
                    qr6.A08 = c56326Rt6;
                    qr6.A06 = c56326Rt6;
                    qr6.A03 = c56314Rsl;
                    qr6.A05 = sendState;
                    qr6.A0B = str16;
                    qr6.A02 = broadcastFlowMnetItem2;
                    qr6.A0A = A0d;
                    qr6.A00 = view;
                    qr6.A01 = fbUserSession;
                    qr6.A09 = migColorScheme;
                    qr6.A04 = enumC53767QkC;
                    qr6.A0C = z3;
                    qr6.A07 = interfaceC57423SVq;
                    qr3 = qr6;
                } else {
                    if (!(sxw instanceof C56313Rsk)) {
                        if (sxw instanceof C56312Rsj) {
                            MigColorScheme migColorScheme2 = c55110RKt3.A04;
                            C65054Vlt.A17(migColorScheme2, 3);
                            C53159QPu c53159QPu = new C53159QPu();
                            c53159QPu.A00 = fbUserSession;
                            c53159QPu.A02 = c56326Rt6;
                            c53159QPu.A01 = (C56312Rsj) sxw;
                            c53159QPu.A03 = migColorScheme2;
                            c52219PtK2 = c53159QPu;
                        } else {
                            if (!(sxw instanceof C56311Rsi)) {
                                if (sxw instanceof C56310Rsh) {
                                    c52219PtK = new C52219PtK(C1Yw.A02, c41732Dl.A0E.A01(15.0f));
                                    anonymousClass789.A2B(c52219PtK);
                                }
                                C51762ko c51762ko = new C51762ko();
                                c51762ko.A00 = anonymousClass789.A26();
                                return new C51772kp(c51762ko);
                            }
                            C57822wX.A01(17241);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313879768997232L)) {
                                HashSet A152 = AnonymousClass001.A15();
                                int i5 = c55110RKt3.A00;
                                int i6 = i5 + A002;
                                String str18 = c54412QwE.A05;
                                String str19 = c56326Rt6.A0H.A06;
                                ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                                A16.put(AbstractC213619x.A0R(str9), A62.FACEBOOK);
                                ImmutableMap build = A16.build();
                                String str20 = c54412QwE.A04.analyticsName;
                                AbstractC168868aK.A06(str20, "shareSource");
                                long parseLong = Long.parseLong(str9);
                                EnumC53950QnL enumC53950QnL2 = EnumC53950QnL.A0N;
                                HashSet A0e2 = AbstractC213819z.A0e("rankSection", A152, A152);
                                String str21 = c55110RKt3.A05;
                                C54559Qyr c54559Qyr2 = C55229RQu.A00(c56326Rt6).A0A;
                                if (c54559Qyr2.A09) {
                                    String str22 = c54559Qyr2.A06;
                                    if (str22 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    l = AnonymousClass298.A02(str22);
                                } else {
                                    l = null;
                                }
                                ContactShareModel contactShareModel2 = C55229RQu.A00(c56326Rt6).A06;
                                broadcastFlowMnetItem = new BroadcastFlowMnetItem(enumC53950QnL2, enumC53926Qmx, build, Boolean.valueOf(z2), null, contactShareModel2 != null ? AnonymousClass298.A02(contactShareModel2.A06) : null, l, str2, str6, str18, str7, str3, str19, null, str4, str5, str21, null, str20, str8, str9, str, null, A0e2, i6, c54412QwE.A00, i5, 3, parseLong);
                                C53442Qct c53442Qct = new C53442Qct();
                                c53442Qct.A00 = broadcastFlowMnetItem;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A00(anonymousClass789, c41732Dl, c53442Qct);
                            } else {
                                broadcastFlowMnetItem = null;
                            }
                            EnumC53704Qj7 enumC53704Qj7 = c55110RKt3.A02;
                            MigColorScheme migColorScheme3 = c55110RKt3.A04;
                            C65054Vlt.A0y(migColorScheme3);
                            QQU qqu = new QQU();
                            qqu.A00 = fbUserSession;
                            qqu.A04 = c56326Rt6;
                            qqu.A02 = (C56311Rsi) sxw;
                            qqu.A03 = enumC53704Qj7;
                            qqu.A01 = broadcastFlowMnetItem;
                            qqu.A05 = migColorScheme3;
                            c52219PtK2 = qqu;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c52219PtK = c52219PtK2;
                        anonymousClass789.A2B(c52219PtK);
                        C51762ko c51762ko2 = new C51762ko();
                        c51762ko2.A00 = anonymousClass789.A26();
                        return new C51772kp(c51762ko2);
                    }
                    int i7 = AbstractC213519w.A0K(((C56313Rsk) sxw).A02).A1A() ? 1 : 3;
                    C56313Rsk c56313Rsk2 = (C56313Rsk) sxw;
                    ThreadSummary threadSummary = c56313Rsk2.A02;
                    C399922z A05 = C399222r.A05(threadSummary, A0f, null, "broadcast_flow", 60, A1Y, A1Y, false, false);
                    HashSet A153 = AnonymousClass001.A15();
                    int i8 = c55110RKt3.A00;
                    int i9 = i8 + A002;
                    String str23 = c54412QwE.A05;
                    String str24 = c56326Rt6.A0H.A06;
                    ImmutableList immutableList2 = threadSummary.A17;
                    C65054Vlt.A0r(immutableList2);
                    if (C0CK.A00(immutableList2)) {
                        immutableList = AbstractC51768PlK.A15(AbstractC194339h9.A00(new C56761S3m(str9), immutableList2));
                    } else {
                        immutableList2 = ImmutableList.of();
                    }
                    immutableList = immutableList2;
                    ImmutableMap A003 = R2B.A00(immutableList);
                    String str25 = c56313Rsk2.A07;
                    String str26 = c54412QwE.A04.analyticsName;
                    AbstractC168868aK.A06(str26, "shareSource");
                    ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                    String valueOf = String.valueOf(i7 == A1Y ? A0K.A0x() : A0K.A0w());
                    long A0x = i7 == A1Y ? A0K.A0x() : A0K.A0w();
                    String A0W2 = AbstractC27621Dw1.A0W(A05.A05);
                    EnumC53950QnL enumC53950QnL3 = c56313Rsk2.A01;
                    AbstractC168868aK.A06(enumC53950QnL3, "rankSection");
                    HashSet A0e3 = AbstractC213819z.A0e("rankSection", A153, A153);
                    String str27 = c55110RKt3.A05;
                    C54559Qyr c54559Qyr3 = C55229RQu.A00(c56326Rt6).A0A;
                    if (c54559Qyr3.A09) {
                        String str28 = c54559Qyr3.A06;
                        if (str28 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        l2 = AnonymousClass298.A02(str28);
                    } else {
                        l2 = null;
                    }
                    ContactShareModel contactShareModel3 = C55229RQu.A00(c56326Rt6).A06;
                    broadcastFlowMnetItem2 = new BroadcastFlowMnetItem(enumC53950QnL3, enumC53926Qmx, A003, Boolean.valueOf(z2), threadSummary.A1U, contactShareModel3 != null ? AnonymousClass298.A02(contactShareModel3.A06) : null, l2, str2, str6, str23, str7, str3, str24, str25, str4, str5, str27, str10, str26, str8, valueOf, str, A0W2, A0e3, i9, c54412QwE.A00, i8, i7, A0x);
                    SendState sendState2 = c55110RKt3.A03;
                    C65054Vlt.A16(str27);
                    MigColorScheme migColorScheme4 = c55110RKt3.A04;
                    boolean z4 = C55229RQu.A00(c56326Rt6).A0A.A09;
                    C65054Vlt.A0u(migColorScheme4);
                    QR3 qr32 = new QR3();
                    qr32.A07 = c56326Rt6;
                    qr32.A05 = c56326Rt6;
                    qr32.A03 = c56313Rsk2;
                    qr32.A04 = sendState2;
                    qr32.A0A = str27;
                    qr32.A02 = broadcastFlowMnetItem2;
                    qr32.A09 = A05;
                    qr32.A00 = view;
                    qr32.A01 = fbUserSession;
                    qr32.A08 = migColorScheme4;
                    qr32.A0B = z4;
                    qr32.A06 = interfaceC57423SVq;
                    qr3 = qr32;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                anonymousClass789.A2B(qr3);
                C53442Qct c53442Qct2 = new C53442Qct();
                c53442Qct2.A00 = broadcastFlowMnetItem2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00(anonymousClass789, c41732Dl, c53442Qct2);
                C51762ko c51762ko22 = new C51762ko();
                c51762ko22.A00 = anonymousClass789.A26();
                return new C51772kp(c51762ko22);
            }
            if (i != 1171108835) {
                return null;
            }
            C51832kv c51832kv = (C51832kv) obj;
            C55110RKt c55110RKt4 = (C55110RKt) c51832kv.A01;
            C55110RKt c55110RKt5 = (C55110RKt) c51832kv.A00;
            C65054Vlt.A14(c55110RKt4);
            C65054Vlt.A0v(c55110RKt5);
            A00 = C65054Vlt.areEqual(c55110RKt4.A01.getId(), c55110RKt5.A01.getId());
        }
        return Boolean.valueOf(A00);
    }

    @Override // X.C3GJ
    public void A0U(C42182Fh c42182Fh, C41732Dl c41732Dl, int i, int i2, int i3, long j, boolean z, boolean z2) {
        String str;
        FbUserSession fbUserSession = this.A03;
        ROF rof = this.A06;
        C65054Vlt.A11(fbUserSession);
        C65054Vlt.A12(rof);
        if (z) {
            String str2 = rof.A02;
            if ("recents".equals(str2)) {
                AbstractC23011Hn.A00(fbUserSession).Fyc(new OnRecentSectionDataRendered());
            }
            if ("suggested_top".equals(str2)) {
                AbstractC23011Hn.A00(fbUserSession).Fyc(new OnSuggestedSectionDataRendered());
            }
            AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) A0J.DrS();
            String str3 = rof.A02;
            if ("recents".equals(str3)) {
                str = "recent_section";
            } else if (!"suggested_top".equals(str3)) {
                return;
            } else {
                str = "suggested_section";
            }
            abstractC61733Ak.A0h(str);
        }
    }

    @Override // X.C3GJ
    public void A0X(C41732Dl c41732Dl, int i, int i2, int i3, int i4, int i5) {
        String str;
        C55229RQu c55229RQu = this.A07;
        ROF rof = this.A06;
        R9Q r9q = this.A05;
        if (rof == null || r9q == null || c55229RQu == null || (str = rof.A02) == null || !"suggested_top".equals(str)) {
            return;
        }
        int size = rof.A01.size();
        RP8 rp8 = c55229RQu.A00;
        if (i2 < size - 21 || rp8.A07 != LoadMoreState.A02) {
            return;
        }
        C56326Rt6 c56326Rt6 = r9q.A00.A0D;
        if (c56326Rt6 == null) {
            C65054Vlt.A1C("broadcastFlowEnvironment");
            throw C0PS.createAndThrow();
        }
        Qv6 qv6 = c56326Rt6.A0B.A06;
        ((KD7) AbstractC213519w.A0l(qv6.A02)).submit(new RunnableC56930SAg(qv6));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C53255QTn c53255QTn = (C53255QTn) c3ge;
                InterfaceC57423SVq interfaceC57423SVq = this.A0C;
                InterfaceC57423SVq interfaceC57423SVq2 = c53255QTn.A0C;
                if (interfaceC57423SVq == null) {
                    if (interfaceC57423SVq2 != null) {
                        return false;
                    }
                }
                C56326Rt6 c56326Rt6 = this.A0B;
                C56326Rt6 c56326Rt62 = c53255QTn.A0B;
                if (c56326Rt6 != null) {
                    if (!c56326Rt6.equals(c56326Rt62)) {
                        return false;
                    }
                } else if (c56326Rt62 != null) {
                    return false;
                }
                C55229RQu c55229RQu = this.A07;
                C55229RQu c55229RQu2 = c53255QTn.A07;
                if (c55229RQu != null) {
                    if (!c55229RQu.equals(c55229RQu2)) {
                        return false;
                    }
                } else if (c55229RQu2 != null) {
                    return false;
                }
                MigColorScheme migColorScheme = this.A0F;
                MigColorScheme migColorScheme2 = c53255QTn.A0F;
                if (migColorScheme != null) {
                    if (!migColorScheme.equals(migColorScheme2)) {
                        return false;
                    }
                } else if (migColorScheme2 != null) {
                    return false;
                }
                RKO rko = this.A0D;
                RKO rko2 = c53255QTn.A0D;
                if (rko != null) {
                    if (!rko.equals(rko2)) {
                        return false;
                    }
                } else if (rko2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A03;
                FbUserSession fbUserSession2 = c53255QTn.A03;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                RWB rwb = this.A0E;
                RWB rwb2 = c53255QTn.A0E;
                if (rwb != null) {
                    if (!rwb.equals(rwb2)) {
                        return false;
                    }
                } else if (rwb2 != null) {
                    return false;
                }
                R9Q r9q = this.A05;
                R9Q r9q2 = c53255QTn.A05;
                if (r9q != null) {
                    if (!r9q.equals(r9q2)) {
                        return false;
                    }
                } else if (r9q2 != null) {
                    return false;
                }
                String str = this.A0G;
                String str2 = c53255QTn.A0G;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                } else if (str2 != null) {
                    return false;
                }
                C55156RNc c55156RNc = this.A08;
                C55156RNc c55156RNc2 = c53255QTn.A08;
                if (c55156RNc != null) {
                    if (!c55156RNc.equals(c55156RNc2)) {
                        return false;
                    }
                } else if (c55156RNc2 != null) {
                    return false;
                }
                if (this.A00 == c53255QTn.A00) {
                    EnumC53767QkC enumC53767QkC = this.A09;
                    EnumC53767QkC enumC53767QkC2 = c53255QTn.A09;
                    if (enumC53767QkC != null) {
                        if (!enumC53767QkC.equals(enumC53767QkC2)) {
                            return false;
                        }
                    } else if (enumC53767QkC2 != null) {
                        return false;
                    }
                    ROF rof = this.A06;
                    ROF rof2 = c53255QTn.A06;
                    if (rof != null) {
                        if (!rof.equals(rof2)) {
                            return false;
                        }
                    } else if (rof2 != null) {
                        return false;
                    }
                    if (this.A01 == c53255QTn.A01) {
                        SendButtonStates sendButtonStates = this.A0A;
                        SendButtonStates sendButtonStates2 = c53255QTn.A0A;
                        if (sendButtonStates != null) {
                            if (!sendButtonStates.equals(sendButtonStates2)) {
                                return false;
                            }
                        } else if (sendButtonStates2 != null) {
                            return false;
                        }
                        String str3 = this.A0H;
                        String str4 = c53255QTn.A0H;
                        if (str3 != null) {
                            if (!str3.equals(str4)) {
                                return false;
                            }
                        } else if (str4 != null) {
                            return false;
                        }
                        String str5 = this.A0I;
                        String str6 = c53255QTn.A0I;
                        if (str5 != null) {
                            if (!str5.equals(str6)) {
                                return false;
                            }
                        } else if (str6 != null) {
                            return false;
                        }
                        ThreadKey threadKey = this.A04;
                        ThreadKey threadKey2 = c53255QTn.A04;
                        if (threadKey != null) {
                            if (!threadKey.equals(threadKey2)) {
                                return false;
                            }
                        } else if (threadKey2 != null) {
                            return false;
                        }
                        View view = this.A02;
                        View view2 = c53255QTn.A02;
                        if (view != null) {
                            if (!view.equals(view2)) {
                                return false;
                            }
                        } else if (view2 != null) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
