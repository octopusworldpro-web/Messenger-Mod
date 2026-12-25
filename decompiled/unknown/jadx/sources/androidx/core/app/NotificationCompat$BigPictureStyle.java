package androidx.core.app;

import X.C04480Ly;
import X.C0RJ;
import X.C0RT;
import X.C0RU;
import android.app.Notification;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.core.graphics.drawable.IconCompat;

/* loaded from: classes.dex */
public final class NotificationCompat$BigPictureStyle extends C0RU {
    public IconCompat A00;
    public IconCompat A01;
    public boolean A02;
    public boolean A03;

    @Override // X.C0RU
    public void A07(C0RJ c0rj) {
        C04480Ly c04480Ly = (C04480Ly) c0rj;
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle(c04480Ly.A04).setBigContentTitle(super.A01);
        IconCompat iconCompat = this.A01;
        if (iconCompat != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                C0RT.A01(bigContentTitle, iconCompat.A0A(c0rj instanceof C04480Ly ? c04480Ly.A05 : null));
            } else if (iconCompat.A07() == 1) {
                bigContentTitle = bigContentTitle.bigPicture(this.A01.A08());
            }
        }
        if (this.A02) {
            IconCompat iconCompat2 = this.A00;
            if (iconCompat2 == null) {
                bigContentTitle.bigLargeIcon((Bitmap) null);
            } else {
                bigContentTitle.bigLargeIcon(iconCompat2.A0A(c0rj instanceof C04480Ly ? c04480Ly.A05 : null));
            }
        }
        if (super.A03) {
            bigContentTitle.setSummaryText(super.A02);
        }
        if (Build.VERSION.SDK_INT >= 31) {
            C0RT.A02(bigContentTitle, this.A03);
            C0RT.A00(bigContentTitle);
        }
    }

    public static IconCompat A00(Bundle bundle) {
        Parcelable parcelable = bundle.getParcelable("android.picture");
        if (parcelable == null) {
            parcelable = bundle.getParcelable("android.pictureIcon");
        }
        return A01(parcelable);
    }

    public static IconCompat A01(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        if (parcelable instanceof Icon) {
            return IconCompat.A03((Icon) parcelable);
        }
        if (parcelable instanceof Bitmap) {
            return IconCompat.A02((Bitmap) parcelable);
        }
        return null;
    }

    @Override // X.C0RU
    public String A03() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }

    @Override // X.C0RU
    public void A05(Bundle bundle) {
        super.A05(bundle);
        bundle.remove("android.largeIcon.big");
        bundle.remove("android.picture");
        bundle.remove("android.pictureIcon");
        bundle.remove("android.showBigPictureWhenCollapsed");
    }

    @Override // X.C0RU
    public void A06(Bundle bundle) {
        super.A06(bundle);
        if (bundle.containsKey("android.largeIcon.big")) {
            this.A00 = A01(bundle.getParcelable("android.largeIcon.big"));
            this.A02 = true;
        }
        this.A01 = A00(bundle);
        this.A03 = bundle.getBoolean("android.showBigPictureWhenCollapsed");
    }
}
