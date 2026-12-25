package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.9YG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9YG {
    public final ImmutableList A00;
    public final ImmutableList A01;

    public C9YG(ImmutableList immutableList, ImmutableList immutableList2) {
        C65054Vlt.A17(immutableList2, 1);
        this.A01 = immutableList;
        this.A00 = immutableList2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9YG) {
                C9YG c9yg = (C9YG) obj;
                if (!this.A01.equals(c9yg.A01) || !this.A00.equals(c9yg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", matchedCommands=", AnonymousClass001.A0v(this.A01, "MentionsMatchResult(matchedParticipants="));
    }
}
