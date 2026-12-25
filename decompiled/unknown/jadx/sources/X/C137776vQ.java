package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.6vQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137776vQ implements InterfaceC27350Dqw {
    public final List A00;
    public final boolean A01;

    @NeverInline
    public C137776vQ(List list, boolean z) {
        this.A00 = list;
        this.A01 = z;
        if (list.isEmpty() && !z) {
            throw AnonymousClass001.A0R("Invalid metadata if no one has seen this message");
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137776vQ) {
                C137776vQ c137776vQ = (C137776vQ) obj;
                if (!this.A00.equals(c137776vQ.A00) || this.A01 != c137776vQ.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00.hashCode() * 31) + (this.A01 ? 1231 : 1237);
    }
}
