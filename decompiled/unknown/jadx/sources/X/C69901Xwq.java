package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;

/* renamed from: X.Xwq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69901Xwq implements InterfaceC70982Yao {
    public long A00;
    public MsgrQuicksnapCreationInfo A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69901Xwq) {
                C69901Xwq c69901Xwq = (C69901Xwq) obj;
                if (!C65054Vlt.areEqual(this.A01, c69901Xwq.A01) || this.A00 != c69901Xwq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }
}
