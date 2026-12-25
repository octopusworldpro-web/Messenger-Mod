package X;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.os.Build;
import android.util.SparseArray;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.hbd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98232hbd {
    public static final int A00(Context context) {
        C65054Vlt.A17(context, 0);
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC166118Or.A0D(context).fontWeightAdjustment;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0072 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0038 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A01(String str) {
        String str2;
        String str3;
        if (str == null) {
            return -1;
        }
        switch (str.hashCode()) {
            case -1039745817:
                str3 = "normal";
                return !str.equals(str3) ? 400 : -1;
            case 48625:
                return str.equals("100") ? 100 : -1;
            case 49586:
                return str.equals("200") ? 200 : -1;
            case 50547:
                if (str.equals("300")) {
                    return MapboxConstants.ANIMATION_DURATION;
                }
                return -1;
            case 51508:
                str3 = "400";
                if (!str.equals(str3)) {
                }
                break;
            case 52469:
                return str.equals("500") ? 500 : -1;
            case 53430:
                if (str.equals("600")) {
                    return MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
                }
                return -1;
            case 54391:
                str2 = "700";
                if (str.equals(str2)) {
                    return -1;
                }
                return FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
            case 55352:
                return str.equals("800") ? 800 : -1;
            case 56313:
                return str.equals("900") ? 900 : -1;
            case 3029637:
                str2 = "bold";
                if (str.equals(str2)) {
                }
                break;
            default:
                return -1;
        }
    }

    public static final Typeface A02(AssetManager assetManager, Typeface typeface, String str, int i, int i2) {
        int i3;
        SparseArray sparseArray;
        Typeface typeface2;
        Typeface create;
        C65054Vlt.A0x(assetManager);
        boolean z = false;
        if (i == -1) {
            i = 0;
        } else if ((i & 2) != 0) {
            z = true;
        }
        if (i2 == -1) {
            i2 = 400;
            if ((i & 1) != 0) {
                i2 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
            }
        }
        if (str == null) {
            if (typeface == null) {
                typeface = Typeface.DEFAULT;
            }
            typeface2 = Typeface.create(typeface, i2, z);
        } else {
            C6PK c6pk = C6PK.A02;
            Typeface typeface3 = (Typeface) c6pk.A00.get(str);
            if (typeface3 == null) {
                Object computeIfAbsent = c6pk.A01.computeIfAbsent(str, C100207iLA.A00);
                C65054Vlt.A0r(computeIfAbsent);
                C96861h4L c96861h4L = (C96861h4L) computeIfAbsent;
                if (i2 < 700) {
                    i3 = 0;
                    if (z) {
                        i3 = 2;
                    }
                } else {
                    i3 = 1;
                    if (z) {
                        i3 = 3;
                    }
                }
                synchronized (computeIfAbsent) {
                    sparseArray = c96861h4L.A00;
                    typeface2 = (Typeface) sparseArray.get(i3);
                }
                if (typeface2 == null) {
                    String str2 = C6PK.A03[i3];
                    String[] strArr = C6PK.A04;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= 2) {
                            create = Typeface.create(str, i3);
                            C65054Vlt.A16(create);
                            break;
                        }
                        try {
                            create = Typeface.createFromAsset(assetManager, C0PJ.A11("fonts/", str, str2, strArr[i4]));
                            C65054Vlt.A0r(create);
                            break;
                        } catch (RuntimeException unused) {
                            i4++;
                        }
                    }
                    synchronized (computeIfAbsent) {
                        sparseArray.put(i3, create);
                    }
                    return create;
                }
                return typeface2;
            }
            typeface2 = Typeface.create(typeface3, i2, z);
        }
        C65054Vlt.A16(typeface2);
        return typeface2;
    }

    public static final Typeface A03(Typeface typeface, int i) {
        if (Build.VERSION.SDK_INT < 31 || i == 0 || i == Integer.MAX_VALUE) {
            return typeface;
        }
        if (typeface == null) {
            typeface = Typeface.DEFAULT;
        }
        return Typeface.create(typeface, Math.min(Math.max(typeface.getWeight() + i, 1), 1000), (typeface.getStyle() & 2) != 0);
    }

    public static final String A04(String str) {
        if (str == null || str.length() == 0) {
            return str;
        }
        String A0y = C5NA.A0y(str);
        if (A0y != null && A0y.equalsIgnoreCase("normal")) {
            return "";
        }
        try {
            FontVariationAxis.fromFontVariationSettings(str);
            return str;
        } catch (IllegalArgumentException unused) {
            AbstractC92362far.A1E("Invalid fontVariationSettings: ", str);
            return null;
        }
    }

    public static final void A05(Paint paint, String str) {
        try {
            if (paint.getFontVariationSettings() != null && str != null) {
                paint.setFontVariationSettings(null);
            }
            paint.setFontVariationSettings(str);
        } catch (IllegalArgumentException e) {
            paint.setFontVariationSettings(null);
            AbstractC13370oa.A0D("ReactNative", C0PJ.A0c("Invalid fontVariationSettings: ", str), e);
        }
    }
}
