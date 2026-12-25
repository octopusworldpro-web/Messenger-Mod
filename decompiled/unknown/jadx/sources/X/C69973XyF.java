package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;

/* renamed from: X.XyF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69973XyF implements InterfaceC70985Yar {
    public C67914WzL A00;
    public MsgrQuicksnapEndReason A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69973XyF) {
                C69973XyF c69973XyF = (C69973XyF) obj;
                if (this.A01 != c69973XyF.A01 || !C65054Vlt.areEqual(this.A00, c69973XyF.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
