package X;

import android.R;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.os.Vibrator;
import android.util.Base64;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.components.ContourView;
import com.facebook.smartcapture.diagnostic.DiagnosticInfo;
import com.facebook.smartcapture.docauth.CaptureState;
import com.facebook.smartcapture.docauth.CreditCardScannerResult;
import com.facebook.smartcapture.docauth.DocAuthManager;
import com.facebook.smartcapture.docauth.DocAuthManagerDelegate;
import com.facebook.smartcapture.docauth.DocAuthResult;
import com.facebook.smartcapture.docauth.DocumentType;
import com.facebook.smartcapture.docauth.FacePhotoWarning;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.facebook.smartcapture.docauth.FacePresenceLogging;
import com.facebook.smartcapture.docauth.MRZScannerResult;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.smartcapture.docauth.OcrPresenceLogging;
import com.facebook.smartcapture.flow.FbCardScannerExperimentConfig;
import com.facebook.smartcapture.flow.IdCaptureConfig;
import com.facebook.smartcapture.flow.ocr.MlKitOcrDelegate;
import com.facebook.smartcapture.logging.AuthenticityUploadMedium;
import com.facebook.smartcapture.logging.FederatedAnalyticsCardData;
import com.facebook.smartcapture.logging.IdCaptureLogger;
import com.facebook.smartcapture.logging.IdCaptureStep;
import com.facebook.smartcapture.logging.InMemoryLogger;
import com.facebook.smartcapture.ocr.OcrCaptureVerdict;
import com.facebook.smartcapture.presenter.CapturePresenter$onPhotoTaken$1;
import com.facebook.smartcapture.presenter.CapturePresenter$processFlashLightPhoto$1;
import com.facebook.smartcapture.view.IdCaptureActivity;
import com.facebook.smartcapture.view.IdCaptureBaseActivity;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.io.ByteArrayInputStream;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import redex.C$StoreFenceHelper;

/* renamed from: X.hz5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99223hz5 implements InterfaceC91630fOa, DocAuthManagerDelegate {
    public static final List A0f = Arrays.asList("outcome", "failure_phase", TraceFieldType.FallbackReason, "has_photo", "take_index", "exception_chain");
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public RectF A05;
    public EnumC95148gXy A06;
    public EnumC95148gXy A07;
    public CaptureState A08;
    public DocAuthManager A09;
    public DocumentType A0A;
    public OcrPresenceGate.Snapshot A0B;
    public C87045e0y A0C;
    public C98278hd0 A0D;
    public IdCaptureConfig A0E;
    public IdCaptureLogger A0F;
    public InMemoryLogger A0G;
    public C97077h8X A0H;
    public C97401hFc A0I;
    public C92638fgf A0J;
    public C97157hAr A0K;
    public C96868h4S A0L;
    public C96869h4T A0M;
    public String A0N;
    public WeakReference A0O;
    public WeakReference A0P;
    public java.util.Map A0Q;
    public C3F1 A0R;
    public C3F1 A0S;
    public InterfaceC27704DxS A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public DocumentType A0X;
    public boolean A0Y;
    public volatile long A0Z;
    public volatile OcrPresenceGate A0a;
    public volatile OcrCaptureVerdict A0b;
    public volatile C95785gkj A0c;
    public volatile boolean A0d;
    public volatile boolean A0e;

    /* JADX WARN: Code restructure failed: missing block: B:68:0x00e7, code lost:
    
        if (r8 != 180) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0148 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0168  */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v4, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Bitmap A00(BitmapFactory.Options options, Rect rect, C99223hz5 c99223hz5, InterfaceC101355ili interfaceC101355ili, byte[] bArr, int i) {
        int i2;
        Rect rect2;
        char c;
        byte[] bArr2;
        int i3;
        int width = rect.width();
        int height = rect.height();
        IdCaptureActivity idCaptureActivity = (IdCaptureActivity) interfaceC101355ili;
        FrameLayout frameLayout = idCaptureActivity.A02;
        C65054Vlt.A16(frameLayout);
        int width2 = frameLayout.getWidth();
        FrameLayout frameLayout2 = idCaptureActivity.A02;
        C65054Vlt.A16(frameLayout2);
        int height2 = frameLayout2.getHeight();
        int i4 = options.outWidth;
        int i5 = options.outHeight;
        boolean z = c99223hz5.A0E.A0Y;
        if (z) {
            Context context = (Context) c99223hz5.A0O.get();
            i2 = ((int) ((context != null ? XXS.A00(context, 2130971430) : 0.0f) / AbstractC213719y.A00(idCaptureActivity))) + 16;
        } else {
            i2 = 16;
        }
        boolean A1R = AbstractC166118Or.A1R(i5, i4);
        float A00 = AbstractC213719y.A00(idCaptureActivity);
        DocumentType documentType = c99223hz5.A0X;
        if (documentType == null) {
            documentType = c99223hz5.A0A;
        }
        ?? r9 = 1045220557;
        Rect A01 = A01(documentType, A00, 0.2f, width, height, width2, height2, i4, i5, i2, c99223hz5.A0E.A0Y ? -((int) (AbstractC213719y.A00(idCaptureActivity) * 42.0f)) : 0, A1R);
        if (z) {
            float A002 = AbstractC213719y.A00(idCaptureActivity);
            DocumentType documentType2 = c99223hz5.A0X;
            if (documentType2 == null) {
                documentType2 = c99223hz5.A0A;
            }
            r9 = 0;
            rect2 = A01(documentType2, A002, 0.0f, width, height, width2, height2, i4, i5, i2, c99223hz5.A0E.A0Y ? -((int) (AbstractC213719y.A00(idCaptureActivity) * 42.0f)) : 0, A1R);
        } else {
            rect2 = null;
        }
        try {
            r9 = bArr;
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(r9);
            try {
                switch (new C87413e9v(byteArrayInputStream).A0c("Orientation", 1)) {
                    case 3:
                    case 4:
                        c = 180;
                        break;
                    case 5:
                    case 8:
                        c = 270;
                        break;
                    case 6:
                    case 7:
                        c = 'Z';
                        break;
                    default:
                        c = 0;
                        break;
                }
                byteArrayInputStream.close();
                bArr2 = r9;
            } finally {
            }
        } catch (Exception unused) {
            c = 0;
            bArr2 = r9;
        }
        if (c <= 0) {
            i3 = (450 - i) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
            if (A1R) {
                if (i3 == 90 || i3 == 270) {
                    i3 = 0;
                }
            } else if (i3 != 0) {
            }
            if (z && rect2 != null) {
                if (A01.intersect(0, 0, i4, i5) || !rect2.intersect(A01)) {
                    return null;
                }
                float width3 = (rect2.left - A01.left) / A01.width();
                float height3 = (rect2.top - A01.top) / A01.height();
                float width4 = (rect2.right - A01.left) / A01.width();
                float height4 = (rect2.bottom - A01.top) / A01.height();
                c99223hz5.A05 = i3 == 90 ? i3 != 180 ? i3 != 270 ? new RectF(width3, height3, width4, height4) : new RectF(height3, 1.0f - width4, height4, 1.0f - width3) : new RectF(1.0f - width4, 1.0f - height4, 1.0f - width3, 1.0f - height3) : new RectF(1.0f - height4, width3, 1.0f - height3, width4);
            }
            BitmapRegionDecoder newInstance = BitmapRegionDecoder.newInstance(bArr2, 0, bArr2.length, true);
            C65054Vlt.A0r(newInstance);
            Bitmap decodeRegion = newInstance.decodeRegion(A01, null);
            C65054Vlt.A0r(decodeRegion);
            if (i3 != 0) {
                return decodeRegion;
            }
            Matrix A0C = AbstractC51768PlK.A0C();
            A0C.postRotate(i3);
            Runtime runtime = Runtime.getRuntime();
            if (runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory()) < decodeRegion.getAllocationByteCount()) {
                throw AnonymousClass001.A0H("Source bitmap null or not enough memory to allocate rotated bitmap");
            }
            int width5 = decodeRegion.getWidth();
            int height5 = decodeRegion.getHeight();
            C0P4.A00(decodeRegion);
            return Bitmap.createBitmap(decodeRegion, 0, 0, width5, height5, A0C, true);
        }
        i3 = 90;
        if (z) {
            if (A01.intersect(0, 0, i4, i5)) {
                return null;
            }
            float width32 = (rect2.left - A01.left) / A01.width();
            float height32 = (rect2.top - A01.top) / A01.height();
            float width42 = (rect2.right - A01.left) / A01.width();
            float height42 = (rect2.bottom - A01.top) / A01.height();
            c99223hz5.A05 = i3 == 90 ? i3 != 180 ? i3 != 270 ? new RectF(width32, height32, width42, height42) : new RectF(height32, 1.0f - width42, height42, 1.0f - width32) : new RectF(1.0f - width42, 1.0f - height42, 1.0f - width32, 1.0f - height32) : new RectF(1.0f - height42, width32, 1.0f - height32, width42);
        }
        BitmapRegionDecoder newInstance2 = BitmapRegionDecoder.newInstance(bArr2, 0, bArr2.length, true);
        C65054Vlt.A0r(newInstance2);
        Bitmap decodeRegion2 = newInstance2.decodeRegion(A01, null);
        C65054Vlt.A0r(decodeRegion2);
        if (i3 != 0) {
        }
    }

    public static final Rect A01(DocumentType documentType, float f, float f2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        int max;
        int max2;
        int i9;
        int i10;
        C65054Vlt.A14(documentType);
        int i11 = (int) (i7 * f);
        int widthToHeightRatio = (int) ((i4 / 2.0f) - (((i3 - (i11 * 2)) * (1.0f / documentType.getWidthToHeightRatio())) / 2.0f));
        Rect A0R = AbstractC65048Vlm.A0R(i11, widthToHeightRatio, i3 - i11, i4 - widthToHeightRatio);
        Rect A0F = AbstractC51768PlK.A0F();
        AbstractC87254e5j.A02(A0F, i, i2, i5, i6);
        int width = A0F.width();
        int height = A0F.height();
        Rect A0F2 = AbstractC51768PlK.A0F();
        AbstractC87254e5j.A02(A0F2, i3, i4, width, height);
        float width2 = A0F2.width() / i3;
        int i12 = (int) (i8 * width2);
        int i13 = A0F.left;
        int i14 = A0F2.left;
        float f3 = A0R.left * width2;
        int i15 = (int) (i13 + i14 + f3);
        int i16 = A0F.top;
        int i17 = A0F2.top;
        float f4 = A0R.top * width2;
        int i18 = ((int) (i16 + i17 + f4)) + i12;
        int i19 = (int) ((A0F.right - i14) - f3);
        int i20 = ((int) ((A0F.bottom - i17) - f4)) + i12;
        if (z) {
            int min = Math.min((int) ((i19 - i15) * f2), (int) (f2 * (i20 - i18)));
            max = Math.max(i15 - min, 0);
            max2 = Math.max(i18 - min, 0);
            i9 = i19 + min;
            i10 = i20 + min;
        } else {
            int i21 = i6 - i15;
            int min2 = Math.min((int) ((i20 - i18) * f2), (int) (f2 * (i21 - r3)));
            max = Math.max(i18 - min2, 0);
            max2 = Math.max((i6 - i19) - min2, 0);
            i9 = i20 + min2;
            i10 = i21 + min2;
        }
        return AbstractC65048Vlm.A0R(max, max2, i9, i10);
    }

    public static final String A02(IdCaptureLogger idCaptureLogger, String str, PublicKey publicKey) {
        String str2 = null;
        if (str != null) {
            try {
                if (str.length() != 0 && publicKey != null) {
                    Cipher cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding");
                    cipher.init(1, publicKey);
                    str2 = Base64.encodeToString(cipher.doFinal(AbstractC27617Dvx.A1b(str)), 0);
                    return str2;
                }
            } catch (InvalidKeyException | NoSuchAlgorithmException | BadPaddingException | IllegalBlockSizeException | NoSuchPaddingException e) {
                idCaptureLogger.logError("Error in encrypting results", e);
                return str2;
            }
        }
        return null;
    }

    public static final java.util.Map A03(Throwable th) {
        return C3B2.A03("exception_chain", AbstractC34831qr.A09(" <- ", new C92418fbr(43), AbstractC34831qr.A0L(YZL.A0S(th, 66), 5)));
    }

    public static final void A04(C95783gkh c95783gkh, C99223hz5 c99223hz5, String str) {
        String str2;
        C87413e9v c87413e9v = new C87413e9v(str);
        Rect rect = c95783gkh.A00;
        if (rect.width() > rect.height()) {
            c87413e9v.A0f("Orientation", String.valueOf(6));
        }
        String A0c = C0PJ.A0c(c99223hz5.A0E.A0N, "591.1.0.72.94");
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(AbstractC27617Dvx.A1b(A0c));
            StringBuilder A0s = AnonymousClass001.A0s();
            byte[] digest = messageDigest.digest();
            C65054Vlt.A0r(digest);
            for (byte b : digest) {
                A0s.append(String.format("%02x", AbstractC71804Yoh.A1a(b & 255)));
            }
            str2 = A0s.toString();
        } catch (NoSuchAlgorithmException e) {
            c99223hz5.A0F.logError("Error in getting MessageDigest for submission hash", e);
            str2 = "";
        }
        c87413e9v.A0f("UserComment", str2);
        c87413e9v.A0e();
    }

    public static final void A05(C95783gkh c95783gkh, C99223hz5 c99223hz5, String str, boolean z, boolean z2, boolean z3) {
        A0C(c99223hz5, "fallback_photo_only", C5NB.A17("has_photo", String.valueOf(c95783gkh != null), C02460Cn.A00(TraceFieldType.FallbackReason, str)), z3);
        C98278hd0 c98278hd0 = c99223hz5.A0D;
        if (c98278hd0 != null) {
            c98278hd0.A06 = null;
        }
        c99223hz5.A0D = null;
        c99223hz5.A0W = false;
        InterfaceC101355ili A0d = AbstractC92360fap.A0d(c99223hz5);
        if (A0d != null) {
            if (c95783gkh == null) {
                IdCaptureActivity idCaptureActivity = (IdCaptureActivity) A0d;
                idCaptureActivity.Fvi(new RunnableC99950iGO(idCaptureActivity, z));
                c99223hz5.A0H();
            } else {
                c99223hz5.A08 = z2 ? CaptureState.CAPTURING_MANUAL : CaptureState.CAPTURING_AUTOMATIC;
                A0A(z2 ? AuthenticityUploadMedium.CAMERA_MANUAL : AuthenticityUploadMedium.SC_V2_AUTO, c99223hz5);
                C45296Mq0 c45296Mq0 = new C45296Mq0(27, c99223hz5, z);
                c99223hz5.A0b = null;
                C1FN.A06(c99223hz5.A0R, new CapturePresenter$processFlashLightPhoto$1(c95783gkh, c99223hz5, null, null, c45296Mq0), C45180Mnz.A00);
            }
        }
    }

    public static final void A06(EnumC95059gWT enumC95059gWT, EnumC95059gWT enumC95059gWT2, C99223hz5 c99223hz5, boolean z) {
        InterfaceC101481ip5 interfaceC101481ip5;
        InterfaceC101355ili interfaceC101355ili = (InterfaceC101355ili) c99223hz5.A0P.get();
        if (interfaceC101355ili != null) {
            C98278hd0 c98278hd0 = c99223hz5.A0D;
            double A00 = c98278hd0 != null ? C5NA.A00(c98278hd0.A05.A00) : 0.0d;
            IdCaptureActivity idCaptureActivity = (IdCaptureActivity) interfaceC101355ili;
            AbstractC94509gEZ abstractC94509gEZ = idCaptureActivity.A05;
            if (abstractC94509gEZ != null) {
                abstractC94509gEZ.A0L(enumC95059gWT, enumC95059gWT2, A00, z);
            }
            EnumC95059gWT enumC95059gWT3 = EnumC95059gWT.A02;
            if (enumC95059gWT == enumC95059gWT3) {
                InterfaceC101481ip5 interfaceC101481ip52 = idCaptureActivity.A03;
                if (interfaceC101481ip52 != null) {
                    interfaceC101481ip52.GHh(4);
                    return;
                }
                return;
            }
            if (enumC95059gWT2 != enumC95059gWT3 || (interfaceC101481ip5 = idCaptureActivity.A03) == null) {
                return;
            }
            interfaceC101481ip5.GHh(0);
        }
    }

    private final void A07(DocAuthResult docAuthResult) {
        CreditCardScannerResult creditCardScannerResult = docAuthResult.creditCardScannerResult;
        if (creditCardScannerResult != null) {
            this.A0F.logFederatedAnalyticsCardData(new FederatedAnalyticsCardData(this.A0N, creditCardScannerResult.isFound, creditCardScannerResult.number, creditCardScannerResult.expiryDate, creditCardScannerResult.name, docAuthResult.detectedCorners, false, creditCardScannerResult.processingTime, creditCardScannerResult.ocrResult, creditCardScannerResult.digitOcrResult, creditCardScannerResult.textOcrResult, creditCardScannerResult.mergedOcrResult));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0130, code lost:
    
        if (((com.facebook.smartcapture.flow.FbCardScannerExperimentConfig) r1).A03 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01e3, code lost:
    
        if (r0.length() == 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01f4, code lost:
    
        if (r0.length() == 0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0205, code lost:
    
        if (r0.length() == 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0216, code lost:
    
        if (r0.length() == 0) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(DocAuthResult docAuthResult, C99223hz5 c99223hz5, boolean z) {
        CaptureState captureState;
        DocumentType documentType;
        C97077h8X c97077h8X;
        CreditCardScannerResult creditCardScannerResult;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        InterfaceC101355ili A0d = AbstractC92360fap.A0d(c99223hz5);
        if (A0d == null) {
            return;
        }
        AbstractC92360fap.A1M(c99223hz5.A0G, c99223hz5.A08.getText());
        switch (c99223hz5.A08.ordinal()) {
            case 0:
            case 11:
                captureState = c99223hz5.A08;
                if (captureState == CaptureState.MANUAL_CAPTURE && captureState != CaptureState.ID_TYPE_DETECTION && docAuthResult != null) {
                    documentType = docAuthResult.documentType;
                } else if (captureState == CaptureState.CAPTURING_AUTOMATIC || (documentType = c99223hz5.A0X) == null) {
                    documentType = c99223hz5.A0A;
                }
                A0d.Fvi(new RunnableC100018iHd(documentType, c99223hz5, z));
                c99223hz5.A0X = documentType;
                CaptureState captureState2 = c99223hz5.A08;
                EnumC95148gXy enumC95148gXy = c99223hz5.A06;
                IdCaptureActivity idCaptureActivity = (IdCaptureActivity) A0d;
                C65054Vlt.A17(captureState2, 0);
                C65054Vlt.A17(enumC95148gXy, 1);
                AbstractC94509gEZ abstractC94509gEZ = idCaptureActivity.A05;
                C65054Vlt.A16(abstractC94509gEZ);
                abstractC94509gEZ.A0K(enumC95148gXy, captureState2);
                boolean z7 = c99223hz5.A0V && !c99223hz5.A0W && c99223hz5.A08 == CaptureState.HOLDING_STEADY && (c97077h8X = c99223hz5.A0H) != null && c97077h8X.A03;
                AbstractC94509gEZ abstractC94509gEZ2 = idCaptureActivity.A05;
                C65054Vlt.A16(abstractC94509gEZ2);
                abstractC94509gEZ2.A02(z7);
                return;
            case 1:
                IdCaptureActivity idCaptureActivity2 = (IdCaptureActivity) A0d;
                AbstractC94509gEZ abstractC94509gEZ3 = idCaptureActivity2.A05;
                C65054Vlt.A16(abstractC94509gEZ3);
                abstractC94509gEZ3.A0I(false, z);
                c99223hz5.A09.setImageProcessingRunning(false);
                InterfaceC101481ip5 interfaceC101481ip5 = idCaptureActivity2.A03;
                C65054Vlt.A16(interfaceC101481ip5);
                interfaceC101481ip5.GHh(4);
                A0d.GJz(true);
                AbstractC94509gEZ abstractC94509gEZ4 = idCaptureActivity2.A05;
                C65054Vlt.A16(abstractC94509gEZ4);
                C94506gES c94506gES = (C94506gES) abstractC94509gEZ4;
                ContourView contourView = c94506gES.A08;
                C65054Vlt.A16(contourView);
                contourView.setVisibility(0);
                if (c94506gES.A00().DQN()) {
                    ImageButton imageButton = c94506gES.A03;
                    C65054Vlt.A16(imageButton);
                    imageButton.setVisibility(0);
                }
                C95697gix c95697gix = c94506gES.A0B;
                if (c95697gix != null) {
                    c95697gix.A00.setVisibility(8);
                }
                c99223hz5.A0C.A02();
                captureState = c99223hz5.A08;
                if (captureState == CaptureState.MANUAL_CAPTURE) {
                    break;
                }
                if (captureState == CaptureState.CAPTURING_AUTOMATIC) {
                    break;
                }
                documentType = c99223hz5.A0A;
                A0d.Fvi(new RunnableC100018iHd(documentType, c99223hz5, z));
                c99223hz5.A0X = documentType;
                CaptureState captureState22 = c99223hz5.A08;
                EnumC95148gXy enumC95148gXy2 = c99223hz5.A06;
                IdCaptureActivity idCaptureActivity3 = (IdCaptureActivity) A0d;
                C65054Vlt.A17(captureState22, 0);
                C65054Vlt.A17(enumC95148gXy2, 1);
                AbstractC94509gEZ abstractC94509gEZ5 = idCaptureActivity3.A05;
                C65054Vlt.A16(abstractC94509gEZ5);
                abstractC94509gEZ5.A0K(enumC95148gXy2, captureState22);
                if (c99223hz5.A0V) {
                    break;
                }
                AbstractC94509gEZ abstractC94509gEZ22 = idCaptureActivity3.A05;
                C65054Vlt.A16(abstractC94509gEZ22);
                abstractC94509gEZ22.A02(z7);
                return;
            case 2:
                IdCaptureActivity idCaptureActivity4 = (IdCaptureActivity) A0d;
                InterfaceC101481ip5 interfaceC101481ip52 = idCaptureActivity4.A03;
                C65054Vlt.A16(interfaceC101481ip52);
                interfaceC101481ip52.GHh(4);
                A0d.GJz(false);
                AbstractC94509gEZ abstractC94509gEZ6 = idCaptureActivity4.A05;
                C65054Vlt.A16(abstractC94509gEZ6);
                C94506gES c94506gES2 = (C94506gES) abstractC94509gEZ6;
                ContourView contourView2 = c94506gES2.A08;
                C65054Vlt.A16(contourView2);
                contourView2.setVisibility(8);
                ImageButton imageButton2 = c94506gES2.A03;
                C65054Vlt.A16(imageButton2);
                imageButton2.setVisibility(8);
                ProgressBar progressBar = c94506gES2.A05;
                C65054Vlt.A16(progressBar);
                progressBar.setVisibility(8);
                C95697gix c95697gix2 = c94506gES2.A0B;
                if (c95697gix2 != null) {
                    c95697gix2.A00.setVisibility(0);
                }
                captureState = c99223hz5.A08;
                if (captureState == CaptureState.MANUAL_CAPTURE) {
                }
                if (captureState == CaptureState.CAPTURING_AUTOMATIC) {
                }
                documentType = c99223hz5.A0A;
                A0d.Fvi(new RunnableC100018iHd(documentType, c99223hz5, z));
                c99223hz5.A0X = documentType;
                CaptureState captureState222 = c99223hz5.A08;
                EnumC95148gXy enumC95148gXy22 = c99223hz5.A06;
                IdCaptureActivity idCaptureActivity32 = (IdCaptureActivity) A0d;
                C65054Vlt.A17(captureState222, 0);
                C65054Vlt.A17(enumC95148gXy22, 1);
                AbstractC94509gEZ abstractC94509gEZ52 = idCaptureActivity32.A05;
                C65054Vlt.A16(abstractC94509gEZ52);
                abstractC94509gEZ52.A0K(enumC95148gXy22, captureState222);
                if (c99223hz5.A0V) {
                }
                AbstractC94509gEZ abstractC94509gEZ222 = idCaptureActivity32.A05;
                C65054Vlt.A16(abstractC94509gEZ222);
                abstractC94509gEZ222.A02(z7);
                return;
            case 3:
                IdCaptureActivity idCaptureActivity5 = (IdCaptureActivity) A0d;
                InterfaceC101481ip5 interfaceC101481ip53 = idCaptureActivity5.A03;
                C65054Vlt.A16(interfaceC101481ip53);
                interfaceC101481ip53.GHh(0);
                A0d.GJz(false);
                boolean z8 = !c99223hz5.A0V;
                AbstractC94509gEZ abstractC94509gEZ7 = idCaptureActivity5.A05;
                C65054Vlt.A16(abstractC94509gEZ7);
                abstractC94509gEZ7.A0I(z8, z);
                c99223hz5.A0U = false;
                c99223hz5.A09.setImageProcessingRunning(!c99223hz5.A0V);
                captureState = c99223hz5.A08;
                if (captureState == CaptureState.MANUAL_CAPTURE) {
                }
                if (captureState == CaptureState.CAPTURING_AUTOMATIC) {
                }
                documentType = c99223hz5.A0A;
                A0d.Fvi(new RunnableC100018iHd(documentType, c99223hz5, z));
                c99223hz5.A0X = documentType;
                CaptureState captureState2222 = c99223hz5.A08;
                EnumC95148gXy enumC95148gXy222 = c99223hz5.A06;
                IdCaptureActivity idCaptureActivity322 = (IdCaptureActivity) A0d;
                C65054Vlt.A17(captureState2222, 0);
                C65054Vlt.A17(enumC95148gXy222, 1);
                AbstractC94509gEZ abstractC94509gEZ522 = idCaptureActivity322.A05;
                C65054Vlt.A16(abstractC94509gEZ522);
                abstractC94509gEZ522.A0K(enumC95148gXy222, captureState2222);
                if (c99223hz5.A0V) {
                }
                AbstractC94509gEZ abstractC94509gEZ2222 = idCaptureActivity322.A05;
                C65054Vlt.A16(abstractC94509gEZ2222);
                abstractC94509gEZ2222.A02(z7);
                return;
            case 4:
                if (c99223hz5.A0E.A0Y) {
                    c99223hz5.A0U = false;
                    c99223hz5.A0O.get();
                    captureState = c99223hz5.A08;
                    if (captureState == CaptureState.MANUAL_CAPTURE) {
                    }
                    if (captureState == CaptureState.CAPTURING_AUTOMATIC) {
                    }
                    documentType = c99223hz5.A0A;
                    A0d.Fvi(new RunnableC100018iHd(documentType, c99223hz5, z));
                    c99223hz5.A0X = documentType;
                    CaptureState captureState22222 = c99223hz5.A08;
                    EnumC95148gXy enumC95148gXy2222 = c99223hz5.A06;
                    IdCaptureActivity idCaptureActivity3222 = (IdCaptureActivity) A0d;
                    C65054Vlt.A17(captureState22222, 0);
                    C65054Vlt.A17(enumC95148gXy2222, 1);
                    AbstractC94509gEZ abstractC94509gEZ5222 = idCaptureActivity3222.A05;
                    C65054Vlt.A16(abstractC94509gEZ5222);
                    abstractC94509gEZ5222.A0K(enumC95148gXy2222, captureState22222);
                    if (c99223hz5.A0V) {
                    }
                    AbstractC94509gEZ abstractC94509gEZ22222 = idCaptureActivity3222.A05;
                    C65054Vlt.A16(abstractC94509gEZ22222);
                    abstractC94509gEZ22222.A02(z7);
                    return;
                }
                if (!c99223hz5.A0U) {
                    c99223hz5.A0U = true;
                    c99223hz5.A04 = SystemClock.elapsedRealtime();
                }
                c99223hz5.A0O.get();
                captureState = c99223hz5.A08;
                if (captureState == CaptureState.MANUAL_CAPTURE) {
                }
                if (captureState == CaptureState.CAPTURING_AUTOMATIC) {
                }
                documentType = c99223hz5.A0A;
                A0d.Fvi(new RunnableC100018iHd(documentType, c99223hz5, z));
                c99223hz5.A0X = documentType;
                CaptureState captureState222222 = c99223hz5.A08;
                EnumC95148gXy enumC95148gXy22222 = c99223hz5.A06;
                IdCaptureActivity idCaptureActivity32222 = (IdCaptureActivity) A0d;
                C65054Vlt.A17(captureState222222, 0);
                C65054Vlt.A17(enumC95148gXy22222, 1);
                AbstractC94509gEZ abstractC94509gEZ52222 = idCaptureActivity32222.A05;
                C65054Vlt.A16(abstractC94509gEZ52222);
                abstractC94509gEZ52222.A0K(enumC95148gXy22222, captureState222222);
                if (c99223hz5.A0V) {
                }
                AbstractC94509gEZ abstractC94509gEZ222222 = idCaptureActivity32222.A05;
                C65054Vlt.A16(abstractC94509gEZ222222);
                abstractC94509gEZ222222.A02(z7);
                return;
            case 5:
            case 8:
            case 9:
                if (!c99223hz5.A0U) {
                }
                c99223hz5.A0O.get();
                captureState = c99223hz5.A08;
                if (captureState == CaptureState.MANUAL_CAPTURE) {
                }
                if (captureState == CaptureState.CAPTURING_AUTOMATIC) {
                }
                documentType = c99223hz5.A0A;
                A0d.Fvi(new RunnableC100018iHd(documentType, c99223hz5, z));
                c99223hz5.A0X = documentType;
                CaptureState captureState2222222 = c99223hz5.A08;
                EnumC95148gXy enumC95148gXy222222 = c99223hz5.A06;
                IdCaptureActivity idCaptureActivity322222 = (IdCaptureActivity) A0d;
                C65054Vlt.A17(captureState2222222, 0);
                C65054Vlt.A17(enumC95148gXy222222, 1);
                AbstractC94509gEZ abstractC94509gEZ522222 = idCaptureActivity322222.A05;
                C65054Vlt.A16(abstractC94509gEZ522222);
                abstractC94509gEZ522222.A0K(enumC95148gXy222222, captureState2222222);
                if (c99223hz5.A0V) {
                }
                AbstractC94509gEZ abstractC94509gEZ2222222 = idCaptureActivity322222.A05;
                C65054Vlt.A16(abstractC94509gEZ2222222);
                abstractC94509gEZ2222222.A02(z7);
                return;
            case 6:
            case 7:
                c99223hz5.A0U = false;
                captureState = c99223hz5.A08;
                if (captureState == CaptureState.MANUAL_CAPTURE) {
                }
                if (captureState == CaptureState.CAPTURING_AUTOMATIC) {
                }
                documentType = c99223hz5.A0A;
                A0d.Fvi(new RunnableC100018iHd(documentType, c99223hz5, z));
                c99223hz5.A0X = documentType;
                CaptureState captureState22222222 = c99223hz5.A08;
                EnumC95148gXy enumC95148gXy2222222 = c99223hz5.A06;
                IdCaptureActivity idCaptureActivity3222222 = (IdCaptureActivity) A0d;
                C65054Vlt.A17(captureState22222222, 0);
                C65054Vlt.A17(enumC95148gXy2222222, 1);
                AbstractC94509gEZ abstractC94509gEZ5222222 = idCaptureActivity3222222.A05;
                C65054Vlt.A16(abstractC94509gEZ5222222);
                abstractC94509gEZ5222222.A0K(enumC95148gXy2222222, captureState22222222);
                if (c99223hz5.A0V) {
                }
                AbstractC94509gEZ abstractC94509gEZ22222222 = idCaptureActivity3222222.A05;
                C65054Vlt.A16(abstractC94509gEZ22222222);
                abstractC94509gEZ22222222.A02(z7);
                return;
            case 10:
                IdCaptureActivity idCaptureActivity6 = (IdCaptureActivity) A0d;
                InterfaceC101481ip5 interfaceC101481ip54 = idCaptureActivity6.A03;
                C65054Vlt.A16(interfaceC101481ip54);
                interfaceC101481ip54.GHh(0);
                A0d.GJz(false);
                boolean z9 = !c99223hz5.A0V;
                AbstractC94509gEZ abstractC94509gEZ8 = idCaptureActivity6.A05;
                C65054Vlt.A16(abstractC94509gEZ8);
                abstractC94509gEZ8.A0I(z9, z);
                c99223hz5.A0U = false;
                c99223hz5.A09.setImageProcessingRunning(false);
                c99223hz5.A0O.get();
                captureState = c99223hz5.A08;
                if (captureState == CaptureState.MANUAL_CAPTURE) {
                }
                if (captureState == CaptureState.CAPTURING_AUTOMATIC) {
                }
                documentType = c99223hz5.A0A;
                A0d.Fvi(new RunnableC100018iHd(documentType, c99223hz5, z));
                c99223hz5.A0X = documentType;
                CaptureState captureState222222222 = c99223hz5.A08;
                EnumC95148gXy enumC95148gXy22222222 = c99223hz5.A06;
                IdCaptureActivity idCaptureActivity32222222 = (IdCaptureActivity) A0d;
                C65054Vlt.A17(captureState222222222, 0);
                C65054Vlt.A17(enumC95148gXy22222222, 1);
                AbstractC94509gEZ abstractC94509gEZ52222222 = idCaptureActivity32222222.A05;
                C65054Vlt.A16(abstractC94509gEZ52222222);
                abstractC94509gEZ52222222.A0K(enumC95148gXy22222222, captureState222222222);
                if (c99223hz5.A0V) {
                }
                AbstractC94509gEZ abstractC94509gEZ222222222 = idCaptureActivity32222222.A05;
                C65054Vlt.A16(abstractC94509gEZ222222222);
                abstractC94509gEZ222222222.A02(z7);
                return;
            case 12:
                if (docAuthResult != null && docAuthResult.creditCardScannerResult != null) {
                    c99223hz5.A07(docAuthResult);
                }
                captureState = c99223hz5.A08;
                if (captureState == CaptureState.MANUAL_CAPTURE) {
                }
                if (captureState == CaptureState.CAPTURING_AUTOMATIC) {
                }
                documentType = c99223hz5.A0A;
                A0d.Fvi(new RunnableC100018iHd(documentType, c99223hz5, z));
                c99223hz5.A0X = documentType;
                CaptureState captureState2222222222 = c99223hz5.A08;
                EnumC95148gXy enumC95148gXy222222222 = c99223hz5.A06;
                IdCaptureActivity idCaptureActivity322222222 = (IdCaptureActivity) A0d;
                C65054Vlt.A17(captureState2222222222, 0);
                C65054Vlt.A17(enumC95148gXy222222222, 1);
                AbstractC94509gEZ abstractC94509gEZ522222222 = idCaptureActivity322222222.A05;
                C65054Vlt.A16(abstractC94509gEZ522222222);
                abstractC94509gEZ522222222.A0K(enumC95148gXy222222222, captureState2222222222);
                if (c99223hz5.A0V) {
                }
                AbstractC94509gEZ abstractC94509gEZ2222222222 = idCaptureActivity322222222.A05;
                C65054Vlt.A16(abstractC94509gEZ2222222222);
                abstractC94509gEZ2222222222.A02(z7);
                return;
            case 13:
                c99223hz5.A09.setImageProcessingRunning(false);
                if (docAuthResult != null && (creditCardScannerResult = docAuthResult.creditCardScannerResult) != null) {
                    IdCaptureActivity idCaptureActivity7 = (IdCaptureActivity) A0d;
                    InterfaceC101406imy interfaceC101406imy = ((IdCaptureBaseActivity) idCaptureActivity7).A02;
                    if (interfaceC101406imy instanceof FbCardScannerExperimentConfig) {
                        C65054Vlt.A18(interfaceC101406imy, "null cannot be cast to non-null type com.facebook.smartcapture.experimentation.CardScannerExperimentConfig");
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    AbstractC94509gEZ abstractC94509gEZ9 = idCaptureActivity7.A05;
                    C65054Vlt.A16(abstractC94509gEZ9);
                    C94506gES c94506gES3 = (C94506gES) abstractC94509gEZ9;
                    TextView textView = c94506gES3.A07;
                    C65054Vlt.A16(textView);
                    textView.post(new RunnableC99944iGI(creditCardScannerResult, c94506gES3));
                    String str = idCaptureActivity7.A2a().A0P;
                    IdCaptureLogger A2b = idCaptureActivity7.A2b();
                    PublicKey publicKey = null;
                    if (str != null) {
                        X509EncodedKeySpec x509EncodedKeySpec = new X509EncodedKeySpec(Base64.decode(str, 2));
                        try {
                            KeyFactory keyFactory = KeyFactory.getInstance("RSA");
                            if (keyFactory != null) {
                                publicKey = keyFactory.generatePublic(x509EncodedKeySpec);
                            }
                        } catch (NoSuchAlgorithmException | InvalidKeySpecException e) {
                            A2b.logError("Error in generating RSA public key", e);
                        }
                    }
                    String A02 = A02(idCaptureActivity7.A2b(), creditCardScannerResult.number, publicKey);
                    String A022 = A02(idCaptureActivity7.A2b(), creditCardScannerResult.name, publicKey);
                    String A023 = A02(idCaptureActivity7.A2b(), creditCardScannerResult.expiryDate, publicKey);
                    String A024 = A02(idCaptureActivity7.A2b(), creditCardScannerResult.issueDate, publicKey);
                    if (A02 == null) {
                        int i = AbstractC166118Or.A0D(idCaptureActivity7).uiMode & 48;
                        int i2 = R.style.Theme.DeviceDefault.Light.Dialog.Alert;
                        if (i == 32) {
                            i2 = R.style.Theme.DeviceDefault.Dialog.Alert;
                        }
                        new AlertDialog.Builder(idCaptureActivity7, i2).setTitle(2132038335).setPositiveButton(2132038336, (DialogInterface.OnClickListener) null).setOnDismissListener(new DialogInterfaceOnDismissListenerC98315heP(idCaptureActivity7, 2)).show();
                    } else {
                        Intent intent = new Intent();
                        intent.putExtra("credit_card_number", A02);
                        intent.putExtra("credit_card_name", A022);
                        intent.putExtra("credit_card_expiry_date", A023);
                        intent.putExtra("credit_card_issue_date", A024);
                        C99223hz5 c99223hz52 = idCaptureActivity7.A04;
                        if (c99223hz52 == null) {
                            AbstractC23093Bab.A1B();
                            throw C0PS.createAndThrow();
                        }
                        intent.putExtra("card_scanner_session_id", c99223hz52.A0N);
                        idCaptureActivity7.A2d(-1, intent);
                        if (z2) {
                            Object systemService = idCaptureActivity7.getSystemService("vibrator");
                            C65054Vlt.A18(systemService, AbstractC213419v.A00(36));
                            ((Vibrator) systemService).vibrate(80L);
                            idCaptureActivity7.finish();
                            idCaptureActivity7.A2b().logFlowEnd();
                        } else {
                            AnonymousClass001.A08(idCaptureActivity7).postDelayed(new RunnableC99835iDQ(idCaptureActivity7), 1500L);
                        }
                    }
                    c99223hz5.A07(docAuthResult);
                    InMemoryLogger.LogEntryBuilder addEntry = c99223hz5.A0G.addEntry("parsed_credit_card_fields");
                    String str2 = creditCardScannerResult.number;
                    if (str2 != null) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    addEntry.put("credit_card_number", z3);
                    String str3 = creditCardScannerResult.name;
                    if (str3 != null) {
                        z4 = true;
                        break;
                    }
                    z4 = false;
                    addEntry.put("credit_card_name", z4);
                    String str4 = creditCardScannerResult.expiryDate;
                    if (str4 != null) {
                        z5 = true;
                        break;
                    }
                    z5 = false;
                    addEntry.put("credit_card_expiry_date", z5);
                    String str5 = creditCardScannerResult.issueDate;
                    if (str5 != null) {
                        z6 = true;
                        break;
                    }
                    z6 = false;
                    addEntry.put("credit_card_issue_date", z6);
                    addEntry.submit();
                }
                captureState = c99223hz5.A08;
                if (captureState == CaptureState.MANUAL_CAPTURE) {
                }
                if (captureState == CaptureState.CAPTURING_AUTOMATIC) {
                }
                documentType = c99223hz5.A0A;
                A0d.Fvi(new RunnableC100018iHd(documentType, c99223hz5, z));
                c99223hz5.A0X = documentType;
                CaptureState captureState22222222222 = c99223hz5.A08;
                EnumC95148gXy enumC95148gXy2222222222 = c99223hz5.A06;
                IdCaptureActivity idCaptureActivity3222222222 = (IdCaptureActivity) A0d;
                C65054Vlt.A17(captureState22222222222, 0);
                C65054Vlt.A17(enumC95148gXy2222222222, 1);
                AbstractC94509gEZ abstractC94509gEZ5222222222 = idCaptureActivity3222222222.A05;
                C65054Vlt.A16(abstractC94509gEZ5222222222);
                abstractC94509gEZ5222222222.A0K(enumC95148gXy2222222222, captureState22222222222);
                if (c99223hz5.A0V) {
                }
                AbstractC94509gEZ abstractC94509gEZ22222222222 = idCaptureActivity3222222222.A05;
                C65054Vlt.A16(abstractC94509gEZ22222222222);
                abstractC94509gEZ22222222222.A02(z7);
                return;
            case 14:
            case 15:
                c99223hz5.A0Z = SystemClock.elapsedRealtime();
                IdCaptureActivity idCaptureActivity8 = (IdCaptureActivity) A0d;
                InterfaceC101481ip5 interfaceC101481ip55 = idCaptureActivity8.A03;
                if (interfaceC101481ip55 != null) {
                    C99223hz5 c99223hz53 = idCaptureActivity8.A04;
                    if (c99223hz53 == null) {
                        AbstractC23093Bab.A1B();
                        throw C0PS.createAndThrow();
                    }
                    if (interfaceC101481ip55.Gha(c99223hz53)) {
                        AbstractC94509gEZ abstractC94509gEZ10 = idCaptureActivity8.A05;
                        C65054Vlt.A16(abstractC94509gEZ10);
                        abstractC94509gEZ10.A0I(false, z);
                        c99223hz5.A0U = false;
                        c99223hz5.A09.setImageProcessingRunning(false);
                        captureState = c99223hz5.A08;
                        if (captureState == CaptureState.MANUAL_CAPTURE) {
                        }
                        if (captureState == CaptureState.CAPTURING_AUTOMATIC) {
                        }
                        documentType = c99223hz5.A0A;
                        A0d.Fvi(new RunnableC100018iHd(documentType, c99223hz5, z));
                        c99223hz5.A0X = documentType;
                        CaptureState captureState222222222222 = c99223hz5.A08;
                        EnumC95148gXy enumC95148gXy22222222222 = c99223hz5.A06;
                        IdCaptureActivity idCaptureActivity32222222222 = (IdCaptureActivity) A0d;
                        C65054Vlt.A17(captureState222222222222, 0);
                        C65054Vlt.A17(enumC95148gXy22222222222, 1);
                        AbstractC94509gEZ abstractC94509gEZ52222222222 = idCaptureActivity32222222222.A05;
                        C65054Vlt.A16(abstractC94509gEZ52222222222);
                        abstractC94509gEZ52222222222.A0K(enumC95148gXy22222222222, captureState222222222222);
                        if (c99223hz5.A0V) {
                        }
                        AbstractC94509gEZ abstractC94509gEZ222222222222 = idCaptureActivity32222222222.A05;
                        C65054Vlt.A16(abstractC94509gEZ222222222222);
                        abstractC94509gEZ222222222222.A02(z7);
                        return;
                    }
                }
                c99223hz5.A0H();
                return;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final void A09(OcrPresenceGate.Snapshot snapshot, C99223hz5 c99223hz5, boolean z) {
        if (A0F(c99223hz5)) {
            if (snapshot == null) {
                OcrPresenceGate ocrPresenceGate = c99223hz5.A0a;
                snapshot = ocrPresenceGate != null ? ocrPresenceGate.snapshot() : OcrPresenceGate.Snapshot.Companion.unavailable(OcrPresenceGate.REASON_NO_CHECKER);
            }
            InMemoryLogger.LogEntryBuilder addEntry = c99223hz5.A0G.addEntry(OcrPresenceLogging.EVENT);
            Iterator A19 = AnonymousClass001.A19(OcrPresenceLogging.INSTANCE.fields(c99223hz5.A0E.A03(), c99223hz5.A06, z, snapshot, c99223hz5.A03));
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                addEntry.put(AnonymousClass001.A0r(A1B), A1B.getValue());
            }
            addEntry.submit();
        }
    }

    public static final void A0A(AuthenticityUploadMedium authenticityUploadMedium, C99223hz5 c99223hz5) {
        java.util.Map map;
        EnumC95126gXc enumC95126gXc;
        int ordinal = c99223hz5.A06.ordinal();
        if (ordinal == 0) {
            map = c99223hz5.A0Q;
            enumC95126gXc = EnumC95126gXc.A04;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            map = c99223hz5.A0Q;
            enumC95126gXc = EnumC95126gXc.A02;
        }
        map.put(enumC95126gXc, authenticityUploadMedium);
    }

    public static final void A0B(C99223hz5 c99223hz5) {
        C95785gkj c95785gkj = c99223hz5.A0c;
        if (c95785gkj != null) {
            MlKitOcrDelegate mlKitOcrDelegate = c95785gkj.A00;
            synchronized (mlKitOcrDelegate) {
                C74457aAe c74457aAe = mlKitOcrDelegate.A00;
                if (c74457aAe != null) {
                    mlKitOcrDelegate.A00 = null;
                    c74457aAe.A03 = true;
                    if (c74457aAe.A00 == 0) {
                        MlKitOcrDelegate.A00(c74457aAe);
                    }
                }
            }
        }
        c99223hz5.A0c = null;
    }

    public static final void A0C(C99223hz5 c99223hz5, String str, java.util.Map map, boolean z) {
        HashMap A14 = AnonymousClass001.A14();
        C98278hd0 c98278hd0 = c99223hz5.A0D;
        if (c98278hd0 != null) {
            A14.putAll(c98278hd0.A02.Bim());
            if (z) {
                A14.putAll(c98278hd0.A09);
            }
        }
        A14.putAll(map);
        A14.put("outcome", str);
        A14.put("capture_stage", c99223hz5.A06.name());
        A14.put("flash_error_count", String.valueOf(c99223hz5.A02));
        c99223hz5.A0F.logEvent("flashlight_take_outcome", A14);
        InMemoryLogger.LogEntryBuilder addEntry = c99223hz5.A0G.addEntry("flash_outcome");
        Iterator it = A0f.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String A0h = AnonymousClass001.A0h(A0p, A14);
            if (A0h != null) {
                addEntry.put(A0p, C55452s0.A07(A0h, 120));
            }
        }
        addEntry.submit();
    }

    public static final void A0D(C99223hz5 c99223hz5, Throwable th) {
        c99223hz5.A0F.logError("Photo save error", th);
        InterfaceC101355ili A0d = AbstractC92360fap.A0d(c99223hz5);
        if (A0d != null) {
            IdCaptureActivity idCaptureActivity = (IdCaptureActivity) A0d;
            idCaptureActivity.runOnUiThread(new RunnableC99836iDR(idCaptureActivity));
        }
    }

    public static final void A0E(C99223hz5 c99223hz5, boolean z) {
        IdCaptureConfig idCaptureConfig = c99223hz5.A0E;
        if (idCaptureConfig.A01() == EnumC95017gVg.A02 || c99223hz5.A06 != EnumC95148gXy.A03 || idCaptureConfig.A0U || idCaptureConfig.A0X) {
            c99223hz5.A0e = false;
            return;
        }
        FacePresenceGate.Snapshot unavailable = FacePresenceGate.Snapshot.Companion.unavailable(FacePresenceGate.REASON_NO_DELEGATE);
        FacePhotoWarning facePhotoWarning = FacePhotoWarning.INSTANCE;
        EnumC95017gVg A01 = c99223hz5.A0E.A01();
        boolean shouldWarn = facePhotoWarning.shouldWarn(A01, unavailable);
        c99223hz5.A0e = shouldWarn;
        InMemoryLogger.LogEntryBuilder addEntry = c99223hz5.A0G.addEntry(FacePresenceLogging.EVENT);
        Iterator A19 = AnonymousClass001.A19(FacePresenceLogging.INSTANCE.fields(A01, c99223hz5.A06, z, unavailable, 0, new FacePresenceGate.Tuning(0.13f, 1000L, 250L, 0.1f), shouldWarn));
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            addEntry.put(AnonymousClass001.A0r(A1B), A1B.getValue());
        }
        addEntry.submit();
    }

    public static final boolean A0F(C99223hz5 c99223hz5) {
        IdCaptureConfig idCaptureConfig = c99223hz5.A0E;
        return idCaptureConfig.A03() == EnumC95041gW8.A04 && c99223hz5.A06 == EnumC95148gXy.A03 && !idCaptureConfig.A0U && !idCaptureConfig.A0X;
    }

    public final void A0G() {
        IdCaptureConfig idCaptureConfig = this.A0E;
        EnumC95058gWS A00 = idCaptureConfig.A00();
        InterfaceC101355ili A0d = AbstractC92360fap.A0d(this);
        if (A0d != null) {
            if (this.A06 == EnumC95148gXy.A03 && (A00 == EnumC95058gWS.A06 || A00 == EnumC95058gWS.A04)) {
                this.A06 = EnumC95148gXy.A02;
                this.A0b = null;
                this.A09.ocrPresenceGate = null;
                OcrPresenceGate ocrPresenceGate = this.A0a;
                if (ocrPresenceGate != null) {
                    ocrPresenceGate.close();
                }
                this.A0a = null;
                A0B(this);
                this.A0e = false;
                this.A09.facePresenceGate = null;
                if (idCaptureConfig.A0Y) {
                    this.A0V = true;
                    IdCaptureBaseActivity.A04(this.A09, A0d);
                }
                IdCaptureActivity idCaptureActivity = (IdCaptureActivity) A0d;
                IdCaptureActivity.A0L(idCaptureActivity);
                if (IdCaptureBaseActivity.A07(idCaptureActivity)) {
                    C99223hz5 c99223hz5 = idCaptureActivity.A04;
                    if (c99223hz5 == null) {
                        AbstractC23093Bab.A1B();
                        throw C0PS.createAndThrow();
                    }
                    idCaptureActivity.A07 = c99223hz5.A07 != c99223hz5.A06 ? C0PC.A00 : null;
                    IdCaptureActivity.A0M(idCaptureActivity);
                }
                ((IdCaptureBaseActivity) idCaptureActivity).A06 = IdCaptureStep.FIRST_PHOTO_CONFIRMATION;
                idCaptureActivity.A2b().logStepChange(((IdCaptureBaseActivity) idCaptureActivity).A06, IdCaptureStep.SECOND_PHOTO_CAPTURE);
                return;
            }
            IdCaptureActivity idCaptureActivity2 = (IdCaptureActivity) A0d;
            Intent intent = new Intent();
            intent.setData(idCaptureActivity2.A00);
            C99223hz5 c99223hz52 = idCaptureActivity2.A04;
            if (c99223hz52 == null) {
                AbstractC23093Bab.A1B();
                throw C0PS.createAndThrow();
            }
            java.util.Map unmodifiableMap = Collections.unmodifiableMap(c99223hz52.A0Q);
            intent.putExtra("front_file_path", idCaptureActivity2.A2a().A0M);
            AuthenticityUploadMedium authenticityUploadMedium = (AuthenticityUploadMedium) unmodifiableMap.get(EnumC95126gXc.A04);
            if (authenticityUploadMedium == null) {
                authenticityUploadMedium = AuthenticityUploadMedium.SC_V2_AUTO;
            }
            intent.putExtra("front_authenticity_upload_medium", authenticityUploadMedium);
            EnumC95058gWS A002 = idCaptureActivity2.A2a().A00();
            EnumC95126gXc enumC95126gXc = EnumC95126gXc.A02;
            if (A002 == EnumC95058gWS.A06 || A002 == EnumC95058gWS.A04) {
                intent.putExtra("back_file_path", idCaptureActivity2.A2a().A0K);
                intent.putExtra("back_authenticity_upload_medium", (Serializable) unmodifiableMap.get(enumC95126gXc));
            }
            String str = idCaptureActivity2.A09;
            if (str != null) {
                intent.putExtra("front_video_file_path", str);
                intent.putExtra("front_video_authenticity_upload_medium", AuthenticityUploadMedium.DOCUMENT_FRONT_VIDEO);
            }
            String str2 = idCaptureActivity2.A08;
            if (str2 != null) {
                intent.putExtra("back_video_file_path", str2);
                intent.putExtra("back_video_authenticity_upload_medium", AuthenticityUploadMedium.DOCUMENT_BACK_VIDEO);
            }
            idCaptureActivity2.A2d(-1, intent);
            idCaptureActivity2.finish();
            idCaptureActivity2.A2b().logFlowEnd();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (r1 != com.facebook.smartcapture.docauth.CaptureState.DOWNLOAD_FAILED) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0H() {
        CaptureState captureState;
        OcrPresenceGate ocrPresenceGate;
        boolean A1U = AnonymousClass001.A1U(this.A0E.A02(), EnumC95101gXC.A02);
        CaptureState captureState2 = this.A08;
        if (captureState2 == CaptureState.INITIAL || captureState2 == CaptureState.DOWNLOADING_DEPS) {
            if (!this.A0C.A03()) {
                captureState = CaptureState.DOWNLOADING_DEPS;
                this.A08 = captureState;
                this.A0U = false;
                ocrPresenceGate = this.A0a;
                if (ocrPresenceGate != null) {
                    ocrPresenceGate.reset();
                }
                this.A03 = 0;
                A08(null, this, false);
            }
        } else if (captureState2 != CaptureState.MANUAL_CAPTURE && captureState2 != CaptureState.CAPTURING_MANUAL) {
        }
        if (A1U) {
            captureState = CaptureState.MANUAL_CAPTURE;
            this.A08 = captureState;
            this.A0U = false;
            ocrPresenceGate = this.A0a;
            if (ocrPresenceGate != null) {
            }
            this.A03 = 0;
            A08(null, this, false);
        }
        captureState = CaptureState.ID_TYPE_DETECTION;
        this.A08 = captureState;
        this.A0U = false;
        ocrPresenceGate = this.A0a;
        if (ocrPresenceGate != null) {
        }
        this.A03 = 0;
        A08(null, this, false);
    }

    @Override // X.InterfaceC91630fOa
    public void Eyw() {
        this.A01 = this.A00;
    }

    @Override // X.InterfaceC91630fOa
    public void F93(Exception exc) {
        A0D(this, exc);
    }

    @Override // X.InterfaceC91630fOa
    public void FSZ(C95783gkh c95783gkh) {
        this.A0b = null;
        C1FN.A06(this.A0R, new CapturePresenter$onPhotoTaken$1(c95783gkh, this, null), C45180Mnz.A00);
    }

    @Override // com.facebook.smartcapture.docauth.DocAuthManagerDelegate
    public void onDiagnosticInfoAvailable(DiagnosticInfo diagnosticInfo) {
        if (this.A0d) {
            return;
        }
        if (!AbstractC213819z.A1R()) {
            C92464fco.A01(diagnosticInfo, this, this.A0T, 53);
        } else if (this.A0P.get() != null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0092, code lost:
    
        if (r12.A0D == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00b1, code lost:
    
        r2 = com.facebook.smartcapture.docauth.CaptureState.ID_ALIGNED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00af, code lost:
    
        if (r6.A0Y != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00d6, code lost:
    
        if (r6.A0Y != false) goto L65;
     */
    @Override // com.facebook.smartcapture.docauth.DocAuthManagerDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDocAuthResultAvailable(DocAuthResult docAuthResult, int i) {
        CaptureState captureState;
        CaptureState captureState2;
        OcrPresenceGate ocrPresenceGate;
        C4OK c4ok;
        Object obj;
        C65054Vlt.A17(docAuthResult, 0);
        if (this.A0d) {
            return;
        }
        if (!AbstractC213819z.A1R()) {
            C1FN.A07(new PGI(docAuthResult, this, null, i, 6), this.A0T);
            return;
        }
        if (this.A0V || (captureState = this.A08) == CaptureState.MANUAL_CAPTURE || captureState == CaptureState.CAPTURING_MANUAL || captureState == CaptureState.CAPTURING_AUTOMATIC || captureState == CaptureState.CREDIT_CARD_SCANNED) {
            return;
        }
        if (docAuthResult.isFound) {
            if (docAuthResult.isAligned) {
                if (docAuthResult.isBlurry) {
                    captureState2 = CaptureState.BLUR_DETECTED;
                } else if (docAuthResult._hasGlare) {
                    captureState2 = CaptureState.GLARE_DETECTED;
                } else if (!A0F(this) || (ocrPresenceGate = this.A0a) == null || ocrPresenceGate.isOpen()) {
                    IdCaptureConfig idCaptureConfig = this.A0E;
                    if (idCaptureConfig.A0U) {
                        CreditCardScannerResult creditCardScannerResult = docAuthResult.creditCardScannerResult;
                        captureState2 = (creditCardScannerResult == null || !creditCardScannerResult.isFound) ? CaptureState.SCANNING_CREDIT_CARD : CaptureState.CREDIT_CARD_SCANNED;
                    } else if (!this.A0W) {
                        if (this.A0U) {
                            if (SystemClock.elapsedRealtime() - this.A04 >= (idCaptureConfig.A0Y ? 500L : 800L)) {
                                if (this.A0H == null) {
                                    captureState2 = CaptureState.CAPTURING_AUTOMATIC;
                                }
                                captureState2 = CaptureState.HOLDING_STEADY;
                            }
                        }
                    }
                } else {
                    this.A03++;
                    OcrPresenceGate ocrPresenceGate2 = this.A0a;
                    if (ocrPresenceGate2 != null && ocrPresenceGate2.getHasEvaluatedFrame()) {
                        captureState2 = CaptureState.TEXT_NOT_READABLE;
                    } else if (this.A0E.A0Y) {
                    }
                }
            }
            captureState2 = CaptureState.ID_FOUND;
        } else {
            captureState2 = CaptureState.ID_TYPE_DETECTION;
        }
        if (captureState2 != this.A08) {
            this.A08 = captureState2;
            A08(docAuthResult, this, true);
            C98278hd0 c98278hd0 = this.A0D;
            if (c98278hd0 != null) {
                switch (captureState2.ordinal()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                        C4OK c4ok2 = c98278hd0.A0I;
                        obj = C99257hzf.A00;
                        c4ok = c4ok2;
                        break;
                    case 4:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        C4OK c4ok3 = c98278hd0.A0I;
                        obj = C99258hzg.A00;
                        c4ok = c4ok3;
                        break;
                    case 5:
                    case 11:
                        C4OK c4ok4 = c98278hd0.A0I;
                        C99245hzT c99245hzT = new C99245hzT();
                        c99245hzT.A00 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = c99245hzT;
                        c4ok = c4ok4;
                        break;
                    case 10:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                        return;
                    default:
                        throw AbstractC213519w.A1A();
                }
                c4ok.Gjg(obj);
            }
        }
    }

    @Override // com.facebook.smartcapture.docauth.DocAuthManagerDelegate
    public void onMRZResultAvailable(MRZScannerResult mRZScannerResult) {
        Object A0d;
        C65054Vlt.A17(mRZScannerResult, 0);
        if (this.A0d) {
            return;
        }
        if (!AbstractC213819z.A1R()) {
            C92464fco.A01(mRZScannerResult, this, this.A0T, 54);
            return;
        }
        if (this.A0Y || this.A0V || (A0d = AbstractC92360fap.A0d(this)) == null) {
            return;
        }
        this.A0Y = true;
        this.A09.setImageProcessingRunning(false);
        IdCaptureBaseActivity idCaptureBaseActivity = (IdCaptureBaseActivity) A0d;
        Intent intent = new Intent();
        String str = mRZScannerResult.documentNumber;
        if (str != null) {
            intent.putExtra(MRZScannerResult.RESULT_MRZ_DOCUMENT_NUMBER, str);
        }
        String str2 = mRZScannerResult.dateOfBirth;
        if (str2 != null) {
            intent.putExtra(MRZScannerResult.RESULT_MRZ_DATE_OF_BIRTH, str2);
        }
        String str3 = mRZScannerResult.expiryDate;
        if (str3 != null) {
            intent.putExtra(MRZScannerResult.RESULT_MRZ_EXPIRY_DATE, str3);
        }
        String str4 = mRZScannerResult.countryCode;
        if (str4 != null) {
            intent.putExtra(MRZScannerResult.RESULT_MRZ_COUNTRY_CODE, str4);
        }
        idCaptureBaseActivity.A2d(-1, intent);
        idCaptureBaseActivity.finish();
        idCaptureBaseActivity.A2b().logFlowEnd();
    }
}
