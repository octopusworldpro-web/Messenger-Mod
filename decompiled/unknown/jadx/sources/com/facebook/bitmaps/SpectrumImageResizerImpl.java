package com.facebook.bitmaps;

import X.AbstractC06760Xh;
import X.AbstractC51768PlK;
import X.AbstractC607234w;
import X.AbstractC85408dXl;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass350;
import X.C0PJ;
import X.C13X;
import X.C54555Qyn;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C605334c;
import X.C65054Vlt;
import X.C84432dGt;
import X.C88076eNI;
import X.C89527elz;
import X.C89528em0;
import X.C97915hR0;
import X.InterfaceC57367STk;
import X.InterfaceC71780YoH;
import X.InterfaceC91702fPt;
import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bitmaps.exceptions.ImageResizingException;
import com.facebook.bitmaps.exceptions.ImageResizingInputFileException;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.media.upload.photo.model.UploadFile;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.photos.base.analytics.upload.images.ImageData;
import com.facebook.photos.upload.mediaqualitykit.imagequalityutils.ImageQualityUtils;
import com.facebook.spectrum.BitmapTarget;
import com.facebook.spectrum.Configuration;
import com.facebook.spectrum.SpectrumResult;
import com.facebook.spectrum.image.EncodedImageFormat;
import com.facebook.spectrum.image.ImagePixelSpecification;
import com.facebook.spectrum.image.ImageSize;
import com.facebook.spectrum.image.ImageSpecification;
import com.facebook.spectrum.options.DecodeOptions;
import com.facebook.spectrum.options.TranscodeOptions;
import com.facebook.spectrum.requirements.CropRequirement;
import com.facebook.spectrum.requirements.EncodeRequirement;
import com.facebook.spectrum.requirements.ResizeRequirement;
import com.facebook.spectrum.requirements.RotateRequirement;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class SpectrumImageResizerImpl implements InterfaceC57367STk, CallerContextable {
    public ImageQualityUtils A00;
    public final InterfaceC91702fPt A02 = (InterfaceC91702fPt) C57822wX.A01(229513);
    public final Context A05 = AbstractC06760Xh.A00();
    public final C13X A03 = C57762wR.A00(229507);
    public final C13X A04 = C57742wP.A02(245885);
    public ResizeRequirement.Mode A01 = ResizeRequirement.Mode.EXACT_OR_SMALLER;

    public static ImageData A00(ImageSpecification imageSpecification, Double d, long j) {
        ImageData imageData = new ImageData();
        if (imageSpecification != null) {
            ImageSize imageSize = imageSpecification.size;
            if (imageSize != null) {
                imageData.width = imageSize.width;
                imageData.height = imageSize.height;
            }
            imageData.format = String.valueOf(imageSpecification.format);
        }
        if (d != null) {
            imageData.msSsim = d;
        }
        imageData.bytes = j;
        int i = -1;
        if (imageSpecification != null) {
            switch (imageSpecification.orientation) {
                case UP:
                case UP_MIRRORED:
                    i = 0;
                    break;
                case BOTTOM:
                case BOTTOM_MIRRORED:
                    i = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                    break;
                case LEFT_MIRRORED:
                case LEFT:
                    i = SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
                    break;
                case RIGHT:
                case RIGHT_MIRRORED:
                    i = 90;
                    break;
            }
        }
        imageData.rotation = i;
        return imageData;
    }

    public static boolean A01(Throwable th) {
        String message;
        Throwable cause = th.getCause();
        return (cause != null && A01(cause)) || (th instanceof OutOfMemoryError) || ((message = th.getMessage()) != null && (message.matches(".*[mM]emory.*") || message.matches(".*bad_alloc.*")));
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x0069, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C((X.InterfaceC71780YoH) X.C57822wX.A01(18151), 36310632783676819L) != false) goto L22;
     */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x02b9: IGET (r0 I:X.13X) = (r5 I:com.facebook.bitmaps.SpectrumImageResizerImpl) com.facebook.bitmaps.SpectrumImageResizerImpl.A04 X.13X, block:B:102:0x02b9 */
    /* JADX WARN: Removed duplicated region for block: B:27:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x015d A[Catch: Exception | OutOfMemoryError -> 0x02b8, Exception | OutOfMemoryError -> 0x02b8, TryCatch #3 {Exception | OutOfMemoryError -> 0x02b8, blocks: (B:3:0x0012, B:5:0x0029, B:7:0x0031, B:11:0x006b, B:11:0x006b, B:13:0x0071, B:13:0x0071, B:15:0x008b, B:15:0x008b, B:16:0x008d, B:16:0x008d, B:18:0x0093, B:18:0x0093, B:20:0x00a1, B:20:0x00a1, B:23:0x00db, B:23:0x00db, B:25:0x0127, B:25:0x0127, B:28:0x012f, B:28:0x012f, B:32:0x0141, B:32:0x0141, B:33:0x014e, B:33:0x014e, B:34:0x0159, B:34:0x0159, B:36:0x015d, B:36:0x015d, B:37:0x0162, B:37:0x0162, B:40:0x0266, B:40:0x0266, B:42:0x0283, B:42:0x0283, B:44:0x0287, B:44:0x0287, B:48:0x02ac, B:48:0x02ac, B:49:0x02b3, B:49:0x02b3, B:50:0x02b7, B:50:0x02b7, B:71:0x0261, B:71:0x0261, B:73:0x0291, B:73:0x0291, B:75:0x00af, B:75:0x00af, B:77:0x00b7, B:77:0x00b7, B:78:0x00ba, B:78:0x00ba, B:80:0x00c2, B:80:0x00c2, B:81:0x00c5, B:81:0x00c5, B:83:0x00cb, B:83:0x00cb, B:84:0x00ce, B:84:0x00ce, B:86:0x00d6, B:86:0x00d6, B:87:0x02a2, B:87:0x02a2, B:88:0x0038, B:90:0x0046, B:92:0x004e, B:96:0x005e, B:96:0x005e), top: B:2:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01bb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v0, types: [com.facebook.bitmaps.SpectrumImageResizerImpl] */
    @Override // X.InterfaceC57367STk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C84432dGt GCl(FbUserSession fbUserSession, C54555Qyn c54555Qyn, String str, String str2) {
        ?? r5;
        String str3;
        ImageResizingException imageResizingInputFileException;
        EncodedImageFormat encodedImageFormat;
        boolean z;
        float f;
        String valueOf;
        Double d;
        ImageSpecification imageSpecification;
        UploadFile uploadFile = new UploadFile(str, null, str, true, true, false);
        try {
            String str4 = uploadFile.A02;
            AnonymousClass001.A0F(str4).length();
            File A0F = AnonymousClass001.A0F(str4);
            if (!A0F.exists() || A0F.length() <= 0 || !A0F.canRead()) {
                str3 = uploadFile.A00;
                File A0F2 = AnonymousClass001.A0F(str3);
                if (A0F2.exists() && A0F2.length() > 0 && A0F2.canRead()) {
                    try {
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            str3 = str4;
            if (AnonymousClass002.A13(str3)) {
                InterfaceC91702fPt interfaceC91702fPt = this.A02;
                C65054Vlt.A17(interfaceC91702fPt, 0);
                C605334c A02 = AnonymousClass350.A02(str3);
                C65054Vlt.A17(A02, 0);
                if (AbstractC607234w.A07.equals(A02)) {
                    encodedImageFormat = EncodedImageFormat.JPEG;
                } else if (AbstractC607234w.A08.equals(A02)) {
                    encodedImageFormat = EncodedImageFormat.PNG;
                } else if (AbstractC607234w.A04.equals(A02)) {
                    encodedImageFormat = EncodedImageFormat.GIF;
                } else {
                    if (!AbstractC607234w.A00(A02)) {
                        if (AbstractC607234w.A05.equals(A02)) {
                            encodedImageFormat = EncodedImageFormat.HEIF;
                        }
                        return ((C88076eNI) this.A03.DrS()).GCl(fbUserSession, c54555Qyn, str3, str2);
                    }
                    encodedImageFormat = EncodedImageFormat.WEBP;
                }
                if (interfaceC91702fPt.ETZ(encodedImageFormat)) {
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    if (Math.random() < 1.0d) {
                        z = true;
                        if (!MobileConfigUnsafeContext.A0C(A07, 36310632782759313L)) {
                        }
                        EncodeRequirement.Mode mode = EncodeRequirement.Mode.LOSSY;
                        EncodedImageFormat encodedImageFormat2 = EncodedImageFormat.JPEG;
                        int i = c54555Qyn.A01;
                        EncodeRequirement encodeRequirement = new EncodeRequirement(encodedImageFormat2, i, mode);
                        RotateRequirement rotateRequirement = null;
                        CropRequirement cropRequirement = null;
                        Configuration configuration = new Configuration(null, true, null, null, null, null, null, null, null, null, null, null, null, null);
                        ResizeRequirement.Mode mode2 = this.A01;
                        ImageSize imageSize = new ImageSize(c54555Qyn.A03, c54555Qyn.A02);
                        ResizeRequirement resizeRequirement = new ResizeRequirement();
                        resizeRequirement.mode = mode2;
                        resizeRequirement.targetSize = imageSize;
                        AbstractC85408dXl.A00(AnonymousClass002.A0x(imageSize.width));
                        AbstractC85408dXl.A00(imageSize.height > 0);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        f = c54555Qyn.A00;
                        if (f != 1.0f) {
                            if (f > 1.0f) {
                                float f2 = (1.0f - (1.0f / f)) / 2.0f;
                                cropRequirement = CropRequirement.makeRelativeToOrigin(f2, 0.0f, 1.0f - f2, 1.0f, true);
                            } else {
                                float f3 = (1.0f - (f / 1.0f)) / 2.0f;
                                cropRequirement = CropRequirement.makeRelativeToOrigin(0.0f, f3, 1.0f, 1.0f - f3, true);
                            }
                        }
                        if (c54555Qyn.A05) {
                            rotateRequirement = new RotateRequirement(true);
                        }
                        C13X c13x = this.A04;
                        ((C97915hR0) c13x.DrS()).A01(uploadFile, i);
                        FileInputStream A0G = AnonymousClass001.A0G(AnonymousClass001.A0F(str3));
                        C89528em0 c89528em0 = new C89528em0();
                        c89528em0.A00 = A0G;
                        c89528em0.A01 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        FileOutputStream A19 = AbstractC51768PlK.A19(AnonymousClass001.A0F(str2));
                        C89527elz c89527elz = new C89527elz();
                        c89527elz.A00 = A19;
                        c89527elz.A01 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        SpectrumResult Gio = interfaceC91702fPt.Gio(fbUserSession, c89527elz, c89528em0, new TranscodeOptions(configuration, null, cropRequirement, encodeRequirement, resizeRequirement, rotateRequirement), CallerContext.A07(SpectrumImageResizer.class, "scaleImageAndWriteToFile"));
                        if (z) {
                            d = null;
                            valueOf = null;
                        } else {
                            try {
                                ImageSpecification imageSpecification2 = Gio.outputImageSpecification;
                                if (imageSpecification2 == null) {
                                    valueOf = "OutputImageSpecification is null";
                                    d = null;
                                } else {
                                    ImageSize imageSize2 = imageSpecification2.size;
                                    ImageQualityUtils imageQualityUtils = this.A00;
                                    if (imageQualityUtils == null) {
                                        imageQualityUtils = new ImageQualityUtils();
                                        this.A00 = imageQualityUtils;
                                    }
                                    int i2 = imageSize2.width;
                                    int i3 = imageSize2.height;
                                    ImagePixelSpecification from = ImagePixelSpecification.from(Bitmap.Config.ARGB_8888);
                                    ResizeRequirement.Mode mode3 = ResizeRequirement.Mode.EXACT;
                                    ImageSize imageSize3 = new ImageSize(i2, i3);
                                    ResizeRequirement resizeRequirement2 = new ResizeRequirement();
                                    resizeRequirement2.mode = mode3;
                                    resizeRequirement2.targetSize = imageSize3;
                                    AbstractC85408dXl.A00(AnonymousClass002.A0x(imageSize3.width));
                                    AbstractC85408dXl.A00(imageSize3.height > 0);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    DecodeOptions decodeOptions = new DecodeOptions(null, from, null, null, resizeRequirement2, null);
                                    CallerContext A072 = CallerContext.A07(SpectrumImageResizer.class, "callerContext");
                                    BitmapTarget bitmapTarget = new BitmapTarget();
                                    BitmapTarget bitmapTarget2 = new BitmapTarget();
                                    FileInputStream A0G2 = AnonymousClass001.A0G(AnonymousClass001.A0F(str2));
                                    C89528em0 c89528em02 = new C89528em0();
                                    c89528em02.A00 = A0G2;
                                    c89528em02.A01 = true;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC91702fPt.AlX(bitmapTarget2, c89528em02, decodeOptions, A072);
                                    Bitmap bitmap = bitmapTarget2.mBitmap;
                                    d = null;
                                    if (bitmap != null) {
                                        FileInputStream A0G3 = AnonymousClass001.A0G(AnonymousClass001.A0F(str3));
                                        C89528em0 c89528em03 = new C89528em0();
                                        c89528em03.A00 = A0G3;
                                        c89528em03.A01 = true;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC91702fPt.AlX(bitmapTarget, c89528em03, decodeOptions, A072);
                                        Bitmap bitmap2 = bitmapTarget.mBitmap;
                                        if (bitmap2 != null) {
                                            d = Double.valueOf(imageQualityUtils.calculateGrayscaleMSSSIM(bitmap2, bitmap));
                                        }
                                    }
                                    valueOf = null;
                                }
                            } catch (Exception | OutOfMemoryError e) {
                                valueOf = String.valueOf(e);
                                d = null;
                            }
                        }
                        ((C97915hR0) c13x.DrS()).A02(uploadFile, A00(Gio.inputImageSpecification, null, Gio.totalBytesRead), A00(Gio.outputImageSpecification, d, Gio.totalBytesWritten), valueOf);
                        imageSpecification = Gio.outputImageSpecification;
                        if (imageSpecification == null && imageSpecification.size != null) {
                            C84432dGt c84432dGt = new C84432dGt();
                            c84432dGt.A00 = c54555Qyn;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c84432dGt;
                        }
                        imageResizingInputFileException = new ImageResizingException("empty result");
                    }
                    z = false;
                    EncodeRequirement.Mode mode4 = EncodeRequirement.Mode.LOSSY;
                    EncodedImageFormat encodedImageFormat22 = EncodedImageFormat.JPEG;
                    int i4 = c54555Qyn.A01;
                    EncodeRequirement encodeRequirement2 = new EncodeRequirement(encodedImageFormat22, i4, mode4);
                    RotateRequirement rotateRequirement2 = null;
                    CropRequirement cropRequirement2 = null;
                    Configuration configuration2 = new Configuration(null, true, null, null, null, null, null, null, null, null, null, null, null, null);
                    ResizeRequirement.Mode mode22 = this.A01;
                    ImageSize imageSize4 = new ImageSize(c54555Qyn.A03, c54555Qyn.A02);
                    ResizeRequirement resizeRequirement3 = new ResizeRequirement();
                    resizeRequirement3.mode = mode22;
                    resizeRequirement3.targetSize = imageSize4;
                    AbstractC85408dXl.A00(AnonymousClass002.A0x(imageSize4.width));
                    AbstractC85408dXl.A00(imageSize4.height > 0);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    f = c54555Qyn.A00;
                    if (f != 1.0f) {
                    }
                    if (c54555Qyn.A05) {
                    }
                    C13X c13x2 = this.A04;
                    ((C97915hR0) c13x2.DrS()).A01(uploadFile, i4);
                    FileInputStream A0G4 = AnonymousClass001.A0G(AnonymousClass001.A0F(str3));
                    C89528em0 c89528em04 = new C89528em0();
                    c89528em04.A00 = A0G4;
                    c89528em04.A01 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FileOutputStream A192 = AbstractC51768PlK.A19(AnonymousClass001.A0F(str2));
                    C89527elz c89527elz2 = new C89527elz();
                    c89527elz2.A00 = A192;
                    c89527elz2.A01 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    SpectrumResult Gio2 = interfaceC91702fPt.Gio(fbUserSession, c89527elz2, c89528em04, new TranscodeOptions(configuration2, null, cropRequirement2, encodeRequirement2, resizeRequirement3, rotateRequirement2), CallerContext.A07(SpectrumImageResizer.class, "scaleImageAndWriteToFile"));
                    if (z) {
                    }
                    ((C97915hR0) c13x2.DrS()).A02(uploadFile, A00(Gio2.inputImageSpecification, null, Gio2.totalBytesRead), A00(Gio2.outputImageSpecification, d, Gio2.totalBytesWritten), valueOf);
                    imageSpecification = Gio2.outputImageSpecification;
                    if (imageSpecification == null) {
                    }
                    imageResizingInputFileException = new ImageResizingException("empty result");
                }
                return ((C88076eNI) this.A03.DrS()).GCl(fbUserSession, c54555Qyn, str3, str2);
            }
            imageResizingInputFileException = new ImageResizingInputFileException(C0PJ.A0c("N/missing file: ", str3));
            imageResizingInputFileException._retryMightWork = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw imageResizingInputFileException;
        } catch (Exception | OutOfMemoryError e2) {
            ((C97915hR0) r5.A04.DrS()).A03(uploadFile, e2);
            throw new ImageResizingException("Future execution failed", e2, A01(e2));
        }
    }
}
