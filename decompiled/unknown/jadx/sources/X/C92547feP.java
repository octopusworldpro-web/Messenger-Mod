package X;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import java.io.IOException;
import java.util.List;
import java.util.Objects;

/* renamed from: X.feP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C92547feP extends AbstractC92533feB {
    public static Font A00(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD : 400, AnonymousClass002.A0v(i & 2) ? 1 : 0);
        Font font = fontFamily.getFont(0);
        FontStyle style = font.getStyle();
        int A04 = (AbstractC166108Oq.A04(fontStyle.getWeight(), style.getWeight()) / 100) + (fontStyle.getSlant() == style.getSlant() ? 0 : 2);
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            FontStyle style2 = font2.getStyle();
            int A042 = (AbstractC166108Oq.A04(fontStyle.getWeight(), style2.getWeight()) / 100) + (fontStyle.getSlant() == style2.getSlant() ? 0 : 2);
            if (A042 < A04) {
                font = font2;
                A04 = A042;
            }
        }
        return font;
    }

    private FontFamily A01(ContentResolver contentResolver, C95887gmp[] c95887gmpArr) {
        Font font;
        FontFamily.Builder builder = null;
        for (C95887gmp c95887gmp : c95887gmpArr) {
            if (Objects.equals(c95887gmp.A03.getScheme(), "systemfont")) {
                font = A06(c95887gmp);
            } else {
                try {
                    ParcelFileDescriptor openFileDescriptor = contentResolver.openFileDescriptor(c95887gmp.A03, "r", null);
                    if (openFileDescriptor == null) {
                        font = null;
                    } else {
                        try {
                            Font.Builder ttcIndex = new Font.Builder(openFileDescriptor).setWeight(c95887gmp.A02).setSlant(c95887gmp.A05 ? 1 : 0).setTtcIndex(c95887gmp.A01);
                            String str = c95887gmp.A04;
                            if (!TextUtils.isEmpty(str)) {
                                ttcIndex.setFontVariationSettings(str);
                            }
                            font = ttcIndex.build();
                            openFileDescriptor.close();
                        } catch (Throwable th) {
                            try {
                                openFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                } catch (IOException e) {
                    android.util.Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
                    font = null;
                }
            }
            if (font != null) {
                if (builder == null) {
                    builder = new FontFamily.Builder(font);
                } else {
                    builder.addFont(font);
                }
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    @Override // X.AbstractC92533feB
    public Typeface A02(Context context, Resources resources, C98777hqz c98777hqz, int i) {
        Typeface typeface = null;
        try {
            FontFamily.Builder builder = null;
            for (C95886gmo c95886gmo : c98777hqz.A00) {
                try {
                    Font build = new Font.Builder(resources, c95886gmo.A00).setWeight(c95886gmo.A02).setSlant(c95886gmo.A05 ? 1 : 0).setTtcIndex(c95886gmo.A01).setFontVariationSettings(c95886gmo.A04).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(build);
                    } else {
                        builder.addFont(build);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily build2 = builder.build();
            typeface = new Typeface.CustomFallbackBuilder(build2).setStyle(A00(build2, i).getStyle()).build();
            return typeface;
        } catch (Exception e) {
            android.util.Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return typeface;
        }
    }

    @Override // X.AbstractC92533feB
    public Typeface A03(Context context, Resources resources, String str, int i, int i2) {
        try {
            Font build = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(build).build()).setStyle(build.getStyle()).build();
        } catch (Exception e) {
            android.util.Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // X.AbstractC92533feB
    public Typeface A04(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        Typeface typeface = null;
        try {
            FontFamily A01 = A01(contentResolver, (C95887gmp[]) list.get(0));
            if (A01 == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(A01);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily A012 = A01(contentResolver, (C95887gmp[]) list.get(i2));
                if (A012 != null) {
                    customFallbackBuilder.addCustomFallback(A012);
                }
            }
            typeface = customFallbackBuilder.setStyle(A00(A01, i).getStyle()).build();
            return typeface;
        } catch (Exception e) {
            android.util.Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return typeface;
        }
    }

    @Override // X.AbstractC92533feB
    public Typeface A05(Context context, C95887gmp[] c95887gmpArr, int i) {
        Typeface typeface = null;
        try {
            FontFamily A01 = A01(context.getContentResolver(), c95887gmpArr);
            if (A01 == null) {
                return null;
            }
            typeface = new Typeface.CustomFallbackBuilder(A01).setStyle(A00(A01, i).getStyle()).build();
            return typeface;
        } catch (Exception e) {
            android.util.Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return typeface;
        }
    }

    public Font A06(C95887gmp c95887gmp) {
        throw AbstractC213519w.A0x("Getting font from Typeface is not supported before API31");
    }
}
