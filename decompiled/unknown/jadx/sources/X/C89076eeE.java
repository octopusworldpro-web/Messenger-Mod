package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eeE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89076eeE implements InterfaceC64558Vdi {
    public int A00;
    public long A01;
    public Handler A02;
    public InterfaceC22611Fw A03;
    public C127626bW A04;
    public C9WW A05;
    public EnumC81736cRF A06;
    public Runnable A07;
    public Runnable A08;
    public WeakReference A09;
    public boolean A0A;

    public static final void A00(C89076eeE c89076eeE) {
        Handler handler = c89076eeE.A02;
        handler.removeCallbacks(c89076eeE.A08);
        Runnable runnable = c89076eeE.A07;
        if (runnable != null) {
            handler.removeCallbacks(runnable);
        }
        c89076eeE.A07 = null;
    }

    public static final void A01(C89076eeE c89076eeE, C189789Xi c189789Xi) {
        C15700sj.A0E("AttemptToPlayWatchdog", "attempt_to_play watchdog retry failed — surfacing error");
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344411975992556L);
        c89076eeE.A03.AqW("gave_up video_id=%s stuck_ms=%d error_ui=%b", c189789Xi.Dt7(), C5N9.A0n(SystemClock.uptimeMillis(), c89076eeE.A01), Boolean.valueOf(A0C));
        if (!A0C) {
            C20388A1b c20388A1b = c189789Xi.A0F;
            if (c20388A1b != null) {
                c20388A1b.FTt(null, EnumC81736cRF.A04, c189789Xi.Dt7());
                return;
            }
            return;
        }
        c89076eeE.A0A = true;
        try {
            c189789Xi.Fu0(EnumC128896eS.A0Q);
            c89076eeE.A0A = false;
            InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
            if (A0V != null) {
                A0V.ElS();
            }
            AbstractC81623cPP.A02(c189789Xi, new e79(EnumC81968cV6.A0f, EnumC81890cTn.A0B, "attempt_to_play watchdog: no first frame"));
        } catch (Throwable th) {
            c89076eeE.A0A = false;
            throw th;
        }
    }

    public static final boolean A02(C89076eeE c89076eeE) {
        C20368A0h c20368A0h;
        Function0 function0;
        Object invoke;
        C189789Xi c189789Xi = (C189789Xi) c89076eeE.A09.get();
        if (c189789Xi == null || (c20368A0h = c189789Xi.A1o) == null || (invoke = (function0 = c20368A0h.A01).invoke()) == null || !invoke.equals(c20368A0h.A07) || invoke.equals(c20368A0h.A08)) {
            return false;
        }
        long A01 = MobileConfigUnsafeContext.A01(C127626bW.A05(c89076eeE.A04), 36593555189007877L) * 3;
        Object invoke2 = function0.invoke();
        return invoke2 != null && invoke2.equals(c20368A0h.A06) && AbstractC213719y.A0F(c20368A0h.A00) - c20368A0h.A05 < A01;
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ere() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Esl(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EtA() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EtU(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ev1(e79 e79Var) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ev6(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EvE(C20687AEf c20687AEf, C20687AEf c20687AEf2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EvH(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void F45(List list) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void F49(List list) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void F9E(EnumC81723cR1 enumC81723cR1, EnumC81968cV6 enumC81968cV6, String str, String str2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FCN() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FCP() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FFI(C88284eQt c88284eQt) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FGx(byte[] bArr, long j, long j2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FJK(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FJM(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FPw(EnumC81723cR1 enumC81723cR1, EnumC81968cV6 enumC81968cV6, boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FT4(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FTq(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public void FTt(EnumC128896eS enumC128896eS, EnumC81736cRF enumC81736cRF, String str) {
        int A01;
        C65054Vlt.A17(enumC81736cRF, 1);
        if (this.A0A) {
            return;
        }
        EnumC81736cRF enumC81736cRF2 = this.A06;
        this.A06 = enumC81736cRF;
        EnumC81736cRF enumC81736cRF3 = EnumC81736cRF.A03;
        if (enumC81736cRF == enumC81736cRF3) {
            A00(this);
            int A012 = MobileConfigUnsafeContext.A01(C127626bW.A05(this.A04), 36593555189007877L);
            if (A012 > 0) {
                this.A01 = SystemClock.uptimeMillis();
                this.A02.postDelayed(this.A08, A012);
                return;
            }
            return;
        }
        if (enumC81736cRF2 == enumC81736cRF3) {
            A00(this);
            int ordinal = enumC81736cRF.ordinal();
            if (ordinal == 4) {
                this.A00 = 0;
            } else if (ordinal != 5 && ((enumC81736cRF != EnumC81736cRF.A09 || !A02(this)) && (A01 = MobileConfigUnsafeContext.A01(C127626bW.A05(this.A04), 36593555189138951L)) > 0)) {
                int i = this.A00 + 1;
                this.A00 = i;
                if (i >= A01) {
                    C15700sj.A0L("AttemptToPlayWatchdog", "CANCEL_START circuit breaker triggered after %d consecutive cancellations", AnonymousClass001.A1W(i));
                    this.A00 = 0;
                    this.A05.A0N();
                }
            }
        }
        if (enumC81736cRF == EnumC81736cRF.A0C || enumC81736cRF == EnumC81736cRF.A0B) {
            A00(this);
            this.A00 = 0;
        }
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FUw() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FYD(EnumC128896eS enumC128896eS) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ffr() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Fgq(List list) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Fgv() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FhT(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Fix(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FjC() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void For() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FpF(int i, int i2, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FpI(String str, String str2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void onFirstFrameRendered() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void onSurfaceDestroyed() {
    }
}
