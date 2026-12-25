package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class KQX extends AbstractC57994Shq {
    public final /* synthetic */ int A00;
    public final /* synthetic */ KIC A01;

    public KQX(KIC kic, int i) {
        this.A00 = i;
        this.A01 = kic;
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        int i = this.A00;
        KIC kic = this.A01;
        if (i == kic.A00) {
            kic.A08 = false;
            kic.A07 = null;
            kic.A0B = true;
            KIC.A01(kic);
            InterfaceC44549Mdk interfaceC44549Mdk = kic.A06;
            if (interfaceC44549Mdk != null) {
                interfaceC44549Mdk.FFb("unknown", th, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x0057, code lost:
    
        if (r11 != null) goto L29;
     */
    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        String str;
        int i2 = this.A00;
        KIC kic = this.A01;
        if (i2 != kic.A00) {
            return;
        }
        InterfaceC51212jp interfaceC51212jp = ((C3G9) kic.A04).A01;
        C55612RgX c55612RgX = KIC.A0E;
        if (interfaceC51212jp != c55612RgX) {
            KIC.A00(interfaceC92287fZY, kic);
        }
        kic.A08 = true;
        InterfaceC44549Mdk interfaceC44549Mdk = kic.A06;
        if (interfaceC44549Mdk != null) {
            switch (i) {
                case 2:
                    str = "network";
                    break;
                case 3:
                    str = AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
                    break;
                case 4:
                case 5:
                case 6:
                    str = "memory_cache";
                    break;
                case 7:
                    str = "local";
                    break;
                default:
                    str = "unknown";
                    break;
            }
            interfaceC44549Mdk.FFb(str, null, true);
        }
        if (i2 != kic.A00) {
            return;
        }
        if (kic.A09 && !kic.A0A) {
            kic.A03();
        }
        ImageView imageView = kic.A0D;
        C65054Vlt.A13(imageView);
        C8GZ A00 = AbstractC32991mx.A00(imageView);
        if (((C3G9) kic.A04).A01 == c55612RgX) {
            if (A00 != null && A00.CBh() == j && A00.EE8()) {
                if (drawable == null) {
                    drawable = imageView.getDrawable();
                }
                C65054Vlt.A0r(drawable.copyBounds());
                try {
                    int intrinsicWidth = drawable.getIntrinsicWidth();
                    if (intrinsicWidth < 1) {
                        intrinsicWidth = 1;
                    }
                    int intrinsicHeight = drawable.getIntrinsicHeight();
                    if (intrinsicHeight < 1) {
                        intrinsicHeight = 1;
                    }
                    float max = 100.0f / Math.max(intrinsicWidth, intrinsicHeight);
                    if (max > 1.0f) {
                        max = 1.0f;
                    }
                    int i3 = (int) (intrinsicWidth * max);
                    if (i3 < 1) {
                        i3 = 1;
                    }
                    int i4 = (int) (intrinsicHeight * max);
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(i3, i4, Bitmap.Config.ARGB_8888);
                    C65054Vlt.A0r(createBitmap);
                    Canvas canvas = new Canvas(createBitmap);
                    Rect copyBounds = drawable.copyBounds();
                    C65054Vlt.A0r(copyBounds);
                    try {
                        drawable.setBounds(0, 0, i3, i4);
                        drawable.draw(canvas);
                        try {
                            C85046dRn A02 = AbstractC87132e2p.A02(createBitmap);
                            kic.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{A02.A00, A02.A01}));
                        } finally {
                            createBitmap.recycle();
                        }
                    } finally {
                        drawable.setBounds(copyBounds);
                    }
                } catch (Throwable unused) {
                }
            }
            if (i2 == kic.A00 && A00 != null && A00.CBh() == j && A00.EE8()) {
                kic.A07 = Long.valueOf(j);
                kic.A0B = false;
                KIC.A01(kic);
            }
        }
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
        int i = this.A00;
        KIC kic = this.A01;
        if (i != kic.A00 || kic.A08) {
            return;
        }
        if (((C3G9) kic.A04).A01 != KIC.A0E) {
            KIC.A00(interfaceC92287fZY, kic);
        }
        kic.A08 = true;
        if (!kic.A09 || kic.A0A) {
            return;
        }
        kic.A03();
    }
}
