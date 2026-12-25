package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import java.io.InputStream;

/* renamed from: X.5vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC118925vz {
    public static Icon A00(Context context, IconCompat iconCompat) {
        Icon createWithBitmap;
        switch (iconCompat.A02) {
            case -1:
                return (Icon) iconCompat.A06;
            case 0:
            default:
                throw AnonymousClass001.A0P(AbstractC32164Gpz.A00(93));
            case 1:
                createWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.A06);
                break;
            case 2:
                String str = iconCompat.A07;
                createWithBitmap = Icon.createWithResource((str == null || TextUtils.isEmpty(str)) ? ((String) iconCompat.A06).split(":", -1)[0] : iconCompat.A07, iconCompat.A00);
                break;
            case 3:
                createWithBitmap = Icon.createWithData((byte[]) iconCompat.A06, iconCompat.A00, iconCompat.A01);
                break;
            case 4:
                createWithBitmap = Icon.createWithContentUri((String) iconCompat.A06);
                break;
            case 5:
                createWithBitmap = Icon.createWithAdaptiveBitmap((Bitmap) iconCompat.A06);
                break;
            case 6:
                if (Build.VERSION.SDK_INT >= 30) {
                    createWithBitmap = AbstractC157437t8.A00(iconCompat.A0B());
                    break;
                } else {
                    if (context == null) {
                        throw AnonymousClass001.A0P(AnonymousClass001.A0g(iconCompat.A0B(), AnonymousClass001.A0x("Context is required to resolve the file uri of the icon: ")));
                    }
                    InputStream A0C = iconCompat.A0C(context);
                    if (A0C == null) {
                        throw AnonymousClass001.A0R(AnonymousClass001.A0g(iconCompat.A0B(), AnonymousClass001.A0x("Cannot load adaptive icon from uri: ")));
                    }
                    createWithBitmap = Icon.createWithAdaptiveBitmap(BitmapFactory.decodeStream(A0C));
                    break;
                }
        }
        ColorStateList colorStateList = iconCompat.A03;
        if (colorStateList != null) {
            createWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = iconCompat.A04;
        if (mode != IconCompat.A0A) {
            createWithBitmap.setTintMode(mode);
        }
        return createWithBitmap;
    }

    public static IconCompat A01(Context context, Icon icon) {
        Resources resources;
        int type = icon.getType();
        if (type == 2) {
            String resPackage = icon.getResPackage();
            try {
                if ("android".equals(resPackage)) {
                    resources = Resources.getSystem();
                } else {
                    PackageManager packageManager = context.getPackageManager();
                    resources = null;
                    try {
                        ApplicationInfo applicationInfo = packageManager.getApplicationInfo(resPackage, 8192);
                        if (applicationInfo != null) {
                            resources = packageManager.getResourcesForApplication(applicationInfo);
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        android.util.Log.e("IconCompat", String.format("Unable to find pkg=%s for icon", resPackage), e);
                    }
                }
                return IconCompat.A01(resources, resPackage, icon.getResId());
            } catch (Resources.NotFoundException unused) {
                throw AnonymousClass001.A0P("Icon resource cannot be found");
            }
        }
        int i = 4;
        if (type != 4) {
            i = 6;
            if (type != 6) {
                IconCompat iconCompat = new IconCompat(-1);
                iconCompat.A06 = icon;
                return iconCompat;
            }
        }
        android.net.Uri uri = icon.getUri();
        uri.getClass();
        String obj = uri.toString();
        obj.getClass();
        IconCompat iconCompat2 = new IconCompat(i);
        iconCompat2.A06 = obj;
        return iconCompat2;
    }

    public static IconCompat A02(Object obj) {
        obj.getClass();
        Icon icon = (Icon) obj;
        int type = icon.getType();
        if (type == 2) {
            return IconCompat.A01(null, icon.getResPackage(), icon.getResId());
        }
        int i = 4;
        if (type != 4) {
            i = 6;
            if (type != 6) {
                i = -1;
                IconCompat iconCompat = new IconCompat(i);
                iconCompat.A06 = obj;
                return iconCompat;
            }
        }
        android.net.Uri uri = icon.getUri();
        uri.getClass();
        obj = uri.toString();
        obj.getClass();
        IconCompat iconCompat2 = new IconCompat(i);
        iconCompat2.A06 = obj;
        return iconCompat2;
    }
}
