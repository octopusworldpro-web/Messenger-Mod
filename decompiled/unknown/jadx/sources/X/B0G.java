package X;

import android.graphics.Rect;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class B0G extends AbstractC87187e4D implements Cloneable {
    public B0F A00;
    public AZ6 A01;
    public Boolean A02;
    public Boolean A03;
    public Boolean A04;
    public Boolean A05;
    public Boolean A06;
    public Boolean A07;
    public Double A08;
    public Double A09;
    public Double A0A;
    public Float A0B;
    public Float A0C;
    public Integer A0D;
    public Integer A0E;
    public Integer A0F;
    public Integer A0G;
    public Integer A0H;
    public Integer A0I;
    public Integer A0J;
    public Integer A0K;
    public Integer A0L;
    public Integer A0M;
    public Integer A0N;
    public Integer A0O;
    public Integer A0P;
    public Integer A0Q;
    public Integer A0R;
    public Integer A0S;
    public Long A0T;
    public String A0U;
    public List A0V;
    public List A0W;
    public int[] A0X;
    public Rect A0Y;
    public Rect A0Z;
    public AZ6 A0a;
    public AZ6 A0b;
    public AZ6 A0c;
    public String A0d;

    public static void A00(AZ6 az6, StringBuilder sb) {
        if (az6 == null) {
            sb.append(StrictModeDI.empty);
            return;
        }
        sb.append(az6.A02);
        sb.append('x');
        sb.append(az6.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x00c9, code lost:
    
        if (r9.A0G.intValue() != 0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00b4, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00b1, code lost:
    
        if (X.AbstractC166128Os.A07(X.AbstractC87187e4D.A0s, r9) == 17) goto L72;
     */
    @Override // X.AbstractC87187e4D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A05(C85842det c85842det) {
        int i = c85842det.A00;
        boolean z = true;
        if (i != 2) {
            if (i == 5) {
                return Boolean.FALSE;
            }
            if (i == 45) {
                return this.A02;
            }
            switch (i) {
                case 7:
                    if (AnonymousClass001.A00(Objects.requireNonNull(this.A0G)) != -1) {
                        break;
                    }
                    return Boolean.valueOf(z);
                case 9:
                    return this.A0H;
                case 10:
                    return this.A0G;
                case 16:
                    AZ6 az6 = this.A0a;
                    if (az6 == null) {
                        return 0;
                    }
                    return Integer.valueOf(az6.A02 * az6.A01);
                case 18:
                    return this.A0N;
                case 20:
                    List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A16, this.A00);
                    int A00 = AnonymousClass001.A00(Objects.requireNonNull(this.A0O));
                    int[] iArr = this.A0X;
                    Rect rect = AbstractC87364e8J.A00;
                    int i2 = 0;
                    int i3 = iArr[0];
                    int i4 = iArr[1];
                    Iterator it = A16.iterator();
                    while (it.hasNext()) {
                        int A07 = AbstractC213719y.A07(it);
                        int i5 = A07 * 1000;
                        if (i5 >= i3 && i5 <= i4 && i5 > i2) {
                            i2 = A07;
                        }
                    }
                    if (i2 != 0) {
                        A00 = i2;
                    }
                    return Integer.valueOf(A00);
                case 23:
                    return this.A0P;
                case 25:
                    return this.A0S;
                default:
                    switch (i) {
                        case 28:
                            return this.A0C;
                        case 29:
                            return this.A0B;
                        case 30:
                        case 31:
                        case 32:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 42:
                        default:
                            if (57 != i) {
                                throw AbstractC166118Or.A0p(i, "Invalid Settings key: ");
                            }
                            return this.A05;
                        case 33:
                            return this.A0b;
                        case 34:
                            return this.A0a;
                        case 35:
                            return this.A0c;
                        case 40:
                            return new Rect(this.A0Z);
                        case 41:
                            return new Rect(this.A0Y);
                        case 43:
                            return this.A0U;
                    }
            }
        }
        Rect rect2 = AbstractC87364e8J.A00;
    }

    public String A06() {
        StringBuilder sb = new StringBuilder(1000);
        sb.append("mFocusMode=");
        sb.append(this.A0H);
        sb.append(",mAntibanding=");
        sb.append(this.A0D);
        sb.append(",mColorEffect=");
        sb.append(this.A0E);
        sb.append(",mIsAutoExposureLock=");
        sb.append(this.A03);
        sb.append(",mIsAutoWhiteBalanceLock=");
        sb.append(this.A04);
        sb.append(",mFlashMode=");
        sb.append(this.A0G);
        sb.append(",mExposureCompensation=");
        sb.append(this.A0F);
        sb.append(",mFocusAreas=");
        sb.append(AbstractC87187e4D.A04(this.A0V));
        sb.append(",mHorizontalViewAngle=");
        sb.append(this.A0B);
        sb.append(",mVerticalViewAngle=");
        sb.append(this.A0C);
        sb.append(",mJpegQuality=");
        sb.append(this.A0J);
        sb.append(",mJpegThumbnailQuality=");
        sb.append(this.A0K);
        sb.append(",mJpegThumbnailSize=");
        AZ6 az6 = this.A01;
        String str = StrictModeDI.empty;
        A00(az6, sb);
        sb.append(",mMeteringAreas=");
        sb.append(AbstractC87187e4D.A04(this.A0W));
        sb.append(",mPictureFormat=");
        sb.append(this.A0M);
        sb.append(",mPictureSize=");
        A00(this.A0a, sb);
        sb.append(",mYuvPictureSize=null,mPreviewFormat=");
        sb.append(this.A0N);
        sb.append(",mPreviewFpsRange=");
        int[] iArr = this.A0X;
        sb.append(iArr[0]);
        sb.append('-');
        sb.append(iArr[1]);
        sb.append(",mPreviewSize=");
        A00(this.A0b, sb);
        sb.append(",mIsoSensitivity=");
        sb.append(this.A0I);
        sb.append(",mSceneMode=");
        sb.append(this.A0P);
        sb.append(",mIsVideoStabilizationEnabled=");
        sb.append(this.A06);
        sb.append(",mIsPreviewStabilizationEnabled=false,mVideoSize=");
        A00(this.A0c, sb);
        sb.append(",mWhiteBalance=");
        sb.append(this.A0R);
        sb.append(",mZoom=");
        sb.append(this.A0S);
        sb.append(",mPreviewRect=(");
        Rect rect = this.A0Z;
        sb.append(rect != null ? rect.flattenToString() : StrictModeDI.empty);
        sb.append("),mPictureRect=(");
        Rect rect2 = this.A0Y;
        if (rect2 != null) {
            str = rect2.flattenToString();
        }
        sb.append(str);
        sb.append("),mRecordingHint=");
        sb.append(this.A07);
        sb.append(",mGpsAltitude=");
        sb.append(this.A08);
        sb.append(",mGpsLongitude=");
        sb.append(this.A0A);
        sb.append(",mGpsLatitude=");
        sb.append(this.A09);
        sb.append(",mGpsProcessingMethod=");
        sb.append(this.A0d);
        sb.append(",mGpsTimestamp=");
        sb.append(this.A0T);
        sb.append(",mPhotoRotation=");
        sb.append(this.A0L);
        sb.append(",mVideoRotation=");
        sb.append(this.A0Q);
        sb.append(",mIsoSensitivity=");
        sb.append(this.A0I);
        sb.append(",mSourceConfig=");
        sb.append(this.A0U);
        sb.append(",mFlashStrength=");
        return AnonymousClass001.A0g(null, sb);
    }

    public void A07(C85842det c85842det, Object obj) {
        int i = c85842det.A00;
        if (i == 0) {
            this.A03 = (Boolean) obj;
            return;
        }
        if (i == 1) {
            this.A04 = (Boolean) obj;
            return;
        }
        if (i == 3) {
            this.A06 = (Boolean) obj;
            return;
        }
        if (i == 27) {
            this.A0T = (Long) obj;
            return;
        }
        if (i == 42) {
            this.A0d = (String) obj;
            return;
        }
        if (i == 45) {
            this.A02 = (Boolean) obj;
            return;
        }
        if (i != 52) {
            if (i == 57) {
                this.A05 = (Boolean) obj;
                return;
            }
            if (i == 59) {
                this.A0Q = (Integer) obj;
                return;
            }
            switch (i) {
                case 8:
                    this.A07 = (Boolean) obj;
                    return;
                case 9:
                    this.A0H = (Integer) obj;
                    return;
                case 10:
                    this.A0G = (Integer) obj;
                    return;
                case 11:
                    this.A0D = (Integer) obj;
                    return;
                case 12:
                    this.A0E = (Integer) obj;
                    return;
                case 13:
                    this.A0F = (Integer) obj;
                    return;
                case 14:
                    this.A0J = (Integer) obj;
                    return;
                case 15:
                    this.A0K = (Integer) obj;
                    return;
                default:
                    switch (i) {
                        case 17:
                            this.A0M = (Integer) obj;
                            return;
                        case 18:
                            this.A0N = (Integer) obj;
                            return;
                        case 19:
                            this.A0O = (Integer) obj;
                            return;
                        default:
                            switch (i) {
                                case 21:
                                    this.A0L = (Integer) obj;
                                    return;
                                case 22:
                                    this.A0I = (Integer) obj;
                                    return;
                                case 23:
                                    this.A0P = (Integer) obj;
                                    return;
                                case 24:
                                    this.A0R = (Integer) obj;
                                    return;
                                case 25:
                                    this.A0S = (Integer) obj;
                                    return;
                                default:
                                    switch (i) {
                                        case 30:
                                            this.A08 = (Double) obj;
                                            return;
                                        case 31:
                                            this.A0A = (Double) obj;
                                            return;
                                        case 32:
                                            this.A09 = (Double) obj;
                                            return;
                                        case 33:
                                            AZ6 az6 = (AZ6) obj;
                                            this.A0b = az6;
                                            this.A0Z = az6 != null ? new Rect(0, 0, az6.A02, az6.A01) : null;
                                            return;
                                        case 34:
                                            AZ6 az62 = (AZ6) obj;
                                            this.A0a = az62;
                                            this.A0Y = az62 != null ? new Rect(0, 0, az62.A02, az62.A01) : null;
                                            return;
                                        case 35:
                                            this.A0c = (AZ6) obj;
                                            return;
                                        case 36:
                                            this.A01 = (AZ6) obj;
                                            return;
                                        case 37:
                                            this.A0V = AbstractC86816dwe.A00((List) obj);
                                            return;
                                        case 38:
                                            this.A0W = AbstractC86816dwe.A00((List) obj);
                                            return;
                                        case 39:
                                            int[] iArr = (int[]) obj;
                                            if (iArr == null || iArr.length != 2) {
                                                return;
                                            }
                                            int[] iArr2 = this.A0X;
                                            iArr2[0] = iArr[0];
                                            iArr2[1] = iArr[1];
                                            return;
                                        default:
                                            throw AbstractC166118Or.A0p(i, "Cannot directly set: ");
                                    }
                            }
                    }
            }
        }
    }

    public Object clone() {
        return super.clone();
    }
}
