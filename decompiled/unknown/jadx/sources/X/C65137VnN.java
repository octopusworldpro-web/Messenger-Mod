package X;

/* renamed from: X.VnN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65137VnN {
    public final java.util.Map A00 = AnonymousClass001.A14();
    public final java.util.Set A01 = AnonymousClass001.A15();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r3.isEmpty() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00() {
        java.util.Set<C65286Vq7> set;
        java.util.Map map = this.A00;
        map.clear();
        if (C202909yh.skipIteratorCalls) {
            set = this.A01;
        }
        set = this.A01;
        for (C65286Vq7 c65286Vq7 : set) {
            map.put(c65286Vq7.A02, c65286Vq7);
        }
        set.clear();
    }
}
