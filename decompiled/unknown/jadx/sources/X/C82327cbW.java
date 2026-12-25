package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.cbW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82327cbW extends AbstractC81912cUA {
    public String A00;
    public String A01;
    public String A02;
    public byte[] A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C82327cbW c82327cbW = (C82327cbW) obj;
                if (!Objects.equals(this.A02, c82327cbW.A02) || !Objects.equals(this.A01, c82327cbW.A01) || !Objects.equals(this.A00, c82327cbW.A00) || !Arrays.equals(this.A03, c82327cbW.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((527 + AbstractC213719y.A06(this.A02)) * 31) + AbstractC213719y.A06(this.A01)) * 31;
        String str = this.A00;
        return ((A06 + (str != null ? str.hashCode() : 0)) * 31) + Arrays.hashCode(this.A03);
    }

    @Override // X.AbstractC81912cUA
    public String toString() {
        return C0PJ.A1I(super.A00, ": mimeType=", this.A02, AnonymousClass000.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), this.A01, ", description=", this.A00);
    }
}
