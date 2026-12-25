package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.9fW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9fW implements InterfaceC27350Dqw {
    public final List A00;

    @NeverInline
    public C9fW(List list) {
        this.A00 = list;
        if (list.isEmpty()) {
            throw AnonymousClass001.A0N();
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C9fW) && this.A00.equals(((C9fW) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
