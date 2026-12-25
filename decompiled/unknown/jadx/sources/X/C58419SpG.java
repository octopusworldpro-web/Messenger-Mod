package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.SpG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58419SpG {
    public final ImmutableList A00;

    public C58419SpG(ImmutableList immutableList) {
        this.A00 = immutableList;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C58419SpG) && this.A00.equals(((C58419SpG) obj).A00));
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, 79718515);
    }
}
