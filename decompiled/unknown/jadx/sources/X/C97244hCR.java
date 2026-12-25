package X;

/* renamed from: X.hCR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97244hCR {
    public final C100588iU4 A00 = new C100588iU4(AbstractC96636gzl.A00);

    public final void A00(C98697hpf c98697hpf) {
        if (c98697hpf.isAttached()) {
            this.A00.remove(c98697hpf);
        } else {
            AbstractC97488hHj.A01("DepthSortedSet.remove called on an unattached node");
            throw C0PS.createAndThrow();
        }
    }

    public String toString() {
        return this.A00.toString();
    }
}
