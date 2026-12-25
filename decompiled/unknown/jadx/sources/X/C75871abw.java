package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.abw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75871abw {
    public Integer A00 = null;

    public C75871abw() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C75871abw) && this.A00 == ((C75871abw) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        if (num == null) {
            return 0;
        }
        int intValue = num.intValue();
        return AbstractC27624Dw4.A0A(1 != intValue ? "Facebook" : "Instagram", intValue);
    }
}
