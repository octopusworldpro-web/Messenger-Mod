package X;

import java.util.List;

/* renamed from: X.Deh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26786Deh implements InterfaceC27350Dqw {
    public final List A00;

    public C26786Deh(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C26786Deh) && this.A00.equals(((C26786Deh) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
