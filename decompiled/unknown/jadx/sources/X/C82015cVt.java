package X;

import android.graphics.Bitmap;
import android.graphics.RectF;
import com.facebook.videocodec.policy.VideoTranscodeProfileLevelParams;
import com.google.common.base.MoreObjects;
import java.util.List;

/* renamed from: X.cVt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82015cVt {
    public int A00;
    public VideoTranscodeProfileLevelParams A01;
    public List A02;
    public final float A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;
    public final Bitmap A0F;
    public final RectF A0G;
    public final EnumC82017cVv A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;

    public C82015cVt(Bitmap bitmap, RectF rectF, EnumC82017cVv enumC82017cVv, VideoTranscodeProfileLevelParams videoTranscodeProfileLevelParams, List list, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z) {
        C65054Vlt.A11(rectF);
        C65054Vlt.A12(enumC82017cVv);
        C65054Vlt.A17(list, 15);
        this.A0A = i;
        this.A08 = i2;
        this.A09 = i3;
        this.A0D = i4;
        this.A0B = i5;
        this.A0J = false;
        this.A0C = i6;
        this.A07 = 0;
        this.A0G = rectF;
        this.A0H = enumC82017cVv;
        this.A05 = i7;
        this.A00 = i8;
        this.A06 = i9;
        this.A03 = f;
        this.A01 = videoTranscodeProfileLevelParams;
        this.A02 = list;
        this.A04 = -1;
        this.A0I = false;
        this.A0E = -1;
        this.A0K = z;
        this.A0F = bitmap;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(C82015cVt.class);
        stringHelper.add("sourceWidth", this.A0A);
        stringHelper.add("sourceHeight", this.A08);
        stringHelper.add("sourceRotationDegreesClockwise", this.A09);
        stringHelper.add("targetWidht", this.A0D);
        stringHelper.add("targetHeight", this.A0B);
        stringHelper.add("shouldRetainAspectRatio", this.A0J);
        stringHelper.add("targetRotationDegreesClockwise", this.A0C);
        stringHelper.add("outputRotationDegreesClockwise", this.A07);
        stringHelper.add("cropRectangle", this.A0G);
        stringHelper.add("videoMirroringMode", this.A0H);
        stringHelper.add("baselineBitRate", this.A05);
        stringHelper.add("mainHighBitRate", this.A00);
        stringHelper.add("frameRate", this.A06);
        stringHelper.add("iframeinterval", this.A03);
        stringHelper.add("isAudioTranscodeEnabled", this.A0I);
        stringHelper.add("audioBitrate", this.A04);
        stringHelper.add("videoBitrateMode", this.A0E);
        stringHelper.add("resetAudioVideoTrack", this.A0K);
        stringHelper.add("textureBitmap", this.A0F);
        return AbstractC213519w.A0u(stringHelper);
    }
}
