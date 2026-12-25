package X;

/* renamed from: X.09J, reason: invalid class name */
/* loaded from: classes.dex */
public final class C09J implements Comparable {
    public static final C09J A00 = new C09J();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.lang.Comparable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public int compareTo(C09J c09j) {
        C65054Vlt.A17(c09j, 0);
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if ((obj instanceof C09J ? obj : null) == null) {
                return false;
            }
        }
        return true;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(2);
        sb.append('.');
        sb.append(4);
        sb.append('.');
        sb.append(21);
        return sb.toString();
    }

    public int hashCode() {
        return 132117;
    }
}
