package X;

import java.util.List;

/* renamed from: X.Os6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49856Os6 implements InterfaceC27350Dqw {
    public final List A00;

    public C49856Os6(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49856Os6) && this.A00.equals(((C49856Os6) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
