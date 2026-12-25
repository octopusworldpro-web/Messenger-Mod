package X;

/* renamed from: X.hDH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97280hDH {
    public C97244hCR A00;
    public C97244hCR A01;
    public C97244hCR A02;

    public static final boolean A00(C97280hDH c97280hDH) {
        return c97280hDH.A01.A00.isEmpty() && c97280hDH.A00.A00.isEmpty() && c97280hDH.A02.A00.isEmpty();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(C98697hpf c98697hpf, Integer num) {
        C97244hCR c97244hCR;
        C97244hCR c97244hCR2;
        int intValue = num.intValue();
        if (intValue == 0) {
            c97244hCR = this.A01;
        } else {
            if (intValue != 1) {
                C98697hpf c98697hpf2 = c98697hpf.A0D;
                if (intValue == 2) {
                    if (c98697hpf2 == null) {
                        c97244hCR2 = this.A01;
                        if (c98697hpf.isAttached()) {
                        }
                        AbstractC97488hHj.A01("DepthSortedSet.add called on an unattached node");
                        throw C0PS.createAndThrow();
                    }
                    c97244hCR2 = this.A00;
                    if (c98697hpf.isAttached()) {
                    }
                    AbstractC97488hHj.A01("DepthSortedSet.add called on an unattached node");
                    throw C0PS.createAndThrow();
                }
                if (c98697hpf2 == null) {
                    c97244hCR2 = this.A02;
                    if (c98697hpf.isAttached()) {
                        c97244hCR2.A00.add(c98697hpf);
                        return;
                    }
                    AbstractC97488hHj.A01("DepthSortedSet.add called on an unattached node");
                    throw C0PS.createAndThrow();
                }
                c97244hCR2 = this.A00;
                if (c98697hpf.isAttached()) {
                }
                AbstractC97488hHj.A01("DepthSortedSet.add called on an unattached node");
                throw C0PS.createAndThrow();
            }
            c97244hCR = this.A02;
        }
        if (c98697hpf.isAttached()) {
            c97244hCR.A00.add(c98697hpf);
            c97244hCR2 = this.A00;
            if (c98697hpf.isAttached()) {
            }
        }
        AbstractC97488hHj.A01("DepthSortedSet.add called on an unattached node");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (r5.A02.A00.contains(r6) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(C98697hpf c98697hpf) {
        boolean A11 = AnonymousClass002.A11(c98697hpf.A0D);
        boolean z = this.A01.A00.contains(c98697hpf);
        return !A11 && z;
    }
}
