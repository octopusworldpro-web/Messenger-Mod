package X;

/* renamed from: X.5pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116145pc {
    public static final C116145pc A01 = new C116145pc(C92365fav.A00);
    public final java.util.Set A00;

    public C116145pc(java.util.Set set) {
        this.A00 = set;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C116145pc) && this.A00.equals(((C116145pc) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ThreadPinnedInfo(pinnedOfflineThreadingIds=", this.A00);
    }

    public C116145pc() {
        this(C92365fav.A00);
    }
}
