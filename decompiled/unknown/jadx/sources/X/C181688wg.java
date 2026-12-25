package X;

import java.util.HashSet;

/* renamed from: X.8wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181688wg {
    public final C181698wh A00 = (C181698wh) C57822wX.A01(65605);

    public final void A00(BVA bva) {
        C181698wh c181698wh = this.A00;
        synchronized (c181698wh) {
            if (bva == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            HashSet hashSet = c181698wh.A00;
            synchronized (hashSet) {
                try {
                    hashSet.add(bva);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
