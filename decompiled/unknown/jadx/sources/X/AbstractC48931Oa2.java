package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import com.facebook.common.callercontext.CallerContext;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.Oa2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48931Oa2 {
    public static final int A00(Context context) {
        return C5NA.A0E(context).heightPixels;
    }

    public static final Bitmap A01(Context context, android.net.Uri uri) {
        String str;
        C65054Vlt.A13(context);
        Bitmap bitmap = null;
        try {
            bitmap = ImageDecoder.decodeBitmap(ImageDecoder.createSource(context.getContentResolver(), uri), new C48992ObD(Integer.MAX_VALUE, 1));
            return bitmap;
        } catch (ImageDecoder.DecodeException e) {
            e = e;
            str = "Failed to decode bitmap from content URI - image data corrupted or incomplete";
            C15700sj.A0J("BitmapUtil", str, e);
            return bitmap;
        } catch (FileNotFoundException e2) {
            e = e2;
            str = "Failed to load bitmap from content URI - file not found";
            C15700sj.A0J("BitmapUtil", str, e);
            return bitmap;
        } catch (Exception e3) {
            e = e3;
            str = "Failed to load bitmap from content URI - unexpected error";
            C15700sj.A0J("BitmapUtil", str, e);
            return bitmap;
        }
    }

    public static final Bitmap A02(Bitmap bitmap, int i) {
        float max = Math.max(bitmap.getWidth(), bitmap.getHeight()) / i;
        if (max < 1.0f) {
            max = 1.0f;
        }
        return AbstractC45136MnF.A0G(bitmap, max);
    }

    @NeverInline
    public static final Bitmap A03(Bitmap bitmap, int i) {
        float min = Math.min(bitmap.getWidth(), bitmap.getHeight()) / i;
        return min > 1.0f ? AbstractC45136MnF.A0G(bitmap, min) : bitmap;
    }

    public static final Object A04(Context context, String str, java.util.Map map, C4I3 c4i3, int i, long j) {
        return A05(context, str, map, c4i3, i, j, false, false);
    }

    public static final Object A05(Context context, String str, java.util.Map map, C4I3 c4i3, int i, long j, boolean z, boolean z2) {
        C129506fe A03 = C129406fU.A03();
        C130206hA A05 = A03.A05(AbstractC213619x.A07(context), C6fm.A04(str, AbstractC45141MnL.A0B(map, AbstractC45141MnL.A0M(C02460Cn.A00("meta_ai_max_width", C5N9.A0l(i)), C02460Cn.A00("meta_ai_max_height", C5N9.A0l(i))))));
        C1M9 A04 = C1G9.A04(c4i3, 1);
        InterfaceC57551SaR A01 = A03.A01(null, A05, null, CallerContext.A0A("ImagineNetworkService"), j);
        if (z2) {
            A04.EMl(KD9.A0w(A01, 381));
        }
        A01.GgV(new C83247cs8(A04, i, z2, z), C1F2.A01);
        return A04.A0E();
    }

    @NeverInline
    public static Object A06(Context context, String str, C4I3 c4i3, long j) {
        return A04(context, str, C92366faw.A00, c4i3, A00(context), j);
    }

    public static final String A07(Context context, Bitmap bitmap, String str) {
        C65054Vlt.A13(bitmap);
        C65054Vlt.A14(context);
        if (!bitmap.isRecycled()) {
            File B0U = C1J1.A00(context).B0U(null, AbstractC48514OCt.A00);
            if (B0U.exists() || B0U.mkdirs()) {
                File A0E = AnonymousClass001.A0E(B0U, C0PJ.A0q("meta_ai_imagine_", str, ".jpg"));
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(A0E);
                    try {
                        boolean compress = bitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        if (compress) {
                            return android.net.Uri.fromFile(A0E).toString();
                        }
                        C15700sj.A0F("BitmapUtil", "Failed to compress bitmap to cache file");
                        return null;
                    } finally {
                    }
                } catch (IOException e) {
                    C15700sj.A0I("BitmapUtil", "Failed to write bitmap to cache file", e);
                    return null;
                }
            } else {
                C15700sj.A0F("BitmapUtil", "Failed to create image cache directory");
            }
        }
        return null;
    }
}
