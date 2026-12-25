package X;

/* renamed from: X.RJq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55084RJq {
    public final AnonymousClass050 A00 = new AnonymousClass050();
    public final AnonymousClass050 A01 = new AnonymousClass050();

    public final synchronized C55255RTm A00(C55109RKs c55109RKs, String str) {
        return (C55255RTm) this.A00.get(AnonymousClass002.A0M(c55109RKs, ":", AnonymousClass001.A0w(str)));
    }

    public final synchronized void A01(C55109RKs c55109RKs, C55255RTm c55255RTm, String str) {
        String A0M = AnonymousClass002.A0M(c55109RKs, ":", AnonymousClass001.A0w(str));
        this.A00.put(A0M, c55255RTm);
        this.A01.remove(A0M);
    }
}
