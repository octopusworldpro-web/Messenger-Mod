package com.facebook.media.transcoding;

import X.AbstractC166098Op;
import X.AbstractC213819z;
import X.AbstractC27621Dw1;
import X.AbstractC51772PlO;
import X.AbstractC71802Yof;
import X.AnonymousClass000;
import X.C4NA;
import X.C5NA;
import X.C65054Vlt;
import X.C84905dPP;
import X.EnumC84190dCG;
import com.facebook.jni.HybridData;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class TranscodedImage {
    public static final double PERFECT_PSNR = 100.0d;
    public final C84905dPP androidEncoded;
    public final int kotlinErrorCode;
    public final String kotlinErrorDomain;
    public final EnumC84190dCG kotlinPassthroughReason;
    public final HybridData mHybridData;
    public final byte[] passthroughData;
    public final int passthroughHeight;
    public final int passthroughWidth;

    public TranscodedImage(HybridData hybridData, byte[] bArr, int i, int i2, EnumC84190dCG enumC84190dCG, int i3, String str, C84905dPP c84905dPP) {
        this.mHybridData = hybridData;
        this.passthroughData = bArr;
        this.passthroughWidth = i;
        this.passthroughHeight = i2;
        this.kotlinPassthroughReason = enumC84190dCG;
        this.kotlinErrorCode = i3;
        this.kotlinErrorDomain = str;
        this.androidEncoded = c84905dPP;
    }

    public static final TranscodedImage A00(int i, String str) {
        C65054Vlt.A14(str);
        return new TranscodedImage(null, null, 0, 0, EnumC84190dCG.A02, i, str, null);
    }

    public static final TranscodedImage createError(int i, String str) {
        return A00(i, str);
    }

    public static final TranscodedImage createFromAndroidEncode$xplat_media_image_transcoding_android_UnifiedImageTranscoderAndroidUtils(C84905dPP c84905dPP) {
        C65054Vlt.A17(c84905dPP, 0);
        return new TranscodedImage(null, null, 0, 0, EnumC84190dCG.A02, 0, null, c84905dPP);
    }

    public static final TranscodedImage createPassthrough(byte[] bArr, int i, int i2, EnumC84190dCG enumC84190dCG) {
        return new TranscodedImage(null, bArr, i, i2, enumC84190dCG, AbstractC27621Dw1.A1X(bArr, enumC84190dCG) ? 1 : 0, null, null);
    }

    private final native int nativeGetAngleRotated();

    private final native double nativeGetChromaMsssim();

    private final native float nativeGetCompressionQuality();

    private final native byte[] nativeGetData();

    private final native int nativeGetErrorCode();

    private final native String nativeGetErrorDomain();

    private final native double nativeGetGrayscaleMsssim();

    private final native int nativeGetHeight();

    private final native int nativeGetOriginalHeight();

    private final native int nativeGetOriginalWidth();

    private final native int nativeGetPassthroughReason();

    private final native double nativeGetPsnrY();

    private final native long nativeGetSizeInBytes();

    private final native double nativeGetUploadMOS();

    private final native int nativeGetWidth();

    private final native boolean nativeWasMirrored();

    private final native boolean nativeWasRotated();

    public final int getAngleRotated() {
        C84905dPP c84905dPP = this.androidEncoded;
        if (c84905dPP != null) {
            return c84905dPP.A02;
        }
        if (this.passthroughData == null && this.kotlinErrorCode == 0) {
            return nativeGetAngleRotated();
        }
        return 0;
    }

    public final Double getChromaMsssim() {
        C84905dPP c84905dPP = this.androidEncoded;
        if (c84905dPP != null) {
            return c84905dPP.A07;
        }
        if (this.passthroughData == null && this.kotlinErrorCode == 0) {
            return Double.valueOf(nativeGetChromaMsssim());
        }
        return null;
    }

    public final float getCompressionQuality() {
        C84905dPP c84905dPP = this.androidEncoded;
        if (c84905dPP != null) {
            return c84905dPP.A01;
        }
        if (this.passthroughData != null) {
            return 1.0f;
        }
        if (this.kotlinErrorCode != 0) {
            return 0.0f;
        }
        return nativeGetCompressionQuality();
    }

    public final byte[] getData() {
        byte[] bArr;
        if (this.kotlinErrorCode != 0) {
            return null;
        }
        C84905dPP c84905dPP = this.androidEncoded;
        if (c84905dPP != null && (bArr = c84905dPP.A0C) != null) {
            return bArr;
        }
        byte[] bArr2 = this.passthroughData;
        return bArr2 == null ? nativeGetData() : bArr2;
    }

    public final int getErrorCode() {
        int i = this.kotlinErrorCode;
        if (i != 0) {
            return i;
        }
        if (this.androidEncoded == null && this.passthroughData == null) {
            return nativeGetErrorCode();
        }
        return 0;
    }

    public final String getErrorDomain() {
        HybridData hybridData;
        String str = this.kotlinErrorDomain;
        if (str != null) {
            return str;
        }
        if (this.androidEncoded == null && this.passthroughData == null && (hybridData = this.mHybridData) != null && hybridData.isValid()) {
            return nativeGetErrorDomain();
        }
        return null;
    }

    public final Double getGrayscaleMsssim() {
        C84905dPP c84905dPP = this.androidEncoded;
        if (c84905dPP != null) {
            return c84905dPP.A08;
        }
        if (this.passthroughData == null && this.kotlinErrorCode == 0) {
            return Double.valueOf(nativeGetGrayscaleMsssim());
        }
        return null;
    }

    public final int getHeight() {
        C84905dPP c84905dPP = this.androidEncoded;
        if (c84905dPP != null) {
            return c84905dPP.A03;
        }
        if (this.passthroughData != null) {
            return this.passthroughHeight;
        }
        if (this.kotlinErrorCode != 0) {
            return 0;
        }
        return nativeGetHeight();
    }

    public final int getOriginalHeight() {
        C84905dPP c84905dPP = this.androidEncoded;
        if (c84905dPP != null) {
            return c84905dPP.A04;
        }
        if (this.passthroughData != null) {
            return this.passthroughHeight;
        }
        if (this.kotlinErrorCode != 0) {
            return 0;
        }
        return nativeGetOriginalHeight();
    }

    public final int getOriginalWidth() {
        C84905dPP c84905dPP = this.androidEncoded;
        if (c84905dPP != null) {
            return c84905dPP.A05;
        }
        if (this.passthroughData != null) {
            return this.passthroughWidth;
        }
        if (this.kotlinErrorCode != 0) {
            return 0;
        }
        return nativeGetOriginalWidth();
    }

    public final EnumC84190dCG getPassthroughReason() {
        return (this.kotlinErrorCode != 0 || this.passthroughData == null) ? EnumC84190dCG.A02 : this.kotlinPassthroughReason;
    }

    public final double getPsnrY() {
        C84905dPP c84905dPP = this.androidEncoded;
        if (c84905dPP != null) {
            return c84905dPP.A00;
        }
        if (this.passthroughData != null) {
            return 100.0d;
        }
        if (this.kotlinErrorCode != 0) {
            return 0.0d;
        }
        return nativeGetPsnrY();
    }

    public final long getSizeInBytes() {
        byte[] bArr;
        if (this.kotlinErrorCode != 0) {
            return 0L;
        }
        C84905dPP c84905dPP = this.androidEncoded;
        return ((c84905dPP == null || (bArr = c84905dPP.A0C) == null) && (bArr = this.passthroughData) == null) ? nativeGetSizeInBytes() : bArr.length;
    }

    public final Double getUploadMOS() {
        C84905dPP c84905dPP = this.androidEncoded;
        if (c84905dPP != null) {
            return c84905dPP.A09;
        }
        if (this.passthroughData == null && this.kotlinErrorCode == 0) {
            return Double.valueOf(nativeGetUploadMOS());
        }
        return null;
    }

    public final int getWidth() {
        C84905dPP c84905dPP = this.androidEncoded;
        if (c84905dPP != null) {
            return c84905dPP.A06;
        }
        if (this.passthroughData != null) {
            return this.passthroughWidth;
        }
        if (this.kotlinErrorCode != 0) {
            return 0;
        }
        return nativeGetWidth();
    }

    public final boolean isAndroidEncoded() {
        return this.androidEncoded != null;
    }

    public final boolean isKotlinError() {
        return this.kotlinErrorCode != 0;
    }

    public final boolean isPassthrough() {
        return this.kotlinErrorCode == 0 && getPassthroughReason() != EnumC84190dCG.A02;
    }

    public final boolean isSuccess() {
        return getErrorCode() == 0 && getSizeInBytes() > 0;
    }

    public String toString() {
        long sizeInBytes = getSizeInBytes();
        int width = getWidth();
        int height = getHeight();
        int originalWidth = getOriginalWidth();
        int originalHeight = getOriginalHeight();
        int errorCode = getErrorCode();
        double psnrY = getPsnrY();
        float compressionQuality = getCompressionQuality();
        boolean wasRotated = wasRotated();
        int angleRotated = getAngleRotated();
        boolean wasMirrored = wasMirrored();
        String errorDomain = getErrorDomain();
        EnumC84190dCG passthroughReason = getPassthroughReason();
        boolean isSuccess = isSuccess();
        Double uploadMOS = getUploadMOS();
        Double chromaMsssim = getChromaMsssim();
        Double grayscaleMsssim = getGrayscaleMsssim();
        StringBuilder A12 = C5NA.A12("TranscodedImage(sizeInBytes=", sizeInBytes);
        A12.append(", width=");
        A12.append(width);
        A12.append(", height=");
        A12.append(height);
        A12.append(AnonymousClass000.A00(641));
        A12.append(originalWidth);
        A12.append(AnonymousClass000.A00(640));
        A12.append(originalHeight);
        A12.append(AbstractC71802Yof.A00(5));
        A12.append(errorCode);
        A12.append(", psnrY=");
        A12.append(psnrY);
        A12.append(", compressionQuality=");
        A12.append(compressionQuality);
        A12.append(", wasRotated=");
        A12.append(wasRotated);
        A12.append(", angleRotated=");
        A12.append(angleRotated);
        A12.append(", wasMirrored=");
        A12.append(wasMirrored);
        A12.append(C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
        A12.append(errorDomain);
        A12.append(", passthroughReason=");
        A12.append(passthroughReason);
        A12.append(AbstractC166098Op.A00(44));
        A12.append(isSuccess);
        A12.append(", uploadMOS=");
        A12.append(uploadMOS);
        A12.append(", chromaMsssim=");
        A12.append(chromaMsssim);
        return AbstractC213819z.A0Y(grayscaleMsssim, ", grayscaleMsssim=", A12);
    }

    public final boolean wasMirrored() {
        C84905dPP c84905dPP = this.androidEncoded;
        if (c84905dPP != null) {
            return c84905dPP.A0A;
        }
        if (this.passthroughData == null && this.kotlinErrorCode == 0) {
            return nativeWasMirrored();
        }
        return false;
    }

    public final boolean wasRotated() {
        C84905dPP c84905dPP = this.androidEncoded;
        if (c84905dPP != null) {
            return c84905dPP.A0B;
        }
        if (this.passthroughData == null && this.kotlinErrorCode == 0) {
            return nativeWasRotated();
        }
        return false;
    }

    public TranscodedImage(HybridData hybridData) {
        this(hybridData, null, 0, 0, EnumC84190dCG.A02, 0, null, null);
    }

    public /* synthetic */ TranscodedImage(HybridData hybridData, byte[] bArr, int i, int i2, EnumC84190dCG enumC84190dCG, int i3, String str, C84905dPP c84905dPP, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this(hybridData, (i4 & 2) != 0 ? null : bArr, AbstractC51772PlO.A00(i4, i), (i4 & 8) != 0 ? 0 : i2, (i4 & 16) != 0 ? EnumC84190dCG.A02 : enumC84190dCG, (i4 & 32) != 0 ? 0 : i3, (i4 & 64) != 0 ? null : str, (i4 & 128) != 0 ? null : c84905dPP);
    }
}
