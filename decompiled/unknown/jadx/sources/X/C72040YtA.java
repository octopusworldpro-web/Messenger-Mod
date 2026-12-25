package X;

/* renamed from: X.YtA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72040YtA implements InterfaceC37421wK {
    public static final C72040YtA A01 = new C72040YtA(null);
    public final String A00;

    public /* synthetic */ C72040YtA(String str) {
        this.A00 = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C72040YtA) {
            return C6OE.A01(this.A00, ((C72040YtA) obj).A00);
        }
        return false;
    }

    public final int hashCode() {
        return AbstractC71803Yog.A05(this.A00);
    }
}
