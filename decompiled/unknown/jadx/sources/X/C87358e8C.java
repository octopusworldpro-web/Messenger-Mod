package X;

import android.graphics.Rect;
import android.hardware.camera2.params.MeteringRectangle;
import android.os.Handler;
import android.os.Looper;
import java.util.List;
import java.util.Locale;

/* renamed from: X.e8C, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87358e8C {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public Rect A04;
    public Rect A05;
    public C83626czg A06;
    public C83627czh A07;
    public AbstractC86959dzK A08;
    public List A09;
    public List A0A;
    public boolean A0B;
    public MeteringRectangle[] A0C;
    public MeteringRectangle[] A0D;
    public final C21073AXs A0F = AbstractC81184cHo.A0b();
    public final Handler A0E = new Handler(Looper.getMainLooper(), new C87491eBH(this, 1));

    private float A00(float f) {
        float A06;
        float A062;
        List list = this.A0A;
        List list2 = this.A09;
        if (list == null || list2 == null) {
            return 0.0f;
        }
        float A01 = A01(f, -1.0f, 1.0f, this.A03, this.A02);
        double d = A01;
        int floor = (int) Math.floor(d);
        int ceil = (int) Math.ceil(d);
        if (A01 >= 0.0f) {
            A06 = AbstractC57877Sfw.A06(list, floor) / 100.0f;
            A062 = AbstractC57877Sfw.A06(list, ceil);
        } else {
            A06 = AbstractC57877Sfw.A06(list2, -floor) / 100.0f;
            A062 = AbstractC57877Sfw.A06(list2, -ceil);
        }
        return A01(A01, floor, ceil, A06, A062 / 100.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0067, code lost:
    
        if (r2 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r10 < r9) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r10 == r9) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static float A01(float f, float f2, float f3, float f4, float f5) {
        String str;
        String str2;
        boolean z = f3 < f2;
        boolean z2 = f3 == f2;
        if (!z && !z2) {
            return (f4 == f5 || f <= f2) ? f4 : f >= f3 ? f5 : (((f - f2) / (f3 - f2)) * (f5 - f4)) + f4;
        }
        String str3 = "";
        if (z) {
            str = "invalid range bounds";
            if (z2) {
                str2 = " & ";
                str3 = "zero source range";
                AZ3.A02("Camera2Device", String.format(Locale.US, "Projecting zoom value %.3f from [%.2f, %.2f] to [%.2f, %.2f] failed - %s", Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(f4), Float.valueOf(f5), C0PJ.A0q(str, str2, str3)));
                return 0.0f;
            }
        } else {
            str = "";
        }
        str2 = "";
    }

    public static void A02(Rect rect, Rect rect2, float f) {
        int width = rect.width();
        int height = rect.height();
        double d = f * 2.0d;
        int i = (int) (width / d);
        int i2 = (int) (height / d);
        int i3 = width / 2;
        int i4 = height / 2;
        rect2.set(i3 - i, i4 - i2, i3 + i, i4 + i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0080, code lost:
    
        if (r2 >= r1) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(C87358e8C c87358e8C, float f, boolean z) {
        int i;
        AbstractC86959dzK abstractC86959dzK = c87358e8C.A08;
        C83626czg c83626czg = c87358e8C.A06;
        C83627czh c83627czh = c87358e8C.A07;
        Rect rect = c87358e8C.A05;
        Rect rect2 = c87358e8C.A04;
        List list = c87358e8C.A0A;
        if (c83626czg == null || c83627czh == null || abstractC86959dzK == null || list == null || ((c87358e8C.A0B && c87358e8C.A09 == null) || rect2 == null || rect == null)) {
            return false;
        }
        if (!z && AbstractC166108Oq.A00(f, c87358e8C.A05()) < c87358e8C.A00) {
            return false;
        }
        float A05 = c87358e8C.A05();
        float f2 = c87358e8C.A01;
        if (f >= f2 || A05 < f2) {
            if (f >= f2) {
                i = 2;
            }
            i = 0;
        } else {
            i = 1;
        }
        int A01 = (int) A01(f, -1.0f, 1.0f, 0.0f, list.size() - 1);
        C87294e6b.A00(c83627czh, AbstractC87187e4D.A12, Integer.valueOf(A01));
        C87294e6b.A00(c83627czh, AbstractC87187e4D.A0t, Float.valueOf(f));
        if (!c87358e8C.A0B) {
            A02(rect, rect2, c87358e8C.A00(f));
            return true;
        }
        if (!z) {
            Handler handler = c87358e8C.A0E;
            handler.sendMessage(handler.obtainMessage(1, A01, 1, Integer.valueOf(i)));
        }
        return true;
    }

    public static MeteringRectangle[] A04(C87358e8C c87358e8C, MeteringRectangle[] meteringRectangleArr) {
        AbstractC86959dzK abstractC86959dzK = c87358e8C.A08;
        C83626czg c83626czg = c87358e8C.A06;
        Rect rect = c87358e8C.A04;
        if (abstractC86959dzK == null || !c87358e8C.A0B) {
            if (c83626czg == null || rect == null) {
                throw AnonymousClass001.A0R("Creating Metering Rects for zoom with mCameraSettings or mCropRectangle null.");
            }
            if (AbstractC166128Os.A07(AbstractC87187e4D.A12, c83626czg) != 0) {
                return new MeteringRectangle[]{new MeteringRectangle(new Rect(0, 0, rect.width(), rect.height()), 0)};
            }
        }
        return meteringRectangleArr;
    }

    public float A05() {
        C83626czg c83626czg = this.A06;
        if (c83626czg == null) {
            return -1.0f;
        }
        return AbstractC213519w.A01(AbstractC81185cHp.A0v(AbstractC87187e4D.A0t, c83626czg));
    }

    public float A06() {
        return A00(A05()) * 100.0f;
    }

    public int A07() {
        C83626czg c83626czg = this.A06;
        if (c83626czg == null) {
            return 0;
        }
        return AbstractC166128Os.A07(AbstractC87187e4D.A12, c83626czg);
    }

    public Rect A08(Rect rect) {
        Rect rect2 = this.A05;
        Rect rect3 = this.A04;
        if (rect2 == null || rect3 == null) {
            return rect;
        }
        float width = rect3.width() / rect2.width();
        float height = rect3.height() / rect2.height();
        int width2 = (rect2.width() - rect3.width()) / 2;
        int centerX = (int) ((rect.centerX() * width) + width2);
        int centerY = (int) ((rect.centerY() * height) + ((rect2.height() - rect3.height()) / 2));
        Rect rect4 = new Rect(centerX, centerY, centerX, centerY);
        rect4.inset((-rect.width()) / 2, (-rect.height()) / 2);
        return rect4;
    }
}
