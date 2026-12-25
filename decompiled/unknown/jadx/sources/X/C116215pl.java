package X;

/* renamed from: X.5pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116215pl {
    public static final C116215pl A01 = new C116215pl(C92366faw.A00);
    public final java.util.Map A00;

    public C116215pl(java.util.Map map) {
        C65054Vlt.A17(map, 0);
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C116215pl) && this.A00.equals(((C116215pl) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TranslatedMessageStatuses(statuses=", this.A00);
    }

    public C116215pl() {
        this(C92366faw.A00);
    }
}
