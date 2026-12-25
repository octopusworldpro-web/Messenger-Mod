package X;

import java.util.List;
import java.util.Objects;

/* renamed from: X.drN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86542drN {
    public double A00;
    public double A01;
    public double A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public int A0N;
    public int A0O;
    public int A0P;
    public long A0Q;
    public long A0R;
    public long A0S;
    public AZ6 A0T;
    public AZ6 A0U;
    public AZ6 A0V;
    public AZ6 A0W;
    public AZ6 A0X;
    public Integer A0Y;
    public String A0Z;
    public List A0a;
    public List A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public boolean A16;
    public boolean A17;
    public boolean A18;
    public boolean A19;
    public boolean A1A;
    public boolean A1B;
    public boolean A1C;
    public boolean A1D;
    public boolean A1E;
    public boolean A1F;
    public boolean A1G;
    public boolean A1H;
    public boolean A1I;
    public boolean A1J;
    public boolean A1K;
    public boolean A1L;
    public boolean A1M;
    public boolean A1N;
    public boolean A1O;
    public boolean A1P;
    public boolean A1Q;
    public boolean A1R;
    public boolean A1S;
    public boolean A1T;
    public boolean A1U;
    public boolean A1V;
    public boolean A1W;
    public boolean A1X;
    public boolean A1Y;
    public boolean A1Z;
    public boolean A1a;
    public boolean A1b;
    public boolean A1c;
    public boolean A1d;
    public boolean A1e;
    public boolean A1f;
    public boolean A1g;
    public boolean A1h;
    public boolean A1i;
    public boolean A1j;
    public boolean A1k;
    public boolean A1l;
    public boolean A1m;
    public boolean A1n;
    public float[] A1o;
    public int[] A1p;
    public int[] A1q;

    public static void A00(AZ6 az6, StringBuilder sb) {
        sb.append(((AZ6) Objects.requireNonNull(az6)).A02);
        sb.append('x');
        sb.append(az6.A01);
    }

    public String A01() {
        StringBuilder A0s = AnonymousClass001.A0s();
        if (this.A13) {
            A0s.append("focusMode=");
            A0s.append(this.A0D);
        }
        if (this.A1L) {
            A0s.append("lensFocusDistance=");
            A0s.append(this.A05);
        }
        if (this.A0h) {
            A0s.append(",autoExposureEnabled=");
            A0s.append(this.A0g);
        }
        if (this.A0c) {
            A0s.append(",antibanding=");
            A0s.append(this.A07);
        }
        if (this.A0t) {
            A0s.append(",colorEffect=");
            A0s.append(this.A09);
        }
        if (this.A0j) {
            A0s.append(",autoExposureLock=");
            A0s.append(this.A0i);
        }
        if (this.A0n) {
            A0s.append(",autoWhiteBalanceLock=");
            A0s.append(this.A0m);
        }
        if (this.A10) {
            A0s.append(",flashMode=");
            A0s.append(this.A0C);
        }
        if (this.A0w) {
            A0s.append(",exposureCompensation=");
            A0s.append(this.A0B);
        }
        if (this.A12) {
            A0s.append(",focusAreas=");
            A0s.append(AbstractC87187e4D.A04((List) Objects.requireNonNull(this.A0a)));
        }
        if (this.A1I) {
            A0s.append(",jpegQuality=");
            A0s.append(this.A0F);
        }
        if (this.A1J) {
            A0s.append(",jpegThumbnailQuality=");
            A0s.append(this.A0G);
        }
        if (this.A1K) {
            A0s.append(",jpegThumbnailSize=");
            A00(this.A0T, A0s);
        }
        if (this.A1P) {
            A0s.append(",meteringAreas=");
            A0s.append(AbstractC87187e4D.A04((List) Objects.requireNonNull(this.A0b)));
        }
        if (this.A1T) {
            A0s.append(",pictureFormat=");
            A0s.append(this.A0J);
        }
        if (this.A1U) {
            A0s.append(",pictureSize=");
            A00(this.A0U, A0s);
        }
        if (this.A1m) {
            A0s.append(",yuvPictureSize=");
            A00(this.A0X, A0s);
        }
        if (this.A1V) {
            A0s.append(",previewFormat=");
            A0s.append(this.A0K);
        }
        if (this.A1X) {
            A0s.append(",previewFrameRate=");
            A0s.append(this.A0L);
        }
        if (this.A1W) {
            A0s.append(",previewFrameRateRange=");
            int[] iArr = this.A1q;
            A0s.append(((int[]) Objects.requireNonNull(iArr))[0]);
            A0s.append('-');
            A0s.append(iArr[1]);
        }
        if (this.A1Y) {
            A0s.append(",previewSize=");
            A00(this.A0V, A0s);
        }
        if (this.A1d) {
            A0s.append(",sceneMode=");
            A0s.append(this.A0M);
        }
        if (this.A1k) {
            A0s.append(",videoStabilizationEnabled=");
            A0s.append(this.A1j);
        }
        if (this.A1a) {
            A0s.append(",previewStabilizationEnabled=");
            A0s.append(this.A1Z);
        }
        if (this.A1R) {
            A0s.append(",opticalStabilizationEnabled=");
            A0s.append(this.A1Q);
        }
        if (this.A1i) {
            A0s.append(AnonymousClass000.A00(658));
            A00(this.A0W, A0s);
        }
        if (this.A1g) {
            A0s.append(",videoRecorderFrameRate=");
            A0s.append(Objects.requireNonNull(this.A0Y));
        }
        if (this.A1l) {
            A0s.append(",whiteBalance=");
            A0s.append(this.A0O);
        }
        if (this.A1n) {
            A0s.append(",zoom=");
            A0s.append(this.A0P);
        }
        if (this.A1e) {
            A0s.append(",smoothZoom=");
            A0s.append(this.A06);
        }
        if (this.A1E) {
            A0s.append(",hdrSceneModeEnabled=");
            A0s.append(this.A1D);
        }
        if (this.A1c) {
            A0s.append(",recordingHint=");
            A0s.append(this.A1b);
        }
        if (this.A16) {
            A0s.append(",gpsAltitude=");
            A0s.append(this.A00);
        }
        if (this.A17) {
            A0s.append(",gpsLatitude=");
            A0s.append(this.A01);
        }
        if (this.A18) {
            A0s.append(",gpsLongitude=");
            A0s.append(this.A02);
        }
        if (this.A19) {
            A0s.append(",gpsProcessingMethod=");
            A0s.append(this.A0Z);
        }
        if (this.A1A) {
            A0s.append(",gpsTimestamp=");
            A0s.append(this.A0R);
        }
        if (this.A1S) {
            A0s.append(",photoRotation=");
            A0s.append(this.A0I);
        }
        if (this.A1H) {
            A0s.append(",isoSensitivity=");
            A0s.append(this.A0E);
        }
        if (this.A0z) {
            A0s.append(",exposureTime=");
            A0s.append(this.A0Q);
        }
        if (this.A0u) {
            A0s.append(",control3aMode=");
            A0s.append(this.A0A);
        }
        if (this.A0d) {
            A0s.append(",aperture=");
            A0s.append(this.A03);
        }
        if (this.A0q) {
            A0s.append(",colorCorrectionGains=");
            A0s.append(this.A1o);
        }
        if (this.A0r) {
            A0s.append(",colorCorrectionMode=");
            A0s.append(this.A08);
        }
        if (this.A0s) {
            A0s.append(",colorCorrectionTransform=");
            A0s.append(this.A1p);
        }
        if (this.A15) {
            A0s.append(",frameMetaDataEnabled=");
            A0s.append(this.A14);
        }
        if (this.A1O) {
            A0s.append(",lowLightMode=");
            A0s.append(this.A0H);
        }
        if (this.A0p) {
            A0s.append(",bokehMode=");
            A0s.append(this.A0o);
        }
        if (this.A11) {
            A0s.append(",flashStrength=");
            A0s.append(this.A04);
        }
        if (this.A1f) {
            A0s.append(",streamUseCase=");
            A0s.append(this.A0S);
        }
        if (this.A1C) {
            A0s.append(",hdrHLG10CreationEnabled=");
            A0s.append(this.A1B);
        }
        if (this.A1N) {
            A0s.append(",lowLightBoostModeEnabled=");
            A0s.append(this.A1M);
        }
        if (!this.A0v) {
            return A0s.toString();
        }
        Objects.requireNonNull(null);
        throw AnonymousClass001.A0V("getCaptureRequestKeys");
    }
}
