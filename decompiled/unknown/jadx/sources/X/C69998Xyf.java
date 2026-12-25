package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadRecord;

/* renamed from: X.Xyf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69998Xyf implements InterfaceC70989Yav {
    public long A00;
    public long A01;
    public MsgrQuicksnapUploadRecord A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69998Xyf) {
                C69998Xyf c69998Xyf = (C69998Xyf) obj;
                if (!C65054Vlt.areEqual(this.A02, c69998Xyf.A02) || this.A01 != c69998Xyf.A01 || this.A00 != c69998Xyf.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AbstractC213519w.A04(this.A02)));
    }
}
