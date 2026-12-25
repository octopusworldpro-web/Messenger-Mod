package X;

/* renamed from: X.kr4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107748kr4 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksDurablePrefs$armDrainCapOrMarkArrived$cancelCap$1";
    public final /* synthetic */ RunnableC107839ksX A00;
    public final /* synthetic */ C107307khA A01;

    public RunnableC107748kr4(RunnableC107839ksX runnableC107839ksX, C107307khA c107307khA) {
        this.A01 = c107307khA;
        this.A00 = runnableC107839ksX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107307khA c107307khA = this.A01;
        RunnableC107839ksX runnableC107839ksX = this.A00;
        C21391Aa c21391Aa = runnableC107839ksX.A01;
        synchronized (c107307khA.A01) {
            C107015kVA c107015kVA = (C107015kVA) c107307khA.A02.get(c21391Aa);
            if (c107015kVA != null && c107015kVA.A00 == runnableC107839ksX) {
                int intValue = c107015kVA.A01.intValue();
                boolean z = true;
                if (intValue != 0 && intValue != 1) {
                    if (intValue == 2) {
                        c107015kVA.A04 = true;
                        c107015kVA.A02 = null;
                        z = false;
                    } else if (intValue == 3) {
                        c107015kVA.A01 = C0PC.A0Y;
                        c107015kVA.A02 = null;
                    }
                    if (z) {
                        try {
                            c107307khA.A00.Gkg(runnableC107839ksX, c21391Aa);
                        } catch (RuntimeException unused) {
                        } catch (Throwable th) {
                            C107307khA.A03(runnableC107839ksX, c107307khA);
                            throw th;
                        }
                        C107307khA.A03(runnableC107839ksX, c107307khA);
                    }
                }
            }
        }
    }
}
