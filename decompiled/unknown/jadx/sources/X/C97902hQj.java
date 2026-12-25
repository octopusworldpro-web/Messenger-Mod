package X;

/* renamed from: X.hQj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97902hQj {
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("^[a-z0-9](?:[a-z0-9_]*[a-z0-9])?$");
    public String A00;

    public static void A00(String str) {
        if (!A01.A0A(str)) {
            throw AnonymousClass001.A0P("LaunchStrategy IDs must contain only lowercase letters, digits, and underscores, and must not start or end with an underscore");
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof C97902hQj) && C65054Vlt.areEqual(this.A00, ((C97902hQj) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return this.A00;
    }
}
