package X;

/* renamed from: X.19i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C212119i implements C14z {
    public final int $t;
    public final Object A00;

    public C212119i(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C14z
    public void G7V(String str) {
        C15700sj.A0G(this.$t != 0 ? "SecurePendingIntent" : "KeepaliveManager-SecurePendingIntent", str);
    }

    @Override // X.C14z
    public void G7W(String str, String str2, Throwable th) {
        if (this.$t != 0) {
            C15700sj.A0J(String.format("tag: %s, file: %s, category: %s", "SecurePendingIntent", "FbnsRegistrarRetry", str), str2, th);
        } else {
            C15700sj.A0M("%s-%s", "KeepaliveManager-SecurePendingIntent", th == null ? new Object[]{str, str2} : new Object[]{str, str2, th});
        }
    }
}
