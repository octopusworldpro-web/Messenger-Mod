package X;

/* renamed from: X.Vxy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65765Vxy implements InterfaceC71222Yek {
    public static final C65765Vxy A00 = new C65765Vxy();

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006b, code lost:
    
        if (r12 > 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006d, code lost:
    
        r1 = r5.getString(45);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0073, code lost:
    
        if (r1 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0075, code lost:
    
        X.C65418VsH.A00(r4).markerLinkPivot(r8, r9, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007c, code lost:
    
        r0 = r5.A0N();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0080, code lost:
    
        if (r0 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0082, code lost:
    
        r15 = new X.C37M(r0, r3);
        r0 = r4.A00;
        X.C37N.A00((com.facebook.quicklog.QuickPerformanceLogger) r0.DrS(), r15, java.util.concurrent.TimeUnit.MILLISECONDS, r8, r9, r12, r3);
        X.AbstractC213519w.A0Y(r0).markerAnnotate(r8, r9, "qpl_internal__call_origin", "bloks");
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a7, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a8, code lost:
    
        ((com.facebook.quicklog.QuickPerformanceLogger) r4.A00.DrS()).markerStart(r8, r9, "qpl_internal__call_origin", "bloks", r12, java.util.concurrent.TimeUnit.MILLISECONDS);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b9, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0050, code lost:
    
        if (r5 != null) goto L27;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        long j;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C65418VsH c65418VsH = (C65418VsH) C57822wX.A01(131107);
        int A0A = AbstractC65050Vlo.A0A(c65479VtH, 0);
        int A0A2 = AbstractC65050Vlo.A0A(c65479VtH, A1N ? 1 : 0);
        C65115Vmz c65115Vmz = (C65115Vmz) AbstractC65048Vlm.A1C(c65479VtH);
        if (c65115Vmz != null) {
            if (C65115Vmz.A01(c65115Vmz, 35) != null && c65115Vmz.getBoolean(35, false)) {
                synchronized (c65418VsH) {
                    java.util.Set set = c65418VsH.A01;
                    Integer valueOf = Integer.valueOf(A0A);
                    if (set.contains(valueOf)) {
                        C65418VsH.A00(c65418VsH).markerDrop(A0A, A0A2);
                    } else {
                        set.add(valueOf);
                    }
                }
            }
            InterfaceC80464c4N A0G = c65115Vmz.A0G();
            if (A0G != null) {
                Object A002 = AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, A0G);
                if (A002 instanceof Number) {
                    j = AnonymousClass001.A04(A002);
                }
            }
        }
        j = -1;
    }
}
