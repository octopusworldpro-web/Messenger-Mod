package com.facebook.rp.platform.metaai.messenger;

import X.AWX;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC57875Sfu;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.B0P;
import X.C0PC;
import X.C13Y;
import X.C1F3;
import X.C1FN;
import X.C1G9;
import X.C1M9;
import X.C21070AXp;
import X.C21484Agn;
import X.C21508AhH;
import X.C21526Ahk;
import X.C21618Aln;
import X.C45191MoA;
import X.C45270MpT;
import X.C48291O3p;
import X.C4I3;
import X.C56562RxJ;
import X.C59412zN;
import X.C65054Vlt;
import X.C65084VmS;
import X.C83682d0s;
import X.C84906dPQ;
import X.C86113djR;
import X.C86228dlg;
import X.C88144eOR;
import X.C88316eRW;
import X.C89043edc;
import X.C89044edd;
import X.C90904fAy;
import X.C90911fB5;
import X.C96084q1;
import X.EnumC23891Lj;
import X.GVI;
import X.PDX;
import X.SZZ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.camera.gen.Camera;
import com.facebook.rsys.litecamera.LiteCameraProxy;
import com.facebook.rsys.log.gen.LogApi;
import com.facebook.rsys.transport.gen.SignalingProtocolParams;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MessengerMetaAiRsysDelegate {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(C48291O3p c48291O3p, C4I3 c4i3) {
        PDX pdx;
        int i;
        SZZ szz;
        C83682d0s c83682d0s;
        C48291O3p c48291O3p2 = c48291O3p;
        if (c4i3 instanceof PDX) {
            pdx = (PDX) c4i3;
            if (pdx.$t == 29) {
                int i2 = pdx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdx.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ConnectFunnel.CProxy.markPoint(c48291O3p2.A09, 7, null);
                        C21484Agn c21484Agn = (C21484Agn) AbstractC213519w.A0l(this.A03);
                        FbUserSession fbUserSession = this.A01;
                        pdx.A01 = c48291O3p2;
                        pdx.A00 = 1;
                        C1M9 A04 = C1G9.A04(pdx, 1);
                        c21484Agn.A01(fbUserSession, new C56562RxJ(c21484Agn, A04), false);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c48291O3p2 = (C48291O3p) pdx.A01;
                            AnonymousClass054.A01(obj);
                            if (obj != null && !(obj instanceof C89043edc)) {
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318256341005431L)) {
                                    c48291O3p2.A0H.invoke(obj);
                                    return obj;
                                }
                                C1FN.A07(new C45270MpT(obj, c48291O3p2, (C4I3) null, 51), C1F3.A01());
                            }
                            return obj;
                        }
                        c48291O3p2 = (C48291O3p) pdx.A01;
                        AnonymousClass054.A01(obj);
                    }
                    szz = (SZZ) obj;
                    String str = c48291O3p2.A09;
                    ConnectFunnel.CProxy.markPoint(str, 8, null);
                    if (szz instanceof C21508AhH) {
                        C96084q1.A01("MetaAiRsysDelegate", AnonymousClass002.A0P("no valid RtcEngine to start call: ", szz), new Object[0]);
                        return null;
                    }
                    B0P b0p = c48291O3p2.A01;
                    boolean z = c48291O3p2.A0J;
                    if (z) {
                        FbUserSession fbUserSession2 = this.A01;
                        Context context = this.A00;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C65054Vlt.A17(context, 1);
                        C90904fAy c90904fAy = new C90904fAy();
                        c90904fAy.A01 = fbUserSession2;
                        c90904fAy.A00 = context;
                        c90904fAy.A02 = "messenger_camera";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        LiteCameraProxy liteCameraProxy = new LiteCameraProxy();
                        liteCameraProxy.A0A = true;
                        liteCameraProxy.A0D = true;
                        liteCameraProxy.A0B = true;
                        liteCameraProxy.A08 = c90904fAy;
                        liteCameraProxy.A03 = new AWX(new C88316eRW(liteCameraProxy));
                        String str2 = Camera.FRONT_FACING_CAMERA.identifier;
                        C65054Vlt.A0q(str2);
                        liteCameraProxy.A05 = str2;
                        liteCameraProxy.A01 = 384;
                        liteCameraProxy.A00 = 640;
                        liteCameraProxy.A06 = AnonymousClass001.A11();
                        liteCameraProxy.A0C = true;
                        liteCameraProxy.A02 = -1;
                        C90911fB5 c90911fB5 = new C90911fB5(liteCameraProxy);
                        liteCameraProxy.A07 = c90911fB5;
                        C88144eOR c88144eOR = new C88144eOR(liteCameraProxy);
                        C21070AXp A00 = C86113djR.A00(c90911fB5);
                        A00.A05(c88144eOR);
                        A00.A06(true);
                        A00.A07(true);
                        liteCameraProxy.A06.add(c88144eOR);
                        liteCameraProxy.A02 = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c83682d0s = liteCameraProxy;
                    } else {
                        c83682d0s = new C83682d0s();
                    }
                    C21618Aln c21618Aln = new C21618Aln(this.A01);
                    ConnectFunnel.CProxy.markPoint(str, 9, null);
                    C21526Ahk c21526Ahk = c48291O3p2.A04;
                    c21526Ahk.A00[3747] = 0;
                    LogApi.CProxy.consoleLog(0, "Meta AI: startSession", null);
                    C21508AhH c21508AhH = (C21508AhH) szz;
                    String str3 = c48291O3p2.A0A;
                    String str4 = c48291O3p2.A0B;
                    List list = c48291O3p2.A0D;
                    Function0 function0 = c48291O3p2.A0G;
                    C86228dlg c86228dlg = new C86228dlg(szz, c21618Aln, this, c48291O3p2, b0p, c83682d0s);
                    Integer num = C0PC.A0e;
                    C89044edd c89044edd = new C89044edd();
                    c89044edd.A00 = c21526Ahk;
                    c89044edd.A01 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean z2 = c48291O3p2.A0L;
                    SignalingProtocolParams signalingProtocolParams = c48291O3p2.A03;
                    if (signalingProtocolParams == null) {
                        signalingProtocolParams = new SignalingProtocolParams(null);
                    }
                    C45191MoA c45191MoA = new C45191MoA(b0p, 13);
                    C65084VmS A0z = AbstractC57875Sfu.A0z(c83682d0s, 100);
                    GVI gvi = new GVI(9, c21618Aln, this, szz, c48291O3p2);
                    C65054Vlt.A17(str, 0);
                    AbstractC166118Or.A17(1, 2, str3, str4, function0);
                    C84906dPQ c84906dPQ = new C84906dPQ();
                    c84906dPQ.A03 = str;
                    c84906dPQ.A04 = str3;
                    c84906dPQ.A05 = str4;
                    c84906dPQ.A07 = function0;
                    c84906dPQ.A00 = c86228dlg;
                    c84906dPQ.A02 = c89044edd;
                    c84906dPQ.A0A = c45191MoA;
                    c84906dPQ.A08 = A0z;
                    c84906dPQ.A09 = gvi;
                    c84906dPQ.A06 = list;
                    c84906dPQ.A0B = z;
                    c84906dPQ.A0C = z2;
                    c84906dPQ.A01 = signalingProtocolParams;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    pdx.A01 = c48291O3p2;
                    pdx.A02 = null;
                    pdx.A03 = null;
                    pdx.A04 = null;
                    pdx.A05 = null;
                    pdx.A00 = 2;
                    obj = c21508AhH.A0G.Get(c84906dPQ, pdx);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (obj != null) {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318256341005431L)) {
                        }
                    }
                    return obj;
                }
            }
        }
        pdx = new PDX(this, c4i3, 29);
        Object obj2 = pdx.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdx.A00;
        if (i != 0) {
        }
        szz = (SZZ) obj2;
        String str5 = c48291O3p2.A09;
        ConnectFunnel.CProxy.markPoint(str5, 8, null);
        if (szz instanceof C21508AhH) {
        }
    }
}
