package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Semaphore;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87199e4S {
    public Context A00;
    public InterfaceC91855fSR A01;
    public InterfaceC91858fSU A02;
    public C85439dYG A03;
    public InterfaceC91469fLU A04;
    public InterfaceC91470fLV A05;

    public static final C89260ehD A00(C87280e6E c87280e6E, InterfaceC91578fNZ interfaceC91578fNZ, C87199e4S c87199e4S, ExecutorService executorService) {
        Context context = c87199e4S.A00;
        if (c87199e4S.A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        C86664dte c86664dte = new C86664dte();
        C89260ehD c89260ehD = new C89260ehD();
        c89260ehD.A04 = context;
        c89260ehD.A07 = c86664dte;
        c89260ehD.A0F = executorService;
        c89260ehD.A09 = c87280e6E;
        c89260ehD.A0A = interfaceC91578fNZ;
        c89260ehD.A0B = new C87100e25("gif");
        c89260ehD.A0C = new C86875dxi(0L, 0L);
        c89260ehD.A01 = -1;
        c89260ehD.A02 = -1;
        c89260ehD.A0D = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
        c89260ehD.A03 = AbstractC85518dZY.A00;
        c89260ehD.A0E = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89260ehD;
    }

    public static final C89259ehC A01(C87280e6E c87280e6E, InterfaceC91578fNZ interfaceC91578fNZ, C87199e4S c87199e4S) {
        InterfaceC91469fLU interfaceC91469fLU = c87199e4S.A04;
        if (interfaceC91469fLU == null) {
            throw AnonymousClass001.A0R("ImageLoaderFactory is null");
        }
        Context context = c87199e4S.A00;
        InterfaceC91572fNT Ah4 = interfaceC91469fLU.Ah4();
        C89259ehC c89259ehC = new C89259ehC();
        c89259ehC.A03 = context;
        c89259ehC.A06 = Ah4;
        c89259ehC.A08 = c87280e6E;
        c89259ehC.A09 = interfaceC91578fNZ;
        c89259ehC.A0A = new C87100e25("photo");
        c89259ehC.A0B = new C86875dxi(0L, 0L);
        c89259ehC.A04 = CallerContext.A0A("PhotoDemuxDecodeWrapper");
        c89259ehC.A00 = -1;
        c89259ehC.A01 = AbstractC85518dZY.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89259ehC;
    }

    public static final C89261ehE A02(C87234e59 c87234e59, C87280e6E c87280e6E, InterfaceC91578fNZ interfaceC91578fNZ, C87199e4S c87199e4S, ExecutorService executorService, long j, boolean z, boolean z2) {
        Context context = c87199e4S.A00;
        InterfaceC91470fLV interfaceC91470fLV = c87199e4S.A05;
        InterfaceC91855fSR interfaceC91855fSR = c87199e4S.A01;
        InterfaceC91858fSU interfaceC91858fSU = c87199e4S.A02;
        C89261ehE c89261ehE = new C89261ehE();
        c89261ehE.A06 = context;
        c89261ehE.A0I = executorService;
        c89261ehE.A0D = c87280e6E;
        c89261ehE.A0C = interfaceC91470fLV;
        c89261ehE.A08 = interfaceC91855fSR;
        c89261ehE.A0A = interfaceC91858fSU;
        c89261ehE.A09 = c87234e59;
        c89261ehE.A0E = interfaceC91578fNZ;
        c89261ehE.A0N = z;
        c89261ehE.A0O = z2;
        c89261ehE.A0J = new Semaphore(0);
        C86212dlD c86212dlD = c87280e6E.A0K;
        C86721dv2 c86721dv2 = c86212dlD.A02;
        c89261ehE.A00 = c89261ehE.A0N ? HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS : 250000;
        c89261ehE.A0R = -1L;
        c89261ehE.A0B = c86212dlD;
        boolean z3 = c86721dv2 instanceof d5O;
        c89261ehE.A0L = z3 ? AbstractC213719y.A1Z(((d5O) c86721dv2).A03) : c86721dv2 instanceof d5P;
        c89261ehE.A0M = z3 ? AbstractC213719y.A1Z(((d5O) c86721dv2).A04) : c86721dv2 instanceof d5P;
        c89261ehE.A03 = z3 ? AbstractC213719y.A0E(((d5O) c86721dv2).A01) : c86721dv2 instanceof d5M ? 0L : c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A0E(((C83910d5Q) c86721dv2).A05) : c86721dv2 instanceof d5P ? 1000L : -1L;
        boolean A1Z = z3 ? AbstractC213719y.A1Z(((d5O) c86721dv2).A06) : c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0J) : c86721dv2 instanceof d5P;
        C90990fCn c90990fCn = new C90990fCn();
        c90990fCn.isEnabled = A1Z;
        c89261ehE.A0F = c90990fCn;
        c89261ehE.A0c = true;
        c89261ehE.A0Q = -1L;
        c89261ehE.A0G = new C87100e25(MediaStreamTrack.VIDEO_TRACK_KIND);
        c89261ehE.A0K = new C23981Ls(8);
        c89261ehE.A04 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89261ehE;
    }

    public final InterfaceC91803fRb A03(C87234e59 c87234e59, C85217dUd c85217dUd, C87280e6E c87280e6E, InterfaceC91578fNZ interfaceC91578fNZ, ExecutorService executorService, long j, boolean z, boolean z2) {
        C65054Vlt.A13(c85217dUd);
        if (c85217dUd.A04()) {
            throw AnonymousClass001.A0Q();
        }
        if (c85217dUd.A03()) {
            if (this.A03 != null) {
                return A00(c87280e6E, interfaceC91578fNZ, this, executorService);
            }
            throw AnonymousClass001.A0R("AnimatedImageLoaderFactory is null");
        }
        if (c85217dUd.A06()) {
            return A01(c87280e6E, interfaceC91578fNZ, this);
        }
        if (!c85217dUd.A02()) {
            if (!c85217dUd.A05()) {
                return A02(c87234e59, c87280e6E, interfaceC91578fNZ, this, executorService, j, z, z2);
            }
            Context context = this.A00;
            C89256eh9 c89256eh9 = new C89256eh9();
            c89256eh9.A01 = context;
            c89256eh9.A02 = c87280e6E;
            c89256eh9.A03 = interfaceC91578fNZ;
            c89256eh9.A00 = -1L;
            return c89256eh9;
        }
        Context context2 = this.A00;
        C89258ehB c89258ehB = new C89258ehB();
        c89258ehB.A01 = context2;
        c89258ehB.A03 = c87280e6E;
        c89258ehB.A04 = interfaceC91578fNZ;
        c89258ehB.A05 = new C87100e25("");
        c89258ehB.A06 = new C86875dxi(0L, 0L);
        c89258ehB.A00 = -1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89258ehB;
    }
}
