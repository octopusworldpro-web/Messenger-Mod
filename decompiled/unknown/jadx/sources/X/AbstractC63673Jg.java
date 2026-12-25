package X;

/* renamed from: X.3Jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63673Jg extends C3H1 {
    public void finalize() {
        int i;
        int A03 = C07F.A03(-1478204919);
        if (isClosed()) {
            i = -314259687;
        } else {
            AbstractC13370oa.A0G("CloseableImage", "finalize: %s %x still open.", AnonymousClass001.A1X(AnonymousClass001.A0e(this), System.identityHashCode(this)));
            try {
                close();
                i = 1474047542;
            } catch (Throwable th) {
                C07F.A09(-1687256618, A03);
                throw th;
            }
        }
        C07F.A09(i, A03);
    }
}
