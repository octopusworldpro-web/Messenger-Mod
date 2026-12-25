package X;

/* renamed from: X.Spf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58442Spf {
    public final Long A00;

    public C58442Spf(Long l) {
        this.A00 = l;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C58442Spf) && C65054Vlt.areEqual(this.A00, ((C58442Spf) obj).A00));
    }

    public int hashCode() {
        Long l = this.A00;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public C58442Spf() {
        this(null);
    }
}
