package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.WzA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67903WzA {
    public int A00;
    public ThreadKey A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67903WzA) {
                C67903WzA c67903WzA = (C67903WzA) obj;
                if (!C65054Vlt.areEqual(this.A01, c67903WzA.A01) || this.A00 != c67903WzA.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A03(this.A01) * 31) + this.A00;
    }
}
