package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.ExifOrientation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.ByteArrayOutputStream;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q7e, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52684Q7e extends AbstractC51782Pla {
    public static Object A00(C34A c34a) {
        if (c34a != null) {
            return ((SU7) c34a.A08()).BtU().get("image_format");
        }
        return null;
    }

    public void A06(Bitmap bitmap) {
        Bitmap bitmap2;
        boolean z;
        Bitmap.CompressFormat compressFormat;
        C28N c28n;
        RvM rvM;
        ExecutorService executorService;
        String str;
        String str2;
        AbstractC92374fb4 abstractC92374fb4;
        Bitmap createBitmap;
        Object A00;
        boolean z2;
        boolean z3;
        Bitmap.Config config;
        Rect rect;
        C74F c74f;
        if (this instanceof QO7) {
            QO7 qo7 = (QO7) this;
            if (((InterfaceC57551SaR) qo7.A00).ESX()) {
                if (bitmap == null) {
                    AbstractC213519w.A1U(qo7.A02);
                    return;
                } else {
                    AbstractC23093Bab.A1a(qo7.A01, bitmap);
                    return;
                }
            }
            return;
        }
        if (this instanceof QO9) {
            QO9 qo9 = (QO9) this;
            if (bitmap == null) {
                abstractC92374fb4 = qo9.A04;
                c74f = qo9.A03;
            } else {
                if (qo9.A06) {
                    Canvas canvas = qo9.A00;
                    int width = canvas.getWidth();
                    int height = canvas.getHeight();
                    int width2 = bitmap.getWidth();
                    int height2 = bitmap.getHeight();
                    float f = width / height;
                    float f2 = width2;
                    float f3 = height2;
                    float f4 = f2 / f3;
                    rect = AbstractC51768PlK.A0F();
                    if (f > f4) {
                        int i = (int) (f2 / f);
                        int i2 = (height2 - i) / 2;
                        rect.set(0, i2, width2, i + i2);
                    } else {
                        int i3 = (int) (f3 * f);
                        int i4 = (width2 - i3) / 2;
                        rect.set(i4, 0, i3 + i4, height2);
                    }
                } else {
                    rect = null;
                }
                c74f = qo9.A03;
                Canvas canvas2 = qo9.A00;
                Rect rect2 = qo9.A01;
                ExifOrientation exifOrientation = qo9.A02;
                boolean z4 = qo9.A05;
                canvas2.save();
                int min = Math.min(canvas2.getWidth(), canvas2.getHeight());
                int A002 = AbstractC14530qg.A00(exifOrientation);
                if (z4) {
                    A002 = -A002;
                }
                float f5 = min / 2.0f;
                canvas2.rotate(A002, f5, f5);
                canvas2.drawBitmap(bitmap, rect, rect2, AbstractC51768PlK.A0E(2));
                canvas2.restore();
                abstractC92374fb4 = qo9.A04;
            }
            A00 = c74f.A06;
        } else {
            if (!(this instanceof QO8)) {
                QO6 qo6 = (QO6) this;
                switch (qo6.$t) {
                    case 0:
                        Function1 function1 = (Function1) qo6.A00;
                        if (bitmap != null) {
                            Bitmap.Config config2 = bitmap.getConfig();
                            if (config2 == null) {
                                config2 = Bitmap.Config.ARGB_8888;
                            }
                            bitmap2 = bitmap.copy(config2, false);
                        } else {
                            bitmap2 = null;
                        }
                        function1.invoke(bitmap2);
                        return;
                    case 1:
                        if (bitmap != null) {
                            C82053cWZ c82053cWZ = (C82053cWZ) qo6.A00;
                            C52555PzJ c52555PzJ = new C52555PzJ();
                            c52555PzJ.A00 = bitmap;
                            Paint A0E = AbstractC51768PlK.A0E(7);
                            c52555PzJ.A01 = A0E;
                            c52555PzJ.A02 = AbstractC51768PlK.A0G();
                            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                            A0E.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            CallerContext callerContext = C82053cWZ.A04;
                            c82053cWZ.A01 = c52555PzJ;
                            c52555PzJ.setCallback(c82053cWZ);
                            Drawable drawable = c82053cWZ.A01;
                            C65054Vlt.A16(drawable);
                            drawable.setBounds(0, 0, bitmap.getWidth(), bitmap.getHeight());
                            c82053cWZ.invalidateSelf();
                            return;
                        }
                        return;
                    default:
                        AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) qo6.A00;
                        if (bitmap != null && bitmap.hasAlpha()) {
                            int width3 = bitmap.getWidth();
                            int[] iArr = new int[width3];
                            int height3 = bitmap.getHeight();
                            for (int i5 = 0; i5 < height3; i5++) {
                                bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, i5, bitmap.getWidth(), 1);
                                for (int i6 = 0; i6 < width3; i6++) {
                                    if (Color.alpha(iArr[i6]) < 255) {
                                        z = true;
                                        AbstractC51768PlK.A1V(abstractC92374fb42, z);
                                        return;
                                    }
                                }
                            }
                        }
                        z = false;
                        AbstractC51768PlK.A1V(abstractC92374fb42, z);
                        return;
                }
            }
            QO8 qo8 = (QO8) this;
            switch (qo8.$t) {
                case 0:
                    if (bitmap == null) {
                        abstractC92374fb4 = (AbstractC92374fb4) qo8.A00;
                        A00 = null;
                        break;
                    } else {
                        int width4 = bitmap.getWidth() * bitmap.getHeight();
                        C13Y c13y = ((RQA) qo8.A02).A03;
                        long A04 = MobileConfigUnsafeContext.A04(C5NB.A0Y(c13y), 72621969922393150L);
                        if (!MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72340494945753384L) || A04 == 0 || width4 < A04) {
                            abstractC92374fb4 = (AbstractC92374fb4) qo8.A00;
                            C0P4.A00(bitmap);
                            createBitmap = Bitmap.createBitmap(bitmap);
                        } else {
                            double sqrt = Math.sqrt(A04 / width4);
                            abstractC92374fb4 = (AbstractC92374fb4) qo8.A00;
                            int A01 = C23H.A01(bitmap.getWidth() * sqrt);
                            int A012 = C23H.A01(bitmap.getHeight() * sqrt);
                            C0P4.A00(bitmap);
                            createBitmap = Bitmap.createScaledBitmap(bitmap, A01, A012, true);
                        }
                        A00 = C34A.A00(C34A.A05, C88268eQd.A01(), createBitmap);
                        break;
                    }
                    break;
                case 1:
                    RE9 re9 = (RE9) qo8.A00;
                    InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) qo8.A01;
                    Object A003 = A00(AbstractC51782Pla.A03(interfaceC57551SaR));
                    String str3 = A003 instanceof String ? (String) A003 : null;
                    String str4 = "";
                    if (str3 == null) {
                        str3 = "";
                    }
                    Locale locale = Locale.ROOT;
                    String lowerCase = str3.toLowerCase(locale);
                    String str5 = AbstractC27628Dw9.A1Q(lowerCase, "webp") ? "image/webp" : (AbstractC27628Dw9.A1Q(lowerCase, "jpeg") || AbstractC27628Dw9.A1Q(lowerCase, "jpg")) ? "image/jpeg" : AbstractC27628Dw9.A1Q(lowerCase, "png") ? "image/png" : AbstractC27628Dw9.A1Q(lowerCase, "gif") ? "image/gif" : "";
                    Object A004 = A00(AbstractC51782Pla.A03(interfaceC57551SaR));
                    if ((A004 instanceof String) && (str2 = (String) A004) != null) {
                        str4 = str2;
                    }
                    String lowerCase2 = str4.toLowerCase(locale);
                    compressFormat = AbstractC27628Dw9.A1Q(lowerCase2, "webp") ? Bitmap.CompressFormat.WEBP : (AbstractC27628Dw9.A1Q(lowerCase2, "jpeg") || AbstractC27628Dw9.A1Q(lowerCase2, "jpg") || !AbstractC27628Dw9.A1Q(lowerCase2, "png")) ? Bitmap.CompressFormat.JPEG : Bitmap.CompressFormat.PNG;
                    if (bitmap == null) {
                        re9.A02.setException(AbstractC51768PlK.A1F(C0PJ.A0c("No image fetched for URL: ", re9.A03)));
                        return;
                    }
                    C54275Qsw c54275Qsw = re9.A00;
                    c28n = re9.A01;
                    rvM = new RvM(bitmap, re9.A02, re9.A04, str5, re9.A03, 0);
                    executorService = c54275Qsw.A03;
                    C65054Vlt.A0x(executorService);
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    bitmap.compress(compressFormat, 80, byteArrayOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    C65054Vlt.A0r(byteArray);
                    C48642ex A0E2 = c28n.A0E(byteArray);
                    A0E2.A09(executorService);
                    A0E2.GTh(rvM);
                    return;
                case 2:
                    REB reb = (REB) qo8.A00;
                    InterfaceC57551SaR interfaceC57551SaR2 = (InterfaceC57551SaR) qo8.A01;
                    Object A005 = A00(AbstractC51782Pla.A03(interfaceC57551SaR2));
                    String str6 = A005 instanceof String ? (String) A005 : null;
                    String str7 = "";
                    if (str6 == null) {
                        str6 = "";
                    }
                    Locale locale2 = Locale.ROOT;
                    String lowerCase3 = str6.toLowerCase(locale2);
                    String str8 = AbstractC27628Dw9.A1Q(lowerCase3, "webp") ? "image/webp" : (AbstractC27628Dw9.A1Q(lowerCase3, "jpeg") || AbstractC27628Dw9.A1Q(lowerCase3, "jpg")) ? "image/jpeg" : AbstractC27628Dw9.A1Q(lowerCase3, "png") ? "image/png" : AbstractC27628Dw9.A1Q(lowerCase3, "gif") ? "image/gif" : "";
                    Object A006 = A00(AbstractC51782Pla.A03(interfaceC57551SaR2));
                    if ((A006 instanceof String) && (str = (String) A006) != null) {
                        str7 = str;
                    }
                    String lowerCase4 = str7.toLowerCase(locale2);
                    compressFormat = AbstractC27628Dw9.A1Q(lowerCase4, "webp") ? Bitmap.CompressFormat.WEBP : (AbstractC27628Dw9.A1Q(lowerCase4, "jpeg") || AbstractC27628Dw9.A1Q(lowerCase4, "jpg") || !AbstractC27628Dw9.A1Q(lowerCase4, "png")) ? Bitmap.CompressFormat.JPEG : Bitmap.CompressFormat.PNG;
                    if (bitmap == null) {
                        reb.A02.setException(AbstractC51768PlK.A1F(C0PJ.A0c("No image fetched for URL: ", reb.A03)));
                        return;
                    }
                    C55056RId c55056RId = reb.A00;
                    c28n = reb.A01;
                    rvM = new RvM(bitmap, reb.A02, reb.A04, str8, reb.A03, 1);
                    executorService = c55056RId.A02;
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    bitmap.compress(compressFormat, 80, byteArrayOutputStream2);
                    byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                    C65054Vlt.A0r(byteArray2);
                    C48642ex A0E22 = c28n.A0E(byteArray2);
                    A0E22.A09(executorService);
                    A0E22.GTh(rvM);
                    return;
                default:
                    if (((InterfaceC57551SaR) qo8.A00).ESX()) {
                        if (bitmap != null && !bitmap.isRecycled()) {
                            try {
                                if (bitmap.getConfig() == Bitmap.Config.HARDWARE) {
                                    config = Bitmap.Config.ARGB_8888;
                                } else {
                                    config = bitmap.getConfig();
                                    if (config == null) {
                                        config = Bitmap.Config.ARGB_8888;
                                    }
                                }
                                Bitmap copy = bitmap.copy(config, false);
                                if (copy != null) {
                                    AbstractC23093Bab.A1a(qo8.A01, copy);
                                    return;
                                }
                            } finally {
                                if (z2) {
                                    if (!z3) {
                                    }
                                }
                            }
                        }
                        AbstractC213519w.A1U(qo8.A02);
                        return;
                    }
                    return;
            }
        }
        abstractC92374fb4.set(A00);
    }
}
