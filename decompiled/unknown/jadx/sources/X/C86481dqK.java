package X;

import java.util.Arrays;

/* renamed from: X.dqK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86481dqK {
    public final C82290cav A00;
    public final String A01;
    public final boolean A02;
    public final /* synthetic */ C88463eU1 A03;

    public C86481dqK(C82290cav c82290cav, C88463eU1 c88463eU1, String str, boolean z) {
        this.A03 = c88463eU1;
        this.A00 = c82290cav;
        this.A02 = z;
        this.A01 = str;
    }

    public String toString() {
        return String.format("MediaExtractorSampleQueue: %s, isCompatibilityTrack: %s, compatibilityTrackMimeType: %s", Arrays.copyOf(new Object[]{this.A00, Boolean.valueOf(this.A02), this.A01}, 3));
    }
}
