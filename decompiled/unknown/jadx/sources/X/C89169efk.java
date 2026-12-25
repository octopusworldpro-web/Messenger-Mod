package X;

import android.hardware.HardwareBuffer;
import android.os.Build;
import android.view.AttachedSurfaceControl;
import android.view.SurfaceView;
import androidx.graphics.surface.SurfaceControlCompat$TransactionCommittedListener;
import java.util.HashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.efk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89169efk implements InterfaceC91465fLQ {
    public int A00;
    public int A01;
    public long A02;
    public SurfaceView A03;
    public C87092e1w A04;
    public C89549emO A05;
    public SurfaceControlCompat$TransactionCommittedListener A06;
    public C85017dRK A07;
    public C85115dSv A08;
    public C85202dUO A09;
    public InterfaceC91796fRT A0A;
    public HashMap A0B;
    public Executor A0C;
    public Function0 A0D;
    public boolean A0E;

    public static final void A05(C89169efk c89169efk, long j) {
        try {
            InterfaceC91796fRT interfaceC91796fRT = c89169efk.A0A;
            if (interfaceC91796fRT.DZt() == j && interfaceC91796fRT.Epp()) {
                interfaceC91796fRT.Fir(j);
            }
        } catch (Throwable th) {
            C15700sj.A0I("MetaGLFBRenderer", "Presentation observer failed", th);
        }
    }

    public final void A07(C89546emL c89546emL, C89550emQ c89550emQ, Long l) {
        C89549emO c89549emO;
        Function1 c64116VRs;
        if (l != null) {
            long CIu = this.A0A.CIu();
            if (CIu <= 0 || CIu == l.longValue()) {
                new C64116VRs(c89546emL, this, 15).invoke(c89550emQ);
                return;
            }
        }
        C85115dSv c85115dSv = this.A08;
        AttachedSurfaceControl A00 = c85115dSv.A00();
        if (this.A0E && A00 == null) {
            c89549emO = this.A05;
            if (c89549emO == null) {
                c89549emO = (C89549emO) this.A0D.invoke();
                this.A05 = c89549emO;
            }
            HashMap hashMap = this.A0B;
            if (hashMap == null) {
                hashMap = AbstractC81184cHo.A0x(this.A01);
                this.A0B = hashMap;
            }
            Object obj = hashMap.get(c89546emL);
            if (obj == null) {
                obj = new C64116VRs(c89546emL, this, 15);
                hashMap.put(c89546emL, obj);
            }
            c64116VRs = (Function1) obj;
        } else {
            c89549emO = (C89549emO) this.A0D.invoke();
            c64116VRs = new C64116VRs(c89546emL, this, 15);
        }
        C85017dRK c85017dRK = this.A07;
        c89549emO.A05(c85017dRK, true);
        HardwareBuffer hardwareBuffer = c89546emL.A04;
        InterfaceC92358fai interfaceC92358fai = c89549emO.A00;
        interfaceC92358fai.GHE(hardwareBuffer, c85017dRK.A00, c89550emQ != null ? c89550emQ.A00 : null, c64116VRs);
        int i = this.A00;
        if (i != -1) {
            c89549emO.A01.put(c85017dRK, Integer.valueOf(i));
            interfaceC92358fai.GHG(c85017dRK.A00, i);
        }
        InterfaceC91796fRT interfaceC91796fRT = this.A0A;
        interfaceC91796fRT.F7a(c89546emL, c89549emO, c85017dRK, c89550emQ);
        Executor executor = this.A0C;
        if (executor != null && interfaceC91796fRT.Epp() && interfaceC91796fRT.Gps() && interfaceC91796fRT.Gpp() && Build.VERSION.SDK_INT >= 31) {
            long DZt = this.A0A.DZt();
            SurfaceControlCompat$TransactionCommittedListener surfaceControlCompat$TransactionCommittedListener = this.A06;
            if (surfaceControlCompat$TransactionCommittedListener == null || this.A02 != DZt) {
                surfaceControlCompat$TransactionCommittedListener = new C87799eIk(this, DZt);
                this.A02 = DZt;
                this.A06 = surfaceControlCompat$TransactionCommittedListener;
            }
            c89549emO.A02(surfaceControlCompat$TransactionCommittedListener, executor);
        }
        if (A00 != null) {
            c85115dSv.A01(A00, c89546emL, c89549emO, new C58007Si3(c89549emO, c64116VRs, 80), new C45361Mr6(this, 39));
        } else {
            c89549emO.A00();
        }
    }

    @Override // X.InterfaceC91465fLQ
    public boolean FDJ(C89546emL c89546emL, C89550emQ c89550emQ) {
        A07(c89546emL, c89550emQ, null);
        return true;
    }
}
