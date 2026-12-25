package X;

/* renamed from: X.cZw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82230cZw extends AbstractC85236dUx {
    public AbstractC85237dUy A00;
    public AbstractC85237dUy A01;

    public boolean equals(Object obj) {
        boolean z = true;
        if (obj != this) {
            z = false;
            if (obj instanceof AbstractC85236dUx) {
                throw AnonymousClass001.A0V("equals");
            }
        }
        return z;
    }

    public int hashCode() {
        throw AnonymousClass001.A0V("hashCode");
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DualOutConfig{primaryOutConfig=");
        A0x.append((Object) null);
        A0x.append(", secondaryOutConfig=");
        return AbstractC166128Os.A0k(null, A0x);
    }
}
