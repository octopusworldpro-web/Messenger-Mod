package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.8aL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168878aL implements InterfaceC27350Dqw {
    public final ImmutableList A00;

    public C168878aL(ImmutableList immutableList) {
        this.A00 = immutableList;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C168878aL) && this.A00.equals(((C168878aL) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.A00, AnonymousClass001.A0x("TextMentionRangesMetadata{textRanges="));
    }
}
