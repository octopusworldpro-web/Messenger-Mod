package X;

/* loaded from: classes7.dex */
public final class G49 implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKController$maybeRegisterPageReadinessObserver$1$onReadiness$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ EnumC109376lL4 A01;
    public final /* synthetic */ C27964E6s A02;
    public final /* synthetic */ FWJ A03;

    public G49(EnumC109376lL4 enumC109376lL4, C27964E6s c27964E6s, FWJ fwj, long j) {
        this.A02 = c27964E6s;
        this.A00 = j;
        this.A01 = enumC109376lL4;
        this.A03 = fwj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r3 != r0) goto L6;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        C27964E6s c27964E6s = this.A02;
        C29116EkG c29116EkG = c27964E6s.A0A;
        long j = this.A00;
        EnumC109376lL4 enumC109376lL4 = this.A01;
        FWJ fwj = this.A03;
        if (j != -1) {
            long j2 = fwj.A0K;
            z = true;
        }
        z = false;
        int ordinal = enumC109376lL4.ordinal();
        if ((ordinal == 2 || ordinal == 3) && c29116EkG.A01 != null && j == c29116EkG.A00 && !c29116EkG.A04.contains(enumC109376lL4) && z) {
            new EJR();
            if (!c29116EkG.A02) {
                c29116EkG.A03.add(enumC109376lL4);
            } else if (c27964E6s.A0P != null && c27964E6s.A08 != null) {
                throw Fj5.A0E(c27964E6s);
            }
        }
    }
}
