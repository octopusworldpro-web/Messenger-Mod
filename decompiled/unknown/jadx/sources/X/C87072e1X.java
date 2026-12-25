package X;

import java.util.Arrays;
import java.util.HashMap;

/* renamed from: X.e1X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87072e1X {
    public static final C86339dnp A04 = new C86339dnp();
    public final C87222e4u A00;
    public final EnumC84099dAg A01;
    public final boolean A02;
    public final boolean A03;

    public C87072e1X(C87222e4u c87222e4u, EnumC84099dAg enumC84099dAg, boolean z, boolean z2) {
        this.A01 = enumC84099dAg;
        this.A00 = c87222e4u;
        this.A03 = z;
        this.A02 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87072e1X) {
                C87072e1X c87072e1X = (C87072e1X) obj;
                if (this.A03 != c87072e1X.A03 || this.A02 != c87072e1X.A02 || this.A01 != c87072e1X.A01 || this.A00 != c87072e1X.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        EnumC84099dAg enumC84099dAg = this.A01;
        C87222e4u c87222e4u = this.A00;
        Boolean valueOf = Boolean.valueOf(this.A03);
        Boolean valueOf2 = Boolean.valueOf(this.A02);
        Boolean A0L = AnonymousClass001.A0L();
        return Arrays.hashCode(new Object[]{enumC84099dAg, c87222e4u, valueOf, valueOf2, A0L, A0L});
    }

    public String toString() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("mUploadMode", this.A01);
        A14.put("mVideoTranscodeParams", this.A00);
        A14.put("mIsStreamingEnabled", Boolean.valueOf(this.A03));
        A14.put("mShouldEnableVideoSegmentationMode", Boolean.valueOf(this.A02));
        return A14.toString();
    }
}
