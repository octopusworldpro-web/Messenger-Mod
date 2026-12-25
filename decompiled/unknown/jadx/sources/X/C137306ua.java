package X;

/* renamed from: X.6ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137306ua implements InterfaceC27350Dqw {
    public final boolean A00;
    public final boolean A01;

    public C137306ua(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
        if (!z && !z2) {
            throw AnonymousClass001.A0R("Invalid metadata if message isn't most recent SENT or SENDING message");
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137306ua) {
                C137306ua c137306ua = (C137306ua) obj;
                if (this.A00 != c137306ua.A00 || this.A01 != c137306ua.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC52542mD.A01(this.A00) * 31) + AbstractC52542mD.A01(this.A01);
    }

    public C137306ua() {
        this(false, false);
        throw C0PS.createAndThrow();
    }
}
