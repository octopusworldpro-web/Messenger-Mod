package X;

import android.os.Handler;
import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eaL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88842eaL implements InterfaceC91666fPF {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91431fKr A01;
    public final /* synthetic */ InterfaceC91777fRA A02;
    public final /* synthetic */ C88843eaM A03;
    public final /* synthetic */ AtomicBoolean A04;
    public final /* synthetic */ C395320w A05;
    public final /* synthetic */ C395320w A06;
    public final /* synthetic */ C395320w A07;
    public final /* synthetic */ C58792yF A08;
    public final /* synthetic */ C58792yF A09;
    public final /* synthetic */ C58792yF A0A;

    public C88842eaL(Handler handler, InterfaceC91431fKr interfaceC91431fKr, InterfaceC91777fRA interfaceC91777fRA, C88843eaM c88843eaM, AtomicBoolean atomicBoolean, C395320w c395320w, C395320w c395320w2, C395320w c395320w3, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3) {
        this.A03 = c88843eaM;
        this.A05 = c395320w;
        this.A07 = c395320w2;
        this.A08 = c58792yF;
        this.A09 = c58792yF2;
        this.A0A = c58792yF3;
        this.A06 = c395320w3;
        this.A02 = interfaceC91777fRA;
        this.A04 = atomicBoolean;
        this.A00 = handler;
        this.A01 = interfaceC91431fKr;
    }

    public static final void A00(InterfaceC91777fRA interfaceC91777fRA, C88842eaL c88842eaL, long j, long j2) {
        C88843eaM c88843eaM = c88842eaL.A03;
        C84900dPK c84900dPK = c88843eaM.A05;
        if (c84900dPK != null) {
            long j3 = j - j2;
            EnumC81389cLO Dmn = interfaceC91777fRA.Dmn();
            if (j3 > 0) {
                AXP axp = c84900dPK.A0B;
                if (Dmn != EnumC81389cLO.VIDEO) {
                    j3 = -j3;
                }
                axp.Ets(19, "audio_video_lag_ns", String.valueOf(j3));
                axp.Ets(19, "synchronizer_tthd", String.valueOf(c84900dPK.A06 - c84900dPK.A07));
                axp.Ets(19, "synchronizer_have_data_ts_diff_ms", String.valueOf(c84900dPK.A05));
                axp.Ets(19, "synchronizer_tts", String.valueOf(System.currentTimeMillis() - c84900dPK.A06));
            }
        }
        interfaceC91777fRA.Ge6(new C88831eaA(c88843eaM));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r21.A07.element != false) goto L17;
     */
    @Override // X.InterfaceC91666fPF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean AZy(EnumC81389cLO enumC81389cLO, long j, long j2) {
        long A0L;
        C91015fDa c91015fDa;
        int i;
        Object obj;
        Object obj2;
        C58792yF c58792yF;
        String name = enumC81389cLO.name();
        Long valueOf = Long.valueOf(j);
        SystemClock.elapsedRealtimeNanos();
        System.nanoTime();
        SystemClock.elapsedRealtimeNanos();
        System.nanoTime();
        C88843eaM c88843eaM = this.A03;
        if (!c88843eaM.A08.get()) {
            long j3 = c88843eaM.A00;
            if (j3 <= 0 || j >= j3) {
                EnumC81389cLO enumC81389cLO2 = EnumC81389cLO.AUDIO;
                if (enumC81389cLO != enumC81389cLO2 || !this.A05.element) {
                    EnumC81389cLO enumC81389cLO3 = EnumC81389cLO.VIDEO;
                    if (enumC81389cLO != enumC81389cLO3) {
                        if (enumC81389cLO != enumC81389cLO2) {
                            throw C0PJ.A07("This synchronizer does not support ", name);
                        }
                    }
                    C84900dPK c84900dPK = c88843eaM.A05;
                    if (c84900dPK != null) {
                        if (enumC81389cLO == enumC81389cLO3) {
                            c84900dPK.A04 = AbstractC81186cHq.A0H(j);
                            c84900dPK.A03 = AbstractC213519w.A09(j2);
                            c84900dPK.A0A++;
                            c84900dPK.A09 = System.currentTimeMillis();
                        } else if (enumC81389cLO == enumC81389cLO2) {
                            c84900dPK.A02++;
                            c84900dPK.A01 = System.currentTimeMillis();
                        }
                    }
                    C58792yF c58792yF2 = this.A08;
                    if (c58792yF2.element == null) {
                        if (enumC81389cLO == enumC81389cLO2) {
                            c58792yF = this.A09;
                        } else if (enumC81389cLO == enumC81389cLO3) {
                            c58792yF = this.A0A;
                        }
                        c58792yF.element = valueOf;
                    }
                    C395320w c395320w = this.A06;
                    if (!c395320w.element && (obj2 = this.A09.element) != null) {
                        C58792yF c58792yF3 = this.A0A;
                        if (c58792yF3.element != null) {
                            c395320w.element = true;
                            if (c84900dPK != null) {
                                long A04 = AnonymousClass001.A04(obj2) - AnonymousClass001.A04(c58792yF3.element);
                                c84900dPK.A06 = System.currentTimeMillis();
                                c84900dPK.A05 = AbstractC213519w.A0A(A04);
                            }
                        }
                    }
                    if (!c395320w.element) {
                        C15700sj.A0F("TimestampAVSynchronizer", AnonymousClass001.A0k(") *** Still waiting for each data...", AnonymousClass001.A0v(enumC81389cLO, "(")));
                        return false;
                    }
                    if (enumC81389cLO == enumC81389cLO2) {
                        A0L = AbstractC81186cHq.A0L(this.A09);
                        c91015fDa = new C91015fDa(this, 20);
                        i = 4;
                    } else {
                        A0L = AbstractC81186cHq.A0L(this.A0A);
                        c91015fDa = new C91015fDa(this, 21);
                        i = 5;
                    }
                    C81663cQ3 c81663cQ3 = new C81663cQ3(this, i);
                    long j4 = c88843eaM.A01;
                    if (j4 > 0) {
                        C58792yF c58792yF4 = this.A09;
                        long A0L2 = AbstractC81186cHq.A0L(c58792yF4);
                        C58792yF c58792yF5 = this.A0A;
                        if (AbstractC81184cHo.A0E(A0L2, AbstractC81186cHq.A0L(c58792yF5)) > j4) {
                            long A042 = (AnonymousClass001.A04(c58792yF4.element) - AnonymousClass001.A04(c58792yF5.element)) / 1000000;
                            if (!c88843eaM.A09) {
                                c81663cQ3.invoke(valueOf, Long.valueOf(Math.min(AnonymousClass001.A04(c58792yF4.element), AnonymousClass001.A04(c58792yF5.element))));
                                C15700sj.A0L("TimestampAVSynchronizer", AnonymousClass001.A0k(") Desync is too big (%s [ms], limit=%s [ms]), enabling encoding without synchronizing", AnonymousClass001.A0v(enumC81389cLO, "(")), AbstractC81185cHp.A1b(Long.valueOf(A042), j4 / 1000000));
                                return true;
                            }
                            if (c88843eaM.A08.compareAndSet(false, true)) {
                                C81336cKS c81336cKS = c88843eaM.A04;
                                if (c81336cKS != null) {
                                    c81336cKS.A00.A06(C83567cyh.A00("Desync is too big", 20006));
                                }
                                C15700sj.A0L("TimestampAVSynchronizer", AnonymousClass001.A0k(") Desync is too big (%s [ms], limit=%s [ms]), failing", AnonymousClass001.A0v(enumC81389cLO, "(")), AbstractC81185cHp.A1b(Long.valueOf(A042), j4 / 1000000));
                                return false;
                            }
                        }
                    }
                    if (!AbstractC213719y.A1a(c91015fDa)) {
                        Object obj3 = c58792yF2.element;
                        if (obj3 != null) {
                            if (j < AnonymousClass001.A04(obj3)) {
                                ((Number) c58792yF2.element).longValue();
                                return false;
                            }
                            obj = c58792yF2.element;
                        }
                    } else {
                        if (A0L != j) {
                            C15700sj.A0E("TimestampAVSynchronizer", AnonymousClass001.A0k(") Not possible 1", AnonymousClass001.A0v(enumC81389cLO, "(")));
                            throw AnonymousClass001.A0Y("Not possible 1");
                        }
                        obj = Long.valueOf(A0L);
                        c58792yF2.element = obj;
                    }
                    c81663cQ3.invoke(valueOf, obj);
                    return true;
                }
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC91666fPF
    public void Flw(EnumC81389cLO enumC81389cLO) {
    }

    @Override // X.InterfaceC91666fPF
    public void Flx(EnumC81389cLO enumC81389cLO) {
    }

    @Override // X.InterfaceC91666fPF
    public void Fly(C83567cyh c83567cyh) {
        C88843eaM c88843eaM = this.A03;
        C81336cKS c81336cKS = c88843eaM.A04;
        if (c81336cKS != null) {
            c81336cKS.A00.A06(c83567cyh);
        }
        C81336cKS c81336cKS2 = c88843eaM.A04;
        if (c81336cKS2 != null) {
            c81336cKS2.A00.A07(this.A01);
        }
    }
}
