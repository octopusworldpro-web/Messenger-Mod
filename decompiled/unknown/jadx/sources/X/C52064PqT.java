package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.ParticipantMediaState;
import com.facebook.rsys.state.gen.State;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import java.util.Collection;
import java.util.List;

/* renamed from: X.PqT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52064PqT implements InterfaceC102410j5h {
    public final FbUserSession A00;
    public final C13Y A01;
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
    public final C13Y A0C;
    public final C13Y A0D;
    public final C87214Xn A0E;

    public C52064PqT(FbUserSession fbUserSession, C87214Xn c87214Xn) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A0E = c87214Xn;
        this.A06 = AbstractC51768PlK.A0Z(fbUserSession);
        this.A03 = AbstractC51768PlK.A0U(fbUserSession);
        this.A02 = AbstractC51768PlK.A0a(fbUserSession);
        this.A05 = AbstractC51768PlK.A0h(fbUserSession);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 49553);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 65968);
        this.A04 = AbstractC51768PlK.A0d(fbUserSession);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 65966);
        this.A0A = AbstractC51768PlK.A0W(fbUserSession);
        this.A01 = AbstractC51768PlK.A0e(fbUserSession);
        this.A0B = C57762wR.A00(164292);
        this.A08 = C57762wR.A00(263011);
        this.A0C = C57742wP.A02(50413);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0040, code lost:
    
        if (r8.isEmpty() != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (r0 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        r1 = r6.DrS();
        X.C65054Vlt.A0r(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0055, code lost:
    
        if (((X.C21231Abj) r1).A00(r9.A00) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0057, code lost:
    
        r0 = r9.A03.DrS();
        X.C65054Vlt.A0r(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006e, code lost:
    
        if (X.AbstractC21496Ah1.A0E(X.AbstractC21518AhV.A00(((X.C397521u) r0).A01())) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0070, code lost:
    
        r2 = r9.A0A.DrS();
        X.C65054Vlt.A0r(r2);
        r2 = (X.AnonymousClass222) r2;
        r0 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007d, code lost:
    
        if (r0 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0081, code lost:
    
        if (r0.A06 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0091, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC58782yE.A05(18007), r2.A08()) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0093, code lost:
    
        r0 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0095, code lost:
    
        if (r0 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0099, code lost:
    
        if (r0.A0b == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009b, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ef, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c6, code lost:
    
        r2 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ce, code lost:
    
        if (r2.hasNext() == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d0, code lost:
    
        r1 = (X.InterfaceC57549SaP) r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00da, code lost:
    
        if (r1.getType() == 5) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00de, code lost:
    
        if ((r1 instanceof X.InterfaceC22877BSl) == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e8, code lost:
    
        if (((X.InterfaceC22877BSl) r1).ESQ(r5.A0G) == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c0, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00c2, code lost:
    
        if (r7 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00() {
        C57762wR c57762wR = new C57762wR(65984);
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        C21146AaD c21146AaD = (C21146AaD) ((InterfaceC57525Sa0) DrS);
        Object DrS2 = c21146AaD.A0X.DrS();
        C65054Vlt.A0r(DrS2);
        VideoChatLink videoChatLink = ((AnonymousClass222) DrS2).A01;
        List<InterfaceC57549SaP> list = (List) ((videoChatLink == null || !videoChatLink.A0b) ? c21146AaD.A0a : c21146AaD.A0b).getValue();
        boolean z = list instanceof Collection;
        if (!z || !list.isEmpty()) {
            for (InterfaceC57549SaP interfaceC57549SaP : list) {
                if (interfaceC57549SaP.getType() == 5 && (interfaceC57549SaP instanceof InterfaceC22877BSl) && ((InterfaceC22877BSl) interfaceC57549SaP).ESQ(c21146AaD.A0G)) {
                    break;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0054, code lost:
    
        if (X.C55311RWy.A03(r3) != false) goto L16;
     */
    @Override // X.InterfaceC102410j5h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer B4g() {
        State A0u = AbstractC51769PlL.A0u(AbstractC166128Os.A0Q(this.A0E));
        if (A0u != null && A0u.callState == 2) {
            C13Y c13y = this.A06;
            if (!AbstractC166118Or.A0U(c13y).ET1() && (AbstractC166118Or.A0U(c13y).EVP() || ((C6JR) AbstractC213519w.A0l(this.A0D)).A02())) {
                AbstractC213619x.A1O(this.A08);
                FbUserSession fbUserSession = this.A00;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313411617430232L)) {
                    AbstractC213619x.A1O(this.A0B);
                }
                return C0PC.A00;
            }
        }
        return C0PC.A0C;
    }

    @Override // X.InterfaceC102410j5h
    public Integer BCL() {
        State A0v = AbstractC51769PlL.A0v(AbstractC166128Os.A0S(this.A03));
        AbstractC21896AsS abstractC21896AsS = AbstractC51769PlL.A0w(this.A05).A06;
        if (abstractC21896AsS == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC124416Ka A0S = abstractC21896AsS.A0S();
        return A0v.callState != 2 ? C0PC.A0C : (A0S == EnumC124416Ka.A02 || A0S == EnumC124416Ka.A05) ? C0PC.A01 : C0PC.A00;
    }

    @Override // X.InterfaceC102410j5h
    public Integer Biw() {
        State A0v = AbstractC51769PlL.A0v(AbstractC166128Os.A0S(this.A03));
        boolean A0B = AbstractC21496Ah1.A0B(AbstractC166128Os.A0R(this.A0E));
        if (A0B) {
            QuickPerformanceLogger quickPerformanceLogger = AbstractC54734R4h.A00;
            if (!quickPerformanceLogger.isMarkerOn(696387499)) {
                if (!quickPerformanceLogger.isMarkerOn(696387499)) {
                    quickPerformanceLogger.markerStart(696387499);
                }
                if (quickPerformanceLogger.isMarkerOn(696387499)) {
                    quickPerformanceLogger.markerPoint(696387499, "DIALPAD_BUTTON_VISIBLE_AND_ACTIVE");
                }
            }
        }
        if (A0v.callState == 4) {
            QuickPerformanceLogger quickPerformanceLogger2 = AbstractC54734R4h.A00;
            if (quickPerformanceLogger2.isMarkerOn(696387499)) {
                quickPerformanceLogger2.markerEnd(696387499, (short) 2);
            }
        }
        return (A0v.callState == 2 && A0B) ? !AbstractC51770PlM.A0S(this.A01).A08 ? C0PC.A00 : C0PC.A01 : C0PC.A0C;
    }

    @Override // X.InterfaceC102410j5h
    public Integer BoF() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC102410j5h
    public Integer C4A() {
        return A00() ? C0PC.A00 : C0PC.A0C;
    }

    @Override // X.InterfaceC102410j5h
    public Integer Ce6() {
        ParticipantMediaState participantMediaState;
        boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57822wX.A01(18151), 36318539807733348L);
        State state = (State) (A0C ? AbstractC166128Os.A0Q(this.A0E).A00(State.class) : AbstractC166128Os.A0S(this.A03).A02(State.CONVERTER));
        if (state == null || state.callState != 2) {
            return C0PC.A0C;
        }
        CallModel callModel = (CallModel) (A0C ? AbstractC166128Os.A0Q(this.A0E).A00(CallModel.class) : AbstractC166128Os.A0S(this.A03).A01(CallModel.CONVERTER));
        return (callModel == null || (participantMediaState = callModel.selfParticipant.mediaState) == null || AbstractC21778Apy.A00(participantMediaState)) ? C0PC.A00 : C0PC.A01;
    }

    @Override // X.InterfaceC102410j5h
    public Integer CuU() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC102410j5h
    public Integer D9r() {
        return AbstractC51769PlL.A0v(AbstractC166128Os.A0S(this.A03)).callState == 2 ? C0PC.A00 : C0PC.A0C;
    }

    @Override // X.InterfaceC102410j5h
    public boolean DOt() {
        C13Y c13y = this.A01;
        return AbstractC51770PlM.A0S(c13y).A07 == C0PC.A01 || AbstractC51770PlM.A0S(c13y).A07 == C0PC.A0N;
    }

    @Override // X.InterfaceC102410j5h
    public Integer Dba() {
        WarpMessengerPluginManager warpMessengerPluginManager;
        int ordinal;
        C109135cI A07;
        IHeraHost A01;
        IHeraCallManager callManager;
        if (!AbstractC21496Ah1.A0H(AbstractC166128Os.A0R(this.A0E)) || !AbstractC51769PlL.A0w(this.A05).A18.A01() || AbstractC51769PlL.A0n(this.A04).A0G() || ((warpMessengerPluginManager = (WarpMessengerPluginManager) this.A0C.DrS()) != null && (A07 = warpMessengerPluginManager.A07()) != null && A07.A04() && A07.A05() && (A01 = A07.A01()) != null && (callManager = A01.getCallManager()) != null && callManager.isWearableCameraActive())) {
            return C0PC.A0C;
        }
        EnumC81384cLI enumC81384cLI = ((C21157AaO) AbstractC213519w.A0l(this.A07)).A00;
        return (enumC81384cLI == null || (ordinal = enumC81384cLI.ordinal()) == 0 || ordinal != 1) ? C0PC.A00 : C0PC.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0056, code lost:
    
        if (X.C55311RWy.A03(r3) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r4 == false) goto L20;
     */
    @Override // X.InterfaceC102410j5h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer Dtd() {
        C13Y c13y = this.A03;
        CallModel A0T = AbstractC51771PlN.A0T(c13y);
        boolean A0H = A0T != null ? AbstractC21496Ah1.A0H(A0T) : true;
        if (AbstractC51769PlL.A0v(AbstractC166128Os.A0S(c13y)).callState == 2) {
            if (!((C21148AaF) AbstractC213519w.A0l(this.A09)).A07(this.A0E.A03)) {
                if (!AbstractC166118Or.A0U(this.A06).EcH()) {
                    AbstractC213619x.A1O(this.A08);
                    FbUserSession fbUserSession = this.A00;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313411617364695L)) {
                        AbstractC213619x.A1O(this.A0B);
                    }
                }
                if (!A0H) {
                    return C0PC.A01;
                }
                return C0PC.A00;
            }
        }
        return C0PC.A0C;
    }

    @Override // X.InterfaceC102410j5h
    public /* synthetic */ C52076Pqf Gi3(AbstractC56579Rxc abstractC56579Rxc, Integer num) {
        return new C52076Pqf(abstractC56579Rxc, num);
    }
}
