package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.e3m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87161e3m {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;

    @NeverInline
    public C87161e3m(Context context) {
        C65054Vlt.A13(context);
        this.A02 = context;
        this.A00 = C57742wP.A02(17905);
        this.A01 = AbstractC65049Vln.A0V();
    }

    public static final int A00(int i, float f) {
        double red = Color.red(i) / 255.0d;
        double green = Color.green(i) / 255.0d;
        double blue = Color.blue(i) / 255.0d;
        double d = (0.299d * red) + (0.587d * green) + (0.114d * blue);
        double max = Math.max(red, Math.max(green, blue));
        if (d <= 0.6d && max <= 0.5d) {
            return i;
        }
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        double A00 = C1IJ.A00(Math.max((d - 0.6d) / 0.4d, (max - 0.5d) / 0.5d));
        float f5 = f4 * ((float) (1.0d - (f * A00)));
        if (f3 > 0.7d) {
            f3 *= (float) (1.0d - (A00 * 0.2d));
        }
        if (f5 >= 0.8d || max >= 0.9d) {
            f5 *= 0.95f;
        }
        return Color.HSVToColor(new float[]{f2, f3, f5});
    }

    public static final C86148dk5 A01(Bitmap bitmap, int i) {
        C86148dk5 c86148dk5;
        C65054Vlt.A17(bitmap, 0);
        if (bitmap.getWidth() == 0 || bitmap.getHeight() == 0) {
            C15700sj.A0K("InspirationMediaBackgroundGenerator", "Cannot extract colors from bitmap of [width = %s, height = %s]", Integer.valueOf(bitmap.getWidth()), Integer.valueOf(bitmap.getHeight()));
            return new C86148dk5(i, i, 0, 0);
        }
        try {
            C81990cVS c81990cVS = new C81990cVS(bitmap);
            c81990cVS.A01(0, 0, bitmap.getWidth(), (int) (bitmap.getHeight() * 0.05f));
            C81992cVU A00 = c81990cVS.A00();
            C81990cVS c81990cVS2 = new C81990cVS(bitmap);
            c81990cVS2.A01(0, (int) (bitmap.getHeight() * 0.95f), bitmap.getWidth(), bitmap.getHeight());
            C81992cVU A002 = c81990cVS2.A00();
            C81990cVS c81990cVS3 = new C81990cVS(bitmap);
            c81990cVS3.A01(0, 0, (int) (bitmap.getWidth() * 0.05f), bitmap.getHeight());
            C81992cVU A003 = c81990cVS3.A00();
            C81990cVS c81990cVS4 = new C81990cVS(bitmap);
            c81990cVS4.A01((int) (bitmap.getWidth() * 0.95f), 0, bitmap.getWidth(), bitmap.getHeight());
            C81992cVU A004 = c81990cVS4.A00();
            int i2 = i;
            C81991cVT c81991cVT = A00.A02;
            if (c81991cVT != null) {
                i2 = c81991cVT.A05;
            }
            int i3 = i;
            C81991cVT c81991cVT2 = A002.A02;
            if (c81991cVT2 != null) {
                i3 = c81991cVT2.A05;
            }
            int i4 = i;
            C81991cVT c81991cVT3 = A003.A02;
            if (c81991cVT3 != null) {
                i4 = c81991cVT3.A05;
            }
            int i5 = i;
            C81991cVT c81991cVT4 = A004.A02;
            if (c81991cVT4 != null) {
                i5 = c81991cVT4.A05;
            }
            c86148dk5 = new C86148dk5(i2, i3, i4, i5);
        } catch (IllegalArgumentException e) {
            C15700sj.A0Q("InspirationMediaBackgroundGenerator", e, "Couldn't extract colors from bitmap of [width = %s, height = %s]", Integer.valueOf(bitmap.getWidth()), Integer.valueOf(bitmap.getHeight()));
            c86148dk5 = new C86148dk5(i, i, i, i);
        }
        C58122x2.A00((C4Jz) AbstractC213519w.A1D(new C81209cIG(24)).getValue());
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        return ((float) mobileConfigUnsafeContext.BkM(73185327897116876L)) > 0.0f ? new C86148dk5(A00(c86148dk5.A03, (float) mobileConfigUnsafeContext.BkM(73185327897116876L)), A00(c86148dk5.A00, (float) mobileConfigUnsafeContext.BkM(73185327897116876L)), A00(c86148dk5.A01, (float) mobileConfigUnsafeContext.BkM(73185327897379021L)), A00(c86148dk5.A02, (float) mobileConfigUnsafeContext.BkM(73185327897379021L))) : c86148dk5;
    }
}
