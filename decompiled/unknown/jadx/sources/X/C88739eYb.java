package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import com.facebook.common.util.ExifOrientation;
import com.facebook.media.transcoding.TranscodeConfig;
import com.facebook.media.transcoding.TranscodedImage;
import com.facebook.media.transcoding.UITImageOrientation;
import com.facebook.media.transcoding.UITScanConfigType;
import com.facebook.media.transcoding.UnifiedImageTranscoderAndroid;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88739eYb implements InterfaceC91544fN0 {
    public static final C88739eYb $redex_init_class = null;
    public C72373ky A00;
    public C84928dPn A01;
    public C87196e4P A02;
    public QuickPerformanceLogger A03;

    static {
        C1O5.A00();
    }

    private final C86527dr8 A00(C84859dOY c84859dOY, Exception exc, String str, String str2) {
        QuickPerformanceLogger quickPerformanceLogger;
        int i = c84859dOY.A01;
        if (i != 0 && (quickPerformanceLogger = this.A03) != null) {
            quickPerformanceLogger.markerAnnotate(i, c84859dOY.A00, "uit_failure_reason", str2);
        }
        IOException iOException = new IOException(C0PJ.A11("XplatBitmapTranscoder failed: input_format=", str, AbstractC213419v.A00(1324), str2), exc);
        Object[] objArr = {str, str2};
        if (exc != null) {
            C15700sj.A0Q("XplatBitmapTranscoder", exc, "transcodeImage: input_format=%s, failure_reason=%s", objArr);
        } else {
            C15700sj.A0K("XplatBitmapTranscoder", "transcodeImage: input_format=%s, failure_reason=%s", objArr);
        }
        return C86527dr8.A00(iOException);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0017 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(String str) {
        boolean equals;
        boolean equals2;
        String A10 = C5N9.A10(C7IH.A08(AnonymousClass001.A0F(str)));
        String str2 = "heif";
        switch (A10.hashCode()) {
            case 102340:
                str2 = "gif";
                equals = A10.equals(str2);
                return !equals ? str2 : "unknown";
            case 105441:
                equals2 = A10.equals("jpg");
                if (!equals2) {
                    return "jpeg";
                }
                break;
            case 111145:
                str2 = "png";
                equals = A10.equals(str2);
                if (!equals) {
                }
                break;
            case 3006482:
                str2 = "avif";
                equals = A10.equals(str2);
                if (!equals) {
                }
                break;
            case 3198679:
                equals = A10.equals("heic");
                if (!equals) {
                }
                break;
            case 3198682:
                equals = A10.equals(str2);
                if (!equals) {
                }
                break;
            case 3268712:
                equals2 = A10.equals("jpeg");
                if (!equals2) {
                }
                break;
            case 3645340:
                str2 = "webp";
                equals = A10.equals(str2);
                if (!equals) {
                }
                break;
        }
    }

    public static final boolean A02(double d, boolean z) {
        if (z) {
            if (d <= 0.0d || d >= 1.0d) {
                if (d == 1.0d) {
                    return true;
                }
            } else if (Math.random() < d) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC91544fN0
    public String Dl5() {
        return "XplatBitmapTranscoder";
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c8, code lost:
    
        if (r9.hasGainmap() == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0281, code lost:
    
        if (X.AbstractC213719y.A1Z(r8.A0k) == false) goto L104;
     */
    @Override // X.InterfaceC91544fN0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86527dr8 Gip(C84859dOY c84859dOY, ByteArrayOutputStream byteArrayOutputStream, String str, int i, int i2) {
        byte[] bArr;
        String str2;
        C86527dr8 A00;
        Integer num;
        QuickPerformanceLogger quickPerformanceLogger;
        Exception exc;
        String str3;
        byteArrayOutputStream.reset();
        String A01 = A01(str);
        if (UnifiedImageTranscoderAndroid.ensureLoaded()) {
            File A0F = AnonymousClass001.A0F(str);
            long length = A0F.length();
            try {
                if (length <= 20971520) {
                    bArr = AbstractC100884zR.A07(A0F);
                } else {
                    C15700sj.A0L("XplatBitmapTranscoder", "Skipping original byte read for v2 transcode: %d bytes > %d soft limit", Long.valueOf(length), 20971520L);
                    bArr = null;
                }
                A01 = A01(str);
                try {
                    int A002 = AbstractC14530qg.A00(ExifOrientation.A00(new C87413e9v(str).A0c("Orientation", 1)));
                    try {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        try {
                            BitmapFactory.decodeFile(str, options);
                            int i3 = options.outWidth;
                            int i4 = options.outHeight;
                            int i5 = 1;
                            if (i3 > 0 && i4 > 0) {
                                long j = i3 * i4;
                                if (j > MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN) {
                                    while (true) {
                                        long j2 = i5;
                                        if (j / (j2 * j2) <= MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN) {
                                            break;
                                        }
                                        i5 *= 2;
                                    }
                                }
                            }
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            options2.inSampleSize = i5;
                            options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                            Bitmap decodeFile = BitmapFactory.decodeFile(str, options2);
                            if (decodeFile != null) {
                                boolean z = Build.VERSION.SDK_INT >= 34;
                                String str4 = z ? "heif".equals(A01) ? "android_heic_hdr" : "ultra_hdr" : "jpeg".equals(A01) ? "jpeg" : "heif".equals(A01) ? "heic" : "none";
                                int i6 = c84859dOY.A01;
                                if (i6 != 0 && (quickPerformanceLogger = this.A03) != null) {
                                    quickPerformanceLogger.markerAnnotate(i6, c84859dOY.A00, AbstractC32164Gpz.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), str4);
                                }
                                try {
                                    Bitmap A02 = (c84859dOY.A06 || this.A01.A19) ? C88740eYc.A02(decodeFile, this.A00, A002, i, i2) : C88740eYc.A01(decodeFile, this.A00, A002);
                                    try {
                                        C84928dPn c84928dPn = this.A01;
                                        boolean A022 = A02(c84928dPn.A09, c84928dPn.A16);
                                        boolean A023 = A02(c84928dPn.A01, c84928dPn.A0w);
                                        boolean A024 = A02(c84928dPn.A00, c84928dPn.A0v);
                                        float A003 = (float) C1IJ.A00(c84928dPn.A08);
                                        float A004 = (float) C1IJ.A00(c84928dPn.A06);
                                        TranscodeConfig.Builder builder = new TranscodeConfig.Builder();
                                        builder.A0J = i;
                                        builder.A0I = i2;
                                        builder.A08 = A003;
                                        builder.A06 = A004;
                                        builder.A0L = UITImageOrientation.A08;
                                        builder.A0M = UITScanConfigType.A02;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        builder.A0T = A022;
                                        builder.A0Y = c84859dOY.A04;
                                        builder.A07 = (float) C1IJ.A00(c84928dPn.A07);
                                        builder.A0X = c84859dOY.A03 ? c84928dPn.A1M : c84928dPn.A14;
                                        builder.A0W = A023;
                                        builder.A0S = A024;
                                        builder.A0P = c84928dPn.A0p;
                                        builder.A0Q = c84928dPn.A0y;
                                        builder.A03 = c84928dPn.A05;
                                        builder.A01 = c84928dPn.A02;
                                        builder.A02 = c84928dPn.A03;
                                        builder.A0O = c84928dPn.A0N;
                                        builder.A0N = c84928dPn.A0M;
                                        builder.A0D = c84928dPn.A0A;
                                        C87196e4P c87196e4P = this.A02;
                                        builder.A00 = c87196e4P != null ? ((J80) c87196e4P.A02.DrS()).A01(c87196e4P.A00()) : 0.0d;
                                        builder.A05 = c87196e4P != null ? ((J80) c87196e4P.A02.DrS()).A02(c87196e4P.A00()) : 0.0d;
                                        builder.A0C = c87196e4P != null ? c87196e4P.A00() : 0;
                                        builder.A0B = (c87196e4P == null || (num = (Integer) C87196e4P.A04.get(((InterfaceC84834Kh) c87196e4P.A01.DrS()).BWC())) == null) ? 0 : num.intValue();
                                        builder.A0A = c87196e4P != null ? ((C67E) c87196e4P.A03.DrS()).A00().A06 : 0.0f;
                                        builder.A09 = c87196e4P != null ? ((C67E) c87196e4P.A03.DrS()).A00().A07 : 0.0f;
                                        builder.A04 = c87196e4P != null ? Math.max(0.0d, ((C67E) c87196e4P.A03.DrS()).A00().A02) * C1IJ.A00(c87196e4P.A00) : 0.0d;
                                        builder.A0U = c84928dPn.A17;
                                        builder.A0a = c84928dPn.A1J;
                                        builder.A0H = c84928dPn.A0E;
                                        builder.A0E = c84928dPn.A0D;
                                        builder.A0V = c84928dPn.A1A;
                                        builder.A0Z = c84928dPn.A1H;
                                        builder.A0G = i6;
                                        builder.A0F = c84859dOY.A00;
                                        boolean z2 = bArr != null && "jpeg".equals(A01);
                                        builder.A0b = z2;
                                        try {
                                            TranscodedImage transcodeBitmap = UnifiedImageTranscoderAndroid.transcodeBitmap(A02, builder, bArr);
                                            if (transcodeBitmap == null) {
                                                A00 = A00(c84859dOY, null, A01, "transcode_bitmap_null_result");
                                            } else if (transcodeBitmap.isSuccess()) {
                                                byte[] data = transcodeBitmap.getData();
                                                if (data == null) {
                                                    A00 = A00(c84859dOY, null, A01, "transcode_bitmap_null_data");
                                                } else if (data.length == 0) {
                                                    A00 = A00(c84859dOY, null, A01, "transcode_bitmap_empty_data");
                                                } else {
                                                    byteArrayOutputStream.write(data);
                                                    transcodeBitmap.getOriginalWidth();
                                                    transcodeBitmap.getOriginalHeight();
                                                    transcodeBitmap.getWidth();
                                                    transcodeBitmap.getHeight();
                                                    int originalWidth = transcodeBitmap.getOriginalWidth();
                                                    int originalHeight = transcodeBitmap.getOriginalHeight();
                                                    int width = transcodeBitmap.getWidth();
                                                    int height = transcodeBitmap.getHeight();
                                                    long sizeInBytes = transcodeBitmap.getSizeInBytes();
                                                    int A07 = AbstractC57875Sfu.A07(transcodeBitmap.getCompressionQuality(), 100.0f);
                                                    if (A07 < 0) {
                                                        A07 = 0;
                                                    } else if (A07 > 100) {
                                                        A07 = 100;
                                                    }
                                                    double psnrY = transcodeBitmap.getPsnrY();
                                                    Integer num2 = C0PC.A00;
                                                    A00 = new C86527dr8();
                                                    A00.A0A = num2;
                                                    A00.A03 = originalWidth;
                                                    A00.A01 = originalHeight;
                                                    A00.A02 = A002;
                                                    A00.A07 = length;
                                                    A00.A06 = width;
                                                    A00.A04 = height;
                                                    A00.A08 = sizeInBytes;
                                                    A00.A05 = A07;
                                                    A00.A09 = null;
                                                    A00.A00 = psnrY;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                            } else {
                                                int errorCode = transcodeBitmap.getErrorCode();
                                                String errorDomain = transcodeBitmap.getErrorDomain();
                                                if (errorDomain == null) {
                                                    errorDomain = "unknown";
                                                }
                                                A00 = A00(c84859dOY, null, A01, C0PJ.A0F(errorCode, "error_code_", "_", errorDomain));
                                            }
                                        } catch (Exception e) {
                                            A00 = A00(c84859dOY, e, A01, "transcode_bitmap_threw");
                                        }
                                        return A00;
                                    } finally {
                                        A02.recycle();
                                        if (A02 != decodeFile) {
                                            decodeFile.recycle();
                                        }
                                    }
                                } catch (IllegalArgumentException e2) {
                                    e = e2;
                                    decodeFile.recycle();
                                    str2 = "bitmap_transform_failed";
                                    return A00(c84859dOY, e, A01, str2);
                                } catch (Throwable th) {
                                    decodeFile.recycle();
                                    throw th;
                                }
                            }
                            int i7 = options.outWidth;
                            int i8 = options.outHeight;
                            C72373ky c72373ky = this.A00;
                            if (c72373ky != null) {
                                C72373ky.A00(c72373ky, new C80131by7(c72373ky, null, str, i7, i8, i, i2));
                            }
                            exc = null;
                            str3 = "bitmap_decode_null";
                        } catch (IllegalArgumentException e3) {
                            int i9 = options.outWidth;
                            int i10 = options.outHeight;
                            C72373ky c72373ky2 = this.A00;
                            if (c72373ky2 != null) {
                                C72373ky.A00(c72373ky2, new C80131by7(c72373ky2, e3, str, i9, i10, i, i2));
                            }
                            throw e3;
                        }
                    } catch (IllegalArgumentException e4) {
                        e = e4;
                        str2 = "bitmap_decode_failed";
                    }
                } catch (IOException e5) {
                    e = e5;
                    C72373ky c72373ky3 = this.A00;
                    if (c72373ky3 != null) {
                        C72373ky.A00(c72373ky3, new C91101fF0(e, c72373ky3, str, 5));
                    }
                    str2 = "exif_rotation_read_failed";
                }
            } catch (Exception e6) {
                return A00(c84859dOY, e6, A01, "read_bytes_failed");
            }
        } else {
            exc = null;
            str3 = "library_not_loaded";
        }
        return A00(c84859dOY, exc, A01, str3);
    }
}
