package X;

/* renamed from: X.3tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76803tp implements C4C3 {
    public final long A00;

    public boolean equals(Object obj) {
        return (obj instanceof C76803tp) && this.A00 == ((C76803tp) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("PageMuteMessages(messagesMutedUntilSeconds=", this.A00, ")");
    }
}
