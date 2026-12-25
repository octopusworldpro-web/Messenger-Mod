package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.6mC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132826mC implements C8A3 {
    public final ImmutableMap A00;

    public boolean equals(Object obj) {
        return (obj instanceof C132826mC) && this.A00.equals(((C132826mC) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Success(itemsUnreadCounts=", this.A00);
    }
}
