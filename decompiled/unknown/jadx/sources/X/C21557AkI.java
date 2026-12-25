package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContextUtils;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.AkI, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21557AkI {
    public final /* synthetic */ C21508AhH A00;

    public C21557AkI(C21508AhH c21508AhH) {
        this.A00 = c21508AhH;
    }

    public void A00(BW8 bw8) {
        C65054Vlt.A17(bw8, 0);
        C96084q1.A01("RsysRtcEngine", C0PJ.A0c("onCallAdded from rsys with localCallId: ", bw8.CN8()), new Object[0]);
        CallContext BME = bw8.BME();
        if (BME != null) {
            C21508AhH c21508AhH = this.A00;
            AbstractC213619x.A1O(c21508AhH.A06);
            String serverInfoData = CallingAppContextUtils.CProxy.getServerInfoData(BME);
            if (serverInfoData != null) {
                AbstractC213619x.A1O(c21508AhH.A08);
                C51833PmV.A01(17, serverInfoData, null);
            }
        }
        C21508AhH c21508AhH2 = this.A00;
        C87214Xn A01 = AbstractC87094Xb.A01(c21508AhH2.A02, bw8.CN8(), false);
        boolean z = c21508AhH2.A0I.A05;
        if (!C69U.A01(c21508AhH2.A01) && c21508AhH2.A03.A04() == 2 && !z) {
            bw8.Ass(2, "PSTNCall");
            CallApi BMD = bw8.BMD();
            if (BMD != null) {
                BMD.removeWhenEnded();
                return;
            }
            return;
        }
        C21437Afv c21437Afv = c21508AhH2.A0S;
        if (!C65054Vlt.areEqual(c21437Afv != null ? c21437Afv.A02.CN8() : null, bw8.CN8())) {
            C21508AhH.A02(c21508AhH2);
        }
        if (c21508AhH2.A0S == null) {
            EnumC96054py enumC96054py = EnumC96054py.A0j;
            String CN8 = bw8.CN8();
            CallModel callModel = (CallModel) AbstractC166128Os.A0Q(A01).A00(CallModel.class);
            String str = null;
            AbstractC96064pz.A04(enumC96054py, CN8, callModel != null ? callModel.sharedCallId : null, null);
            AbstractC166108Oq.A1S("RsysRtcEngine", "Updating active call with new incoming call");
            C13Y c13y = c21508AhH2.A05;
            C51831PmS c51831PmS = (C51831PmS) AbstractC213519w.A0l(c13y);
            CallContext BME2 = bw8.BME();
            if (BME2 != null) {
                AbstractC213619x.A1O(c21508AhH2.A06);
                str = CallingAppContextUtils.CProxy.getServerInfoData(BME2);
            }
            String CN82 = bw8.CN8();
            C65054Vlt.A14(CN82);
            c51831PmS.A0E.A05(str, CN82);
            C51831PmS c51831PmS2 = (C51831PmS) AbstractC213519w.A0l(c13y);
            CallModel callModel2 = (CallModel) AbstractC166128Os.A0Q(A01).A00(CallModel.class);
            String str2 = callModel2 != null ? callModel2.sharedCallId : null;
            String CN83 = bw8.CN8();
            C65054Vlt.A14(CN83);
            if (str2 != null) {
                c51831PmS2.A0D.A02(str2, CN83);
            }
            C52366Pvx c52366Pvx = c51831PmS2.A0E;
            Integer A012 = c52366Pvx.A01.A01(CN83);
            if (A012 != null) {
                int intValue = A012.intValue();
                if (C52366Pvx.A04(c52366Pvx, intValue)) {
                    C52366Pvx.A00(c52366Pvx).markerPoint(16269242, intValue, "on_call_added");
                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_connection_service_available", z);
                }
            }
            if (C51831PmS.A0B(c51831PmS2, CN83)) {
                int hashCode = CN83.hashCode();
                C51831PmS.A00(c51831PmS2).markerPoint(16252930, hashCode, "on_call_added");
                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode, "local_call_id", CN83);
                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode, "is_connection_service_available", z);
                if (str2 != null) {
                    C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode, "server_info_data", str2);
                }
            }
            if (z) {
                C58792yF A1C = AbstractC166108Oq.A1C();
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                String CN84 = bw8.CN8();
                C65054Vlt.A17(CN84, 0);
                C21686AoB c21686AoB = new C21686AoB();
                c21686AoB.A00 = CN84;
                c21686AoB.A03 = new AtomicReference(new C21687AoC(null, "state_missing", "state_missing", 0, 0, 0, 0));
                c21686AoB.A01 = new AtomicInteger();
                c21686AoB.A02 = new AtomicInteger();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC21689AoE.A02(bw8.CN8(), new C51827PmO(8), new C51827PmO(9), new C51828PmP(A1C2, A1C, 8), new C51970Pou(c21686AoB, 5), new C21688AoD(c21686AoB, c21508AhH2, bw8, A01, A1C, A1C2), 10000L);
                return;
            }
            C21508AhH.A05(c21508AhH2, bw8);
            C21437Afv c21437Afv2 = new C21437Afv();
            c21437Afv2.A02 = bw8;
            C21508AhH.A07(c21508AhH2, c21437Afv2);
            EnumC96054py enumC96054py2 = EnumC96054py.A0h;
            String CN85 = bw8.CN8();
            CallModel callModel3 = (CallModel) AbstractC166128Os.A0Q(A01).A00(CallModel.class);
            AbstractC96064pz.A04(enumC96054py2, CN85, callModel3 != null ? callModel3.sharedCallId : null, null);
        } else {
            C21508AhH.A04(c21508AhH2, bw8);
            C21437Afv c21437Afv3 = c21508AhH2.A0S;
            if (c21437Afv3 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!C65054Vlt.areEqual(c21437Afv3.A02.CN8(), bw8.CN8())) {
                return;
            }
            AbstractC166108Oq.A1S("RsysRtcEngine", "Replacing active pre-call with real call from rsys");
            c21508AhH2.A0R = null;
            C21437Afv c21437Afv4 = c21508AhH2.A0S;
            if (c21437Afv4 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!(c21437Afv4.A02 instanceof C21366AeY) && !C65054Vlt.areEqual(c21437Afv4.A02.CN8(), bw8.CN8())) {
                throw AnonymousClass001.A0R("Calls has to be for the same localCallId");
            }
            BW8 bw82 = c21437Afv4.A02;
            c21437Afv4.A02 = bw8;
            bw82.GOG(null);
            bw82.GHf(null);
            bw82.ACj(c21437Afv4.A02);
            c21437Afv4.A02.GOG(c21437Afv4.A00);
            c21437Afv4.A02.GHf(c21437Afv4.A01);
            C21508AhH.A06(c21508AhH2, c21437Afv4);
            EnumC96054py enumC96054py3 = EnumC96054py.A0h;
            String CN86 = bw8.CN8();
            CallModel A0R = AbstractC166128Os.A0R(A01);
            AbstractC96064pz.A04(enumC96054py3, CN86, A0R != null ? A0R.sharedCallId : null, null);
        }
        bw8.GYa();
    }

    public void A01(String str) {
        C65054Vlt.A17(str, 0);
        C96084q1.A01("RsysRtcEngine", C0PJ.A0c("onCallRemoved from rsys with localCallId: ", str), new Object[0]);
        C21508AhH c21508AhH = this.A00;
        Object DrS = c21508AhH.A04.DrS();
        C65054Vlt.A0r(DrS);
        C6J9 c6j9 = (C6J9) DrS;
        if (str.equals(c6j9.A02)) {
            C6J9.A00(c6j9, null);
        }
        C51831PmS c51831PmS = (C51831PmS) AbstractC213519w.A0l(c21508AhH.A05);
        C52366Pvx c52366Pvx = c51831PmS.A0E;
        Integer A01 = c52366Pvx.A01.A01(str);
        if (A01 != null) {
            int intValue = A01.intValue();
            if (C52366Pvx.A04(c52366Pvx, intValue)) {
                C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "cancel_reason", "onCallRemoved from rsys");
            }
        }
        C51831PmS.A08(c51831PmS, "onCallRemoved from rsys", str.hashCode());
        C21437Afv c21437Afv = c21508AhH.A0S;
        if (str.equals(c21437Afv != null ? c21437Afv.A02.CN8() : null)) {
            C21508AhH.A03(c21508AhH);
        }
    }
}
