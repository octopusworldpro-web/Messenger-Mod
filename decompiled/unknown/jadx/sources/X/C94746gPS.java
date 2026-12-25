package X;

import java.util.Arrays;

/* renamed from: X.gPS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94746gPS extends AbstractC95947gnt {
    public EnumC95020gVk A00;
    public String A01;
    public byte[] A02;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC95947gnt) {
                C94746gPS c94746gPS = (C94746gPS) ((AbstractC95947gnt) obj);
                if (!this.A01.equals(c94746gPS.A01) || !Arrays.equals(this.A02, c94746gPS.A02) || !this.A00.equals(c94746gPS.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((this.A01.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.A02)) * 1000003) ^ this.A00.hashCode();
    }
}
