package X;

/* renamed from: X.2x0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58102x0 {
    public final C58132x3 A00;
    public final int A01;
    public final BlockingQueueC58192xA A02;
    public final C58312xN A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r11.A04 != 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C58102x0(C58082wy c58082wy) {
        int i = c58082wy.A02;
        boolean z = c58082wy.A0H;
        C58132x3 c58132x3 = new C58132x3(i, z);
        this.A00 = c58132x3;
        BlockingQueueC58192xA blockingQueueC58192xA = new BlockingQueueC58192xA(c58082wy, c58132x3);
        this.A02 = blockingQueueC58192xA;
        C58312xN c58312xN = new C58312xN(blockingQueueC58192xA, c58082wy, c58082wy.A08, new ThreadFactoryC58302xM(blockingQueueC58192xA, new ThreadFactoryC58282xK("CombinedTP", c58082wy.A00)));
        this.A03 = c58312xN;
        if (c58082wy.A0E) {
            c58312xN.prestartAllCoreThreads();
        }
        this.A01 = c58082wy.A04;
        C58432xb A00 = A00(EnumC58352xR.A02, this.A00, this, null, "CtpPrivateExecutor", Integer.MAX_VALUE);
        C58252xG c58252xG = blockingQueueC58192xA.A07;
        c58252xG.A00();
        try {
            blockingQueueC58192xA.A04 = c58312xN;
            blockingQueueC58192xA.A0D = A00;
        } finally {
            c58252xG.A02();
        }
    }

    public static final C58432xb A00(EnumC58352xR enumC58352xR, AbstractC71933k3 abstractC71933k3, C58102x0 c58102x0, C58722y7 c58722y7, String str, int i) {
        C58382xV c58382xV = new C58382xV(abstractC71933k3, c58102x0.A00, str, i, c58102x0.A01);
        C58312xN c58312xN = c58102x0.A03;
        BlockingQueueC58192xA blockingQueueC58192xA = c58102x0.A02;
        if (i != 1) {
            return new C58432xb(enumC58352xR, blockingQueueC58192xA, c58312xN, c58102x0, c58382xV, c58722y7);
        }
        if (enumC58352xR != null) {
            return new C59312zC(enumC58352xR, blockingQueueC58192xA, c58312xN, c58102x0, c58382xV, c58722y7);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
        throw C0PS.createAndThrow();
    }

    public C58432xb A01(InterfaceExecutorServiceC81167cHX interfaceExecutorServiceC81167cHX, String str, int i) {
        if (!(interfaceExecutorServiceC81167cHX instanceof C58432xb)) {
            throw AnonymousClass001.A0P("executor must be created by CombinedThreadPool");
        }
        if (i <= 0) {
            throw AnonymousClass001.A0N();
        }
        C58432xb c58432xb = (C58432xb) interfaceExecutorServiceC81167cHX;
        C58382xV c58382xV = c58432xb.A04;
        if (c58382xV != null) {
            return A00(c58432xb.A01, c58382xV, this, c58432xb.A05, str, i);
        }
        throw AbstractC213519w.A0g();
    }

    public C58432xb A02(EnumC58352xR enumC58352xR, String str, int i) {
        return A00(enumC58352xR, this.A00, this, null, str, i);
    }
}
