package X;

import java.io.File;
import java.util.Arrays;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.dUP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85203dUP {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public EnumC84164dBp A04;
    public File A05;
    public String A06;

    public final JSONObject A00() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("filePath", this.A05.getPath());
        A1C.put("mFileSize", this.A02);
        A1C.put("mMimeType", this.A06);
        A1C.put("mSegmentType", this.A04.value);
        A1C.put("mSegmentId", this.A00);
        A1C.put("mSegmentStartOffset", this.A03);
        A1C.put("mEstimatedFileSize", this.A01);
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C85203dUP c85203dUP = (C85203dUP) obj;
                long j = this.A02;
                long j2 = c85203dUP.A02;
                if ((j == -1 || j2 == -1 || j == j2) && this.A03 == c85203dUP.A03 && C65054Vlt.areEqual(this.A05.getPath(), c85203dUP.A05.getPath()) && this.A04 == c85203dUP.A04 && this.A00 == c85203dUP.A00 && this.A06.equals(c85203dUP.A06) && this.A01 == c85203dUP.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05, this.A04, Integer.valueOf(this.A00), this.A06, Long.valueOf(this.A03), Long.valueOf(this.A01)});
    }

    public String toString() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("mSegmentType", this.A04.name());
        A14.put("mSegmentId", String.valueOf(this.A00));
        A14.put("filePath", this.A05.getPath());
        A14.put("mFileSize", String.valueOf(this.A02));
        A14.put("mMimeType", this.A06);
        A14.put("mSegmentStartOffset", String.valueOf(this.A03));
        A14.put("mEstimatedFileSize", String.valueOf(this.A01));
        return A14.toString();
    }
}
