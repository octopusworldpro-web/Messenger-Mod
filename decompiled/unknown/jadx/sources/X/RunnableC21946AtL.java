package X;

/* renamed from: X.AtL, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21946AtL implements Runnable {
    public static final String __redex_internal_original_name = "LiteCameraRotationRefresher$readRotation$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ AWL A01;

    public RunnableC21946AtL(AWL awl, int i) {
        this.A01 = awl;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r4.intValue() == r6) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (r2.intValue() == r6) goto L20;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean A00;
        InterfaceC81251cJ5 interfaceC81251cJ5;
        InterfaceC91789fRM DbO;
        AWL awl = this.A01;
        int i = this.A00;
        if (awl.A06.get()) {
            Integer num = awl.A09;
            if (num == null || i != num.intValue()) {
                awl.A09 = Integer.valueOf(i);
                awl.A07 = 0;
            }
            AWK awk = awl.A03;
            AWI awi = awk.A00;
            InterfaceC81249cJ3 interfaceC81249cJ3 = awi.A0R;
            Integer valueOf = interfaceC81249cJ3 != null ? Integer.valueOf(((C21105AYy) interfaceC81249cJ3).A01) : null;
            Integer num2 = awi.A0V;
            boolean z = valueOf != null;
            boolean z2 = num2 != null;
            if ((z || z2) && AWI.A01(awi).A06 == C0PC.A01 && awi.A0S != null && awi.A0R != null) {
                AWT awt = awi.A08;
                if (awt.A03() || awt.A09.get() > 0) {
                    return;
                }
                if (awl.A07 >= 2) {
                    if (awl.A07 == 2) {
                        awl.A07++;
                        C15700sj.A0L("LiteCameraRotationRefresher", "Rotation still stale after %d re-sends at %d (camera %s, preview %s); giving up", 2, Integer.valueOf(i), valueOf, num2);
                        return;
                    }
                    return;
                }
                InterfaceC21914Aso interfaceC21914Aso = awi.A0S;
                if (interfaceC21914Aso != null) {
                    Object obj = awi.A0H;
                    if (obj == null) {
                        synchronized (interfaceC21914Aso) {
                            A00 = AWK.A00(awk, interfaceC21914Aso);
                        }
                    } else {
                        synchronized (obj) {
                            synchronized (interfaceC21914Aso) {
                                A00 = AWK.A00(awk, interfaceC21914Aso);
                            }
                        }
                    }
                    if (A00) {
                        awl.A07++;
                        if (z || (interfaceC81251cJ5 = awi.A0T) == null || (DbO = interfaceC81251cJ5.DbO()) == null) {
                            return;
                        }
                        DbO.F63(-1);
                    }
                }
            }
        }
    }
}
