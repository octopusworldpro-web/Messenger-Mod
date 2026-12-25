package X;

import android.content.Context;
import android.graphics.Rect;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.view.gen.MessengerCallingModel;
import com.google.common.base.Absent;
import com.google.common.base.Present;
import java.util.Iterator;

/* renamed from: X.Pqi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52079Pqi extends AbstractC51857Pmt {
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
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C4HU A0I;
    public final BVX A0J;
    public final BQS A0K;
    public final AbstractC21902AsY A0L;
    public final SVH A0M;
    public final AbstractC54428QwX A0N;
    public final C3K2 A0O;
    public final AbstractC54429QwY A0P;
    public final AbstractC22013AuW A0Q;
    public final SXR A0R;
    public final BQZ A0S;
    public final AbstractC146867Xu A0T;
    public final SYW A0U;
    public final C0T4 A0V;
    public final C0T4 A0W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52079Pqi(Context context, FbUserSession fbUserSession, String str) {
        super(str);
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(context);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = AbstractC51768PlK.A0e(fbUserSession);
        this.A03 = AbstractC51768PlK.A0a(fbUserSession);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 164640);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 65972);
        this.A07 = AbstractC51768PlK.A0f(fbUserSession);
        this.A0A = AbstractC51768PlK.A0b(fbUserSession);
        this.A0D = AbstractC51768PlK.A0g(fbUserSession);
        this.A0E = AbstractC51768PlK.A0Z(fbUserSession);
        this.A04 = AbstractC51768PlK.A0U(fbUserSession);
        this.A0F = AbstractC51768PlK.A0Y(fbUserSession);
        this.A0H = AbstractC51768PlK.A0W(fbUserSession);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 164675);
        this.A0C = AbstractC51768PlK.A0V(fbUserSession);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 65992);
        this.A0V = SPS.A01(this, 6);
        this.A0W = C0T0.A00(C0PC.A0C, new C51892PnZ(this, 17));
        this.A09 = C57762wR.A00(163899);
        this.A05 = AbstractC51768PlK.A0h(fbUserSession);
        this.A0L = new C51947PoW(this, 2);
        this.A0J = new C53274QWh(this, 8);
        this.A0P = new C52023Ppo(this, 1);
        this.A0M = new C52108PrR(this);
        this.A0N = new C52021Ppm(this, 1);
        this.A0Q = new C52024Ppp(this, 1);
        this.A0U = new C53452Qd8(this, 3);
        this.A0I = new C51821PmI(this, 4);
        this.A0T = new C51937PoL(this, 5);
        this.A0O = new C52022Ppn(this, 5);
        this.A0R = new C51949PoZ(this, 1);
        this.A0K = new C52113PrW(this);
        this.A0S = new C52010Ppb(this, 2);
    }

    public static final C21146AaD A00(C52079Pqi c52079Pqi) {
        Object DrS = c52079Pqi.A03.DrS();
        if (DrS != null) {
            return (C21146AaD) DrS;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d1, code lost:
    
        if (X.AbstractC166118Or.A0U(r3).ENo() != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x010b, code lost:
    
        if (X.AbstractC51770PlM.A0S(r21.A02).A0B != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0101, code lost:
    
        if (X.AbstractC51769PlL.A04(X.AbstractC21518AhV.A00(X.AbstractC166128Os.A0S(r8)), true) > 2) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01b2, code lost:
    
        if (X.AbstractC51770PlM.A0V(r21.A0A).A0H != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01dc, code lost:
    
        if (X.AbstractC51770PlM.A0V(r21.A0A).A0H == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0218, code lost:
    
        if (A00(r21).A02 != 1) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0255, code lost:
    
        if (r2.callStartedWithCamera != 1) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C21959AtZ A01(C52079Pqi c52079Pqi, Boolean bool, Integer num) {
        int i;
        boolean z;
        int i2;
        Object DrS;
        boolean z2;
        boolean z3;
        float f = A00(c52079Pqi).A00;
        float max = f != 0.0f ? Math.max(0.0f, f) : 0.0f;
        float abs = 1.0f - Math.abs((max < 0.0f ? 0.0f : 1.5f) * max);
        if (abs < 0.0f) {
            abs = 0.0f;
        }
        float abs2 = 1.0f - Math.abs(max * (max < 0.0f ? 0.0f : 1.5f));
        if (abs2 < 0.0f) {
            abs2 = 0.0f;
        }
        if (num != null) {
            i = num.intValue();
        } else {
            InterfaceC57356SSy interfaceC57356SSy = ((AbstractC51856Pms) c52079Pqi).A01;
            C21959AtZ c21959AtZ = (C21959AtZ) (interfaceC57356SSy == null ? Absent.INSTANCE : new Present(interfaceC57356SSy)).orNull();
            i = c21959AtZ != null ? c21959AtZ.A02 : 0;
        }
        if (bool != null) {
            z = bool.booleanValue();
        } else {
            InterfaceC57356SSy interfaceC57356SSy2 = ((AbstractC51856Pms) c52079Pqi).A01;
            C21959AtZ c21959AtZ2 = (C21959AtZ) (interfaceC57356SSy2 == null ? Absent.INSTANCE : new Present(interfaceC57356SSy2)).orNull();
            z = c21959AtZ2 != null ? c21959AtZ2.A0B : false;
        }
        C13Y c13y = c52079Pqi.A0E;
        boolean z4 = AbstractC166118Or.A0U(c13y).EcH() && !((C52028Ppt) AbstractC213519w.A0l(c52079Pqi.A06)).A03();
        C13Y c13y2 = c52079Pqi.A03;
        Object DrS2 = c13y2.DrS();
        if (DrS2 == null) {
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
        } else {
            C21146AaD c21146AaD = (C21146AaD) DrS2;
            if (c21146AaD.A0C != z4) {
                c21146AaD.A0C = z4;
                Iterator it = c21146AaD.A0Z.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                C21146AaD.A02(c21146AaD);
            }
            if (c52079Pqi.A04()) {
                C13Y c13y3 = c52079Pqi.A04;
                Object DrS3 = c13y3.DrS();
                C65054Vlt.A0r(DrS3);
                CallModel callModel = (CallModel) ((C397521u) DrS3).A01().A01(CallModel.CONVERTER);
                if (c52079Pqi.A04() && callModel != null) {
                    int i3 = callModel.inCallState;
                    if (i3 != 1 && i3 != 2 && i3 != 4) {
                        C13Y c13y4 = c52079Pqi.A06;
                        if (((C52028Ppt) AbstractC213519w.A0l(c13y4)).A03()) {
                        }
                        if (!((C21199AbD) AbstractC213519w.A0l(c52079Pqi.A0G)).A02) {
                            if (AbstractC166118Or.A0U(c13y).EcH()) {
                                if (!((C52028Ppt) AbstractC213519w.A0l(c13y4)).A03()) {
                                }
                            }
                        }
                    }
                }
                Object DrS4 = c52079Pqi.A08.DrS();
                C65054Vlt.A0r(DrS4);
                if (!((AbstractC21905Asb) DrS4).A00) {
                    i2 = 2;
                    DrS = c13y2.DrS();
                    if (DrS == null) {
                        InterfaceC57549SaP interfaceC57549SaP = ((C21146AaD) DrS).A07;
                        Object DrS5 = c52079Pqi.A02.DrS();
                        C65054Vlt.A0r(DrS5);
                        Rect rect = ((C21269AcO) DrS5).A06;
                        C13Y c13y5 = c52079Pqi.A0B;
                        Object DrS6 = c13y5.DrS();
                        C65054Vlt.A0r(DrS6);
                        if (((C52037Pq2) DrS6).A06) {
                            A00(c52079Pqi);
                            z2 = A00(c52079Pqi).A02 == 1 && abs > 0.0f;
                        }
                        Object DrS7 = c13y5.DrS();
                        C65054Vlt.A0r(DrS7);
                        boolean z5 = ((C52037Pq2) DrS7).A06 && A00(c52079Pqi).A03 == 0 && A00(c52079Pqi).A02 == 1;
                        C65054Vlt.A0r(c52079Pqi.A09.DrS());
                        if (C52043Pq8.A00(c52079Pqi.A01) && !((InterfaceC57552SaS) AbstractC213519w.A0l(c52079Pqi.A0D)).BMK(C22K.PENDING_APPROVAL).isEmpty() && A00(c52079Pqi).A03 != 0) {
                            A00(c52079Pqi);
                            z3 = true;
                        }
                        z3 = false;
                        Object DrS8 = c13y.DrS();
                        C65054Vlt.A0r(DrS8);
                        boolean EQq = ((C8GP) DrS8).EQq();
                        Object value = c52079Pqi.A0W.getValue();
                        C65054Vlt.A0r(value);
                        boolean A00 = ((C52064PqT) value).A00();
                        C13Y c13y6 = c52079Pqi.A04;
                        Object DrS9 = c13y6.DrS();
                        C65054Vlt.A0r(DrS9);
                        CallModel callModel2 = (CallModel) ((C397521u) DrS9).A01().A01(CallModel.CONVERTER);
                        boolean z6 = callModel2 != null;
                        Object DrS10 = c13y6.DrS();
                        C65054Vlt.A0r(DrS10);
                        MessengerCallingModel messengerCallingModel = (MessengerCallingModel) ((C397521u) DrS10).A01().A01(MessengerCallingModel.CONVERTER);
                        boolean z7 = messengerCallingModel != null ? messengerCallingModel.isInVideoCall : false;
                        Object DrS11 = c52079Pqi.A05.DrS();
                        C65054Vlt.A0r(DrS11);
                        AbstractC21896AsS abstractC21896AsS = ((C6JB) DrS11).A06;
                        if (abstractC21896AsS != null) {
                            return new C21959AtZ(rect, interfaceC57549SaP, abs, abs2, i2, i, z4, z2, z5, z3, z, EQq, A00, z6, z7, abstractC21896AsS.A0S() == EnumC124416Ka.A05);
                        }
                        throw AnonymousClass001.A0Q();
                    }
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                }
            }
            if (c52079Pqi.A04()) {
                i2 = 0;
                if (((AbstractC21905Asb) AbstractC213519w.A0l(c52079Pqi.A08)).A00) {
                    i2 = 3;
                }
            } else {
                i2 = 1;
            }
            DrS = c13y2.DrS();
            if (DrS == null) {
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A02(C52079Pqi c52079Pqi) {
        c52079Pqi.A0j(A01(c52079Pqi, null, null));
    }

    public static void A03(C52079Pqi c52079Pqi, int i) {
        C6JT A0P;
        String str;
        if (A00(c52079Pqi).A03 != i) {
            if (i != 0) {
                if (i == 3) {
                    A0P = AbstractC166118Or.A0P(c52079Pqi.A0F);
                    str = "DRAWER_SHOW_IMMEDIATE_CONTROLS";
                }
                A00(c52079Pqi).A07(i);
                c52079Pqi.A0j(A01(c52079Pqi, null, Integer.valueOf(i)));
            }
            A0P = AbstractC166118Or.A0P(c52079Pqi.A0F);
            str = "DRAWER_HIDE";
            C6JT.A02(A0P, "ENGINE", str, AnonymousClass001.A14());
            A00(c52079Pqi).A07(i);
            c52079Pqi.A0j(A01(c52079Pqi, null, Integer.valueOf(i)));
        }
    }

    private final boolean A04() {
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        CallModel callModel = (CallModel) ((C397521u) DrS).A01().A01(CallModel.CONVERTER);
        if (callModel != null) {
            int i = callModel.inCallState;
            if (i == 2 || i == 0) {
                return false;
            }
            C13Y c13y = this.A02;
            C65054Vlt.A0r(c13y.DrS());
            C13Y c13y2 = this.A0E;
            Object DrS2 = c13y2.DrS();
            C65054Vlt.A0r(DrS2);
            if (((C8GP) DrS2).EWG()) {
                return false;
            }
            Object DrS3 = c13y2.DrS();
            C65054Vlt.A0r(DrS3);
            if (((C8GP) DrS3).ET1()) {
                return false;
            }
            Object DrS4 = this.A07.DrS();
            C65054Vlt.A0r(DrS4);
            if (((C21274AcT) DrS4).A02 != EnumC21275AcU.A07) {
                return false;
            }
            Object DrS5 = c13y.DrS();
            C65054Vlt.A0r(DrS5);
            if (((C21269AcO) DrS5).A07 == C0PC.A0C) {
                return false;
            }
            Object DrS6 = this.A0C.DrS();
            C65054Vlt.A0r(DrS6);
            if (((AnonymousClass221) DrS6).A05()) {
                return false;
            }
        }
        return true;
    }

    public void A0p(float f) {
        C21146AaD A00 = A00(this);
        if (A00(this).B3E() == 35) {
            f = 1.0f;
        }
        if (f != A00.A00) {
            A00.A00 = f;
            Iterator it = A00.A0Z.iterator();
            while (it.hasNext()) {
                ((BVX) it.next()).Eu8();
            }
            C21146AaD.A02(A00);
            C21146AaD.A04(A00, false);
        }
    }

    public void A0q(int i) {
        C21146AaD A00 = A00(this);
        if (A00.A01 != i) {
            A00.A01 = i;
            Iterator it = A00.A0Z.iterator();
            while (it.hasNext()) {
                ((BVX) it.next()).F7g();
            }
            C21146AaD.A02(A00);
        }
    }

    public void A0r(InterfaceC57549SaP interfaceC57549SaP, String str) {
        if (interfaceC57549SaP.equals(A00(this).A07)) {
            A00(this).G9U(str);
        }
    }
}
