package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0Uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C06290Uo extends C06280Un {
    public static Class A0B;
    public static Field A0C;
    public static Field A0D;
    public static Method A0E;
    public static boolean A0F;
    public int A00;
    public int A01;
    public int A02;
    public C02220Bm A03;
    public C02220Bm A04;
    public C04560Mi A05;
    public C0GM A06;
    public C02220Bm[] A07;
    public Rect[][] A08;
    public Rect[][] A09;
    public final WindowInsets A0A;

    private C02220Bm A00(int i, boolean z) {
        int i2;
        C02220Bm c02220Bm;
        C02220Bm c02220Bm2;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    C02220Bm[] c02220BmArr = this.A07;
                    if (c02220BmArr != null && (c02220Bm2 = c02220BmArr[3]) != null) {
                        return c02220Bm2;
                    }
                    C02220Bm c02220Bm3 = this.A04;
                    if (c02220Bm3 == null) {
                        WindowInsets windowInsets = this.A0A;
                        int systemWindowInsetLeft = windowInsets.getSystemWindowInsetLeft();
                        int systemWindowInsetTop = windowInsets.getSystemWindowInsetTop();
                        int systemWindowInsetRight = windowInsets.getSystemWindowInsetRight();
                        int systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
                        c02220Bm3 = (systemWindowInsetLeft == 0 && systemWindowInsetTop == 0 && systemWindowInsetRight == 0 && systemWindowInsetBottom == 0) ? C02220Bm.A04 : new C02220Bm(systemWindowInsetLeft, systemWindowInsetTop, systemWindowInsetRight, systemWindowInsetBottom);
                        this.A04 = c02220Bm3;
                    }
                    C0GM c0gm = this.A06;
                    C02220Bm A04 = c0gm != null ? c0gm.A00.A04() : C02220Bm.A04;
                    int i3 = c02220Bm3.A00;
                    int i4 = A04.A00;
                    if (i3 > i4 || ((c02220Bm = this.A03) != null && !c02220Bm.equals(C02220Bm.A04) && (i3 = c02220Bm.A00) > i4)) {
                        return C02220Bm.A00(0, 0, 0, i3);
                    }
                } else {
                    if (i == 16) {
                        return A05();
                    }
                    if (i == 32) {
                        return A03();
                    }
                    if (i == 64) {
                        return A06();
                    }
                    if (i == 128) {
                        C0GM c0gm2 = this.A06;
                        C05920Tc A07 = c0gm2 != null ? c0gm2.A00.A07() : A07();
                        if (A07 != null) {
                            DisplayCutout displayCutout = A07.A00;
                            return C02220Bm.A00(displayCutout.getSafeInsetLeft(), displayCutout.getSafeInsetTop(), displayCutout.getSafeInsetRight(), displayCutout.getSafeInsetBottom());
                        }
                    }
                }
            } else if (z) {
                C0GM c0gm3 = this.A06;
                C02220Bm A042 = c0gm3 != null ? c0gm3.A00.A04() : C02220Bm.A04;
                C02220Bm A043 = A04();
                int max = Math.max(A042.A01, A043.A01);
                int max2 = Math.max(A042.A02, A043.A02);
                int max3 = Math.max(A042.A00, A043.A00);
                if (max != 0 || max2 != 0 || max3 != 0) {
                    return new C02220Bm(max, 0, max2, max3);
                }
            } else if ((this.A02 & 2) == 0) {
                C02220Bm c02220Bm4 = this.A04;
                if (c02220Bm4 == null) {
                    WindowInsets windowInsets2 = this.A0A;
                    int systemWindowInsetLeft2 = windowInsets2.getSystemWindowInsetLeft();
                    int systemWindowInsetTop2 = windowInsets2.getSystemWindowInsetTop();
                    int systemWindowInsetRight2 = windowInsets2.getSystemWindowInsetRight();
                    int systemWindowInsetBottom2 = windowInsets2.getSystemWindowInsetBottom();
                    c02220Bm4 = (systemWindowInsetLeft2 == 0 && systemWindowInsetTop2 == 0 && systemWindowInsetRight2 == 0 && systemWindowInsetBottom2 == 0) ? C02220Bm.A04 : new C02220Bm(systemWindowInsetLeft2, systemWindowInsetTop2, systemWindowInsetRight2, systemWindowInsetBottom2);
                    this.A04 = c02220Bm4;
                }
                C0GM c0gm4 = this.A06;
                C02220Bm A044 = c0gm4 != null ? c0gm4.A00.A04() : null;
                int i5 = c02220Bm4.A00;
                if (A044 != null) {
                    i5 = Math.min(i5, A044.A00);
                }
                int i6 = c02220Bm4.A01;
                int i7 = c02220Bm4.A02;
                if (i6 != 0 || i7 != 0 || i5 != 0) {
                    return new C02220Bm(i6, 0, i7, i5);
                }
            }
        } else {
            if (z) {
                C0GM c0gm5 = this.A06;
                int i8 = (c0gm5 != null ? c0gm5.A00.A04() : C02220Bm.A04).A03;
                C02220Bm c02220Bm5 = this.A04;
                if (c02220Bm5 == null) {
                    WindowInsets windowInsets3 = this.A0A;
                    int systemWindowInsetLeft3 = windowInsets3.getSystemWindowInsetLeft();
                    int systemWindowInsetTop3 = windowInsets3.getSystemWindowInsetTop();
                    int systemWindowInsetRight3 = windowInsets3.getSystemWindowInsetRight();
                    int systemWindowInsetBottom3 = windowInsets3.getSystemWindowInsetBottom();
                    c02220Bm5 = (systemWindowInsetLeft3 == 0 && systemWindowInsetTop3 == 0 && systemWindowInsetRight3 == 0 && systemWindowInsetBottom3 == 0) ? C02220Bm.A04 : new C02220Bm(systemWindowInsetLeft3, systemWindowInsetTop3, systemWindowInsetRight3, systemWindowInsetBottom3);
                    this.A04 = c02220Bm5;
                }
                i2 = Math.max(i8, c02220Bm5.A03);
            } else if ((this.A02 & 4) == 0) {
                C02220Bm c02220Bm6 = this.A04;
                if (c02220Bm6 == null) {
                    WindowInsets windowInsets4 = this.A0A;
                    int systemWindowInsetLeft4 = windowInsets4.getSystemWindowInsetLeft();
                    int systemWindowInsetTop4 = windowInsets4.getSystemWindowInsetTop();
                    int systemWindowInsetRight4 = windowInsets4.getSystemWindowInsetRight();
                    int systemWindowInsetBottom4 = windowInsets4.getSystemWindowInsetBottom();
                    c02220Bm6 = (systemWindowInsetLeft4 == 0 && systemWindowInsetTop4 == 0 && systemWindowInsetRight4 == 0 && systemWindowInsetBottom4 == 0) ? C02220Bm.A04 : new C02220Bm(systemWindowInsetLeft4, systemWindowInsetTop4, systemWindowInsetRight4, systemWindowInsetBottom4);
                    this.A04 = c02220Bm6;
                }
                i2 = c02220Bm6.A03;
            }
            if (i2 != 0) {
                return new C02220Bm(0, i2, 0, 0);
            }
        }
        return C02220Bm.A04;
    }

    public static List A01(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        int i2 = 1;
        do {
            if ((i & i2) != 0 && (rectArr2 = rectArr[AbstractC04550Mh.A00(i2)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    int length = rectArr3.length;
                    int length2 = rectArr2.length;
                    Rect[] rectArr4 = new Rect[length + length2];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, length);
                    System.arraycopy(rectArr2, 0, rectArr4, length, length2);
                    rectArr3 = rectArr4;
                }
            }
            i2 <<= 1;
        } while (i2 <= 512);
        return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
    }

    @Override // X.C06280Un
    public C02220Bm A0E(int i) {
        C02220Bm c02220Bm = C02220Bm.A04;
        int i2 = 1;
        do {
            if ((i & i2) != 0) {
                C02220Bm A00 = A00(i2, false);
                c02220Bm = C02220Bm.A00(Math.max(c02220Bm.A01, A00.A01), Math.max(c02220Bm.A03, A00.A03), Math.max(c02220Bm.A02, A00.A02), Math.max(c02220Bm.A00, A00.A00));
            }
            i2 <<= 1;
        } while (i2 <= 512);
        return c02220Bm;
    }

    @Override // X.C06280Un
    public C02220Bm A0F(int i) {
        C02220Bm c02220Bm = C02220Bm.A04;
        int i2 = 1;
        do {
            if ((i & i2) != 0) {
                C02220Bm A00 = A00(i2, true);
                c02220Bm = C02220Bm.A00(Math.max(c02220Bm.A01, A00.A01), Math.max(c02220Bm.A03, A00.A03), Math.max(c02220Bm.A02, A00.A02), Math.max(c02220Bm.A00, A00.A00));
            }
            i2 <<= 1;
        } while (i2 <= 512);
        return c02220Bm;
    }

    @Override // X.C06280Un
    public void A0J() {
        int i = 1;
        do {
            int A00 = AbstractC04550Mh.A00(i);
            this.A08[A00] = A02(A0E(i));
            if (i != 8) {
                this.A09[A00] = A02(A0F(i));
            }
            i <<= 1;
        } while (i <= 512);
    }

    @Override // X.C06280Un
    public void A0M(View view) {
        Display display;
        C0OB c0ob;
        C0OB c0ob2;
        int i;
        int i2;
        String str;
        StringBuilder A0x;
        C04560Mi c04560Mi = null;
        if (view != null && (display = view.getDisplay()) != null) {
            Point point = new Point();
            display.getRealSize(point);
            if (super.A00.A00.A0U()) {
                i = point.x;
                i2 = point.y;
                str = " Z";
                int i3 = i / 2;
                int i4 = i2 / 2;
                A0x = AnonymousClass001.A0u(i4, "M0,");
                AnonymousClass002.A0o(" A", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0x, i3);
                A0x.append(i4);
                AnonymousClass002.A0o(" 0 1,1 ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0x, i);
                A0x.append(i4);
                AnonymousClass002.A0o(" A", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0x, i3);
                A0x.append(i4);
                A0x.append(" 0 1,1 0,");
                A0x.append(i4);
            } else {
                int i5 = Build.VERSION.SDK_INT;
                C0OB A00 = i5 >= 31 ? C0OB.A00(display.getRoundedCorner(0)) : null;
                C0OB A002 = i5 >= 31 ? C0OB.A00(display.getRoundedCorner(1)) : null;
                if (i5 >= 31) {
                    c0ob = C0OB.A00(display.getRoundedCorner(2));
                    c0ob2 = C0OB.A00(display.getRoundedCorner(3));
                } else {
                    c0ob = null;
                    c0ob2 = null;
                }
                i = point.x;
                i2 = point.y;
                int i6 = A00 != null ? A00.A01 : 0;
                int i7 = A002 != null ? A002.A01 : 0;
                int i8 = c0ob != null ? c0ob.A01 : 0;
                int i9 = c0ob2 != null ? c0ob2.A01 : 0;
                str = " Z";
                A0x = AnonymousClass001.A0x("M ");
                int min = Math.min(i / 2, i2 / 2);
                int min2 = Math.min(min, i6);
                int min3 = Math.min(min, i7);
                int min4 = Math.min(min, i8);
                int min5 = Math.min(min, i9);
                A0x.append(min2);
                A0x.append(",0 L ");
                A0x.append(i - min3);
                A0x.append(",0");
                if (min3 > 0) {
                    AnonymousClass002.A0o(" A ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0x, min3);
                    A0x.append(min3);
                    AnonymousClass002.A0o(" 0 0,1 ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0x, i);
                    A0x.append(min3);
                }
                AnonymousClass002.A0o(" L ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0x, i);
                A0x.append(i2 - min4);
                if (min4 > 0) {
                    AnonymousClass002.A0o(" A ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0x, min4);
                    A0x.append(min4);
                    A0x.append(" 0 0,1 ");
                    A0x.append(i - min4);
                    A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0x.append(i2);
                }
                AnonymousClass002.A0o(" L ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0x, min5);
                A0x.append(i2);
                if (min5 > 0) {
                    AnonymousClass002.A0o(" A ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0x, min5);
                    A0x.append(min5);
                    A0x.append(" 0 0,1 0,");
                    A0x.append(i2 - min5);
                }
                if (min2 > 0) {
                    AnonymousClass002.A0o(" L 0,", " A ", A0x, min2);
                    A0x.append(min2);
                    AnonymousClass002.A0o(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, " 0 0,1 ", A0x, min2);
                    A0x.append(min2);
                    A0x.append(",0");
                }
            }
            c04560Mi = new C04560Mi(AnonymousClass001.A0k(str, A0x), i, i2);
        }
        this.A05 = c04560Mi;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0015, code lost:
    
        if (r3 != 128) goto L15;
     */
    @Override // X.C06280Un
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0V(int i) {
        int i2 = 1;
        do {
            if ((i & i2) != 0) {
                if (i2 != 1 && i2 != 2) {
                    if (i2 == 4) {
                        return false;
                    }
                    if (i2 != 8) {
                    }
                }
                if (!(!A00(i2, false).equals(C02220Bm.A04))) {
                    return false;
                }
            }
            i2 <<= 1;
        } while (i2 <= 512);
        return true;
    }

    private Rect[] A02(C02220Bm c02220Bm) {
        ArrayList arrayList = new ArrayList();
        int i = c02220Bm.A01;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, i, this.A00));
        }
        int i2 = c02220Bm.A03;
        if (i2 != 0) {
            arrayList.add(new Rect(0, 0, this.A01, i2));
        }
        int i3 = c02220Bm.A02;
        if (i3 != 0) {
            int i4 = this.A01;
            arrayList.add(new Rect(i4 - i3, 0, i4, this.A00));
        }
        int i5 = c02220Bm.A00;
        if (i5 != 0) {
            int i6 = this.A00;
            arrayList.add(new Rect(0, i6 - i5, this.A01, i6));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    @Override // X.C06280Un
    public final C02220Bm A0D() {
        C02220Bm c02220Bm = this.A04;
        if (c02220Bm == null) {
            WindowInsets windowInsets = this.A0A;
            int systemWindowInsetLeft = windowInsets.getSystemWindowInsetLeft();
            int systemWindowInsetTop = windowInsets.getSystemWindowInsetTop();
            int systemWindowInsetRight = windowInsets.getSystemWindowInsetRight();
            int systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
            c02220Bm = (systemWindowInsetLeft == 0 && systemWindowInsetTop == 0 && systemWindowInsetRight == 0 && systemWindowInsetBottom == 0) ? C02220Bm.A04 : new C02220Bm(systemWindowInsetLeft, systemWindowInsetTop, systemWindowInsetRight, systemWindowInsetBottom);
            this.A04 = c02220Bm;
        }
        return c02220Bm;
    }

    @Override // X.C06280Un
    public C0GM A0G(int i, int i2, int i3, int i4) {
        C0GO c0go = new C0GO(AnonymousClass001.A09(this.A0A));
        C02220Bm A00 = C0GM.A00(A0D(), i, i2, i3, i4);
        AbstractC06240Uj abstractC06240Uj = c0go.A00;
        abstractC06240Uj.A06(A00);
        abstractC06240Uj.A05(C0GM.A00(A04(), i, i2, i3, i4));
        return abstractC06240Uj.A00();
    }

    @Override // X.C06280Un
    public List A0H(int i) {
        return A01(this.A08, i);
    }

    @Override // X.C06280Un
    public List A0I(int i) {
        return A01(this.A09, i);
    }

    @Override // X.C06280Un
    public void A0P(C0GM c0gm) {
        C0GM c0gm2 = this.A06;
        C06280Un c06280Un = c0gm.A00;
        c06280Un.A0Q(c0gm2);
        c06280Un.A0N(this.A03);
        c06280Un.A0K(this.A02);
        c06280Un.A0O(this.A05);
        c06280Un.A0S(this.A08);
        c06280Un.A0T(this.A09);
    }

    @Override // X.C06280Un
    public boolean A0U() {
        return this.A0A.isRound();
    }

    public C06290Uo(C0GM c0gm, WindowInsets windowInsets) {
        super(c0gm);
        this.A04 = null;
        this.A08 = new Rect[10][];
        this.A09 = new Rect[10][];
        this.A0A = windowInsets;
    }

    @Override // X.C06280Un
    public void A0L(View view) {
        C02220Bm c02220Bm;
        Object invoke;
        this.A01 = view.getWidth();
        this.A00 = view.getHeight();
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!A0F) {
            try {
                A0E = View.class.getDeclaredMethod("getViewRootImpl", null);
                Class<?> cls = Class.forName("android.view.View$AttachInfo");
                A0B = cls;
                A0D = cls.getDeclaredField("mVisibleInsets");
                A0C = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
                A0D.setAccessible(true);
                A0C.setAccessible(true);
            } catch (ReflectiveOperationException e) {
                android.util.Log.e("WindowInsetsCompat", C0PJ.A1X("Failed to get visible insets. (Reflection error). ", e), e);
            }
            A0F = true;
        }
        Method method = A0E;
        if (method != null && A0B != null && A0D != null) {
            try {
                invoke = method.invoke(view, null);
            } catch (ReflectiveOperationException e2) {
                android.util.Log.e("WindowInsetsCompat", C0PJ.A1X("Failed to get visible insets. (Reflection error). ", e2), e2);
            }
            if (invoke == null) {
                android.util.Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
            } else {
                Rect rect = (Rect) A0D.get(A0C.get(invoke));
                if (rect != null) {
                    int i = rect.left;
                    int i2 = rect.top;
                    int i3 = rect.right;
                    int i4 = rect.bottom;
                    c02220Bm = (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? C02220Bm.A04 : new C02220Bm(i, i2, i3, i4);
                    this.A03 = c02220Bm;
                }
            }
        }
        c02220Bm = C02220Bm.A04;
        this.A03 = c02220Bm;
    }

    @Override // X.C06280Un
    public void A0S(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.A08 = (Rect[][]) rectArr.clone();
    }

    @Override // X.C06280Un
    public void A0T(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.A09 = (Rect[][]) rectArr.clone();
    }

    @Override // X.C06280Un
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        C06290Uo c06290Uo = (C06290Uo) obj;
        if (Objects.equals(this.A03, c06290Uo.A03)) {
            return (this.A02 & 6) == (c06290Uo.A02 & 6);
        }
        return false;
    }

    @Override // X.C06280Un
    public void A0K(int i) {
        this.A02 = i;
    }

    @Override // X.C06280Un
    public void A0N(C02220Bm c02220Bm) {
        this.A03 = c02220Bm;
    }

    @Override // X.C06280Un
    public void A0O(C04560Mi c04560Mi) {
        this.A05 = c04560Mi;
    }

    @Override // X.C06280Un
    public void A0Q(C0GM c0gm) {
        this.A06 = c0gm;
    }

    @Override // X.C06280Un
    public void A0R(C02220Bm[] c02220BmArr) {
        this.A07 = c02220BmArr;
    }
}
