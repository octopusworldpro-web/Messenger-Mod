package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import androidx.vectordrawable.graphics.drawable.VectorDrawableCompat;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.WeakHashMap;
import org.maplibre.android.R;

/* renamed from: X.4ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92234ii {
    public static C92234ii A05;
    public static final PorterDuff.Mode A06 = PorterDuff.Mode.SRC_IN;
    public static final C92244ij A07 = new C92244ij(6);
    public TypedValue A00;
    public C5JE A01;
    public WeakHashMap A02;
    public boolean A03;
    public final WeakHashMap A04 = new WeakHashMap(0);

    public static synchronized PorterDuffColorFilter A00(PorterDuff.Mode mode, int i) {
        PorterDuffColorFilter porterDuffColorFilter;
        synchronized (C92234ii.class) {
            C92244ij c92244ij = A07;
            int i2 = (i + 31) * 31;
            porterDuffColorFilter = (PorterDuffColorFilter) c92244ij.get(Integer.valueOf(mode.hashCode() + i2));
            if (porterDuffColorFilter == null) {
                porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
                c92244ij.put(Integer.valueOf(AbstractC213519w.A05(mode, i2)), porterDuffColorFilter);
            }
        }
        return porterDuffColorFilter;
    }

    public static void A01(PorterDuff.Mode mode, Drawable drawable, int i) {
        drawable.mutate().setColorFilter(C92224ih.A00(mode, i));
    }

    public static void A02(Drawable drawable, C5As c5As, int[] iArr) {
        ColorStateList colorStateList;
        int[] state = drawable.getState();
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            if (c5As.A02) {
                colorStateList = c5As.A00;
            } else {
                if (!c5As.A03) {
                    drawable.clearColorFilter();
                    return;
                }
                colorStateList = null;
            }
            PorterDuff.Mode mode = c5As.A03 ? c5As.A01 : A06;
            drawable.setColorFilter((colorStateList == null || mode == null) ? null : A00(mode, colorStateList.getColorForState(iArr, 0)));
        }
    }

    public synchronized ColorStateList A03(Context context, int i) {
        ColorStateList colorStateList;
        int i2;
        int i3;
        int i4;
        int A01;
        int i5;
        C02020Am c02020Am;
        WeakHashMap weakHashMap = this.A02;
        ColorStateList colorStateList2 = null;
        colorStateList = (weakHashMap == null || (c02020Am = (C02020Am) weakHashMap.get(context)) == null) ? null : (ColorStateList) C0BU.A00(c02020Am, i);
        if (colorStateList == null) {
            C5JE c5je = this.A01;
            if (c5je == null) {
                colorStateList = null;
            } else {
                C92254ik c92254ik = (C92254ik) c5je;
                if (i != 2132541490) {
                    if (i == 2132475929) {
                        i2 = 2132344856;
                    } else {
                        if (i == 2132541516) {
                            int[][] iArr = new int[3][];
                            int[] iArr2 = new int[3];
                            ColorStateList A02 = AbstractC92194ie.A02(context, 2130969101);
                            if (A02 == null || !A02.isStateful()) {
                                iArr[0] = AbstractC92194ie.A02;
                                iArr2[0] = AbstractC92194ie.A00(context, 2130969101);
                                iArr[1] = AbstractC92194ie.A01;
                                iArr2[1] = AbstractC92194ie.A01(context, 2130969082);
                                iArr[2] = AbstractC92194ie.A03;
                                A01 = AbstractC92194ie.A01(context, 2130969101);
                            } else {
                                int[] iArr3 = AbstractC92194ie.A02;
                                iArr[0] = iArr3;
                                iArr2[0] = A02.getColorForState(iArr3, 0);
                                iArr[1] = AbstractC92194ie.A01;
                                iArr2[1] = AbstractC92194ie.A01(context, 2130969082);
                                iArr[2] = AbstractC92194ie.A03;
                                A01 = A02.getDefaultColor();
                            }
                            iArr2[2] = A01;
                            colorStateList2 = new ColorStateList(iArr, iArr2);
                        } else {
                            if (i == 2132541484) {
                                i3 = 2130969081;
                            } else if (i == 2132541480) {
                                i4 = 0;
                                int A012 = AbstractC92194ie.A01(context, 2130969083);
                                colorStateList2 = new ColorStateList(new int[][]{AbstractC92194ie.A02, AbstractC92194ie.A05, AbstractC92194ie.A04, AbstractC92194ie.A03}, new int[]{AbstractC92194ie.A00(context, 2130969081), C21M.A05(A012, i4), C21M.A05(A012, i4), i4});
                            } else if (i == 2132541483) {
                                i3 = 2130969079;
                            } else if (i != 2131230721 && i != 2132541513) {
                                int[] iArr4 = c92254ik.A04;
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= 7) {
                                        int[] iArr5 = c92254ik.A05;
                                        int i7 = 0;
                                        while (true) {
                                            if (i7 >= 2) {
                                                int[] iArr6 = c92254ik.A03;
                                                int i8 = 0;
                                                while (true) {
                                                    if (i8 < 4) {
                                                        if (iArr6[i8] == i) {
                                                            i2 = 2132344852;
                                                            break;
                                                        }
                                                        i8++;
                                                    } else if (i == 2132541510) {
                                                        i2 = 2132344855;
                                                    }
                                                }
                                            } else {
                                                if (iArr5[i7] == i) {
                                                    i2 = 2132344853;
                                                    break;
                                                }
                                                i7++;
                                            }
                                        }
                                    } else {
                                        if (iArr4[i6] == i) {
                                            colorStateList2 = AbstractC92194ie.A02(context, 2130969084);
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                            }
                            i4 = AbstractC92194ie.A01(context, i3);
                            int A0122 = AbstractC92194ie.A01(context, 2130969083);
                            colorStateList2 = new ColorStateList(new int[][]{AbstractC92194ie.A02, AbstractC92194ie.A05, AbstractC92194ie.A04, AbstractC92194ie.A03}, new int[]{AbstractC92194ie.A00(context, 2130969081), C21M.A05(A0122, i4), C21M.A05(A0122, i4), i4});
                        }
                        colorStateList = colorStateList2;
                    }
                    colorStateList2 = C0DG.A02(context, i2);
                    colorStateList = colorStateList2;
                }
                i2 = 2132344854;
                colorStateList2 = C0DG.A02(context, i2);
                colorStateList = colorStateList2;
            }
            if (colorStateList2 != null) {
                WeakHashMap weakHashMap2 = this.A02;
                if (weakHashMap2 == null) {
                    weakHashMap2 = new WeakHashMap();
                    this.A02 = weakHashMap2;
                }
                C02020Am c02020Am2 = (C02020Am) weakHashMap2.get(context);
                if (c02020Am2 == null) {
                    c02020Am2 = new C02020Am();
                    this.A02.put(context, c02020Am2);
                }
                int i9 = c02020Am2.A00;
                if (i9 == 0 || i > c02020Am2.A02[i9 - 1]) {
                    if (c02020Am2.A01 && i9 >= c02020Am2.A02.length) {
                        C0BU.A01(c02020Am2);
                    }
                    int i10 = c02020Am2.A00;
                    int[] iArr7 = c02020Am2.A02;
                    if (i10 >= iArr7.length) {
                        int i11 = (i10 + 1) * 4;
                        int i12 = 4;
                        while (true) {
                            i5 = (1 << i12) - 12;
                            if (i11 <= i5) {
                                break;
                            }
                            i12++;
                            if (i12 >= 32) {
                                i5 = i11;
                                break;
                            }
                        }
                        int i13 = i5 / 4;
                        int[] copyOf = Arrays.copyOf(iArr7, i13);
                        C65054Vlt.A0r(copyOf);
                        c02020Am2.A02 = copyOf;
                        Object[] copyOf2 = Arrays.copyOf(c02020Am2.A03, i13);
                        C65054Vlt.A0r(copyOf2);
                        c02020Am2.A03 = copyOf2;
                    }
                    c02020Am2.A02[i10] = i;
                    c02020Am2.A03[i10] = colorStateList2;
                    c02020Am2.A00 = i10 + 1;
                } else {
                    c02020Am2.A08(i, colorStateList2);
                }
            }
        }
        return colorStateList;
    }

    public synchronized Drawable A04(Context context, int i) {
        return A05(context, i, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0232, code lost:
    
        r0 = android.R.attr.colorBackground;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0230, code lost:
    
        if (r15 == 2131230720) goto L109;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v19, types: [android.graphics.drawable.Drawable, android.graphics.drawable.LayerDrawable] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized Drawable A05(Context context, int i, boolean z) {
        LayerDrawable layerDrawable;
        int round;
        int i2;
        PorterDuff.Mode mode;
        int i3;
        Drawable findDrawableByLayerId;
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        WeakReference weakReference;
        if (!this.A03) {
            this.A03 = true;
            Drawable A04 = A04(context, 2132541520);
            if (A04 == null || (!(A04 instanceof VectorDrawableCompat) && !"android.graphics.drawable.VectorDrawable".equals(A04.getClass().getName()))) {
                this.A03 = false;
                throw AnonymousClass001.A0R("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
            }
        }
        TypedValue typedValue = this.A00;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.A00 = typedValue;
        }
        context.getResources().getValue(i, typedValue, true);
        long j = (typedValue.assetCookie << 32) | typedValue.data;
        try {
            WeakHashMap weakHashMap = this.A04;
            C02510Ct c02510Ct = (C02510Ct) weakHashMap.get(context);
            layerDrawable = 0;
            layerDrawable = 0;
            layerDrawable = 0;
            if (c02510Ct != null && (weakReference = (WeakReference) c02510Ct.A06(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    layerDrawable = constantState.newDrawable(context.getResources());
                } else {
                    c02510Ct.A0A(j);
                }
            }
            if (layerDrawable == 0) {
                if (this.A01 == null) {
                    layerDrawable = 0;
                } else {
                    if (i == 2132541488) {
                        layerDrawable = new LayerDrawable(new Drawable[]{A04(context, 2132541487), A04(context, 2132606977)});
                    } else if (i == 2132541509) {
                        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
                        Drawable A042 = A04(context, 2132541514);
                        Drawable A043 = A04(context, 2132541515);
                        if ((A042 instanceof BitmapDrawable) && A042.getIntrinsicWidth() == dimensionPixelSize && A042.getIntrinsicHeight() == dimensionPixelSize) {
                            bitmapDrawable = (BitmapDrawable) A042;
                            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
                        } else {
                            Bitmap createBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
                            Canvas canvas = new Canvas(createBitmap);
                            A042.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
                            A042.draw(canvas);
                            bitmapDrawable = new BitmapDrawable(createBitmap);
                            bitmapDrawable2 = new BitmapDrawable(createBitmap);
                        }
                        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
                        if (!(A043 instanceof BitmapDrawable) || A043.getIntrinsicWidth() != dimensionPixelSize || A043.getIntrinsicHeight() != dimensionPixelSize) {
                            Bitmap createBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
                            Canvas canvas2 = new Canvas(createBitmap2);
                            A043.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
                            A043.draw(canvas2);
                            A043 = new BitmapDrawable(createBitmap2);
                        }
                        LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{bitmapDrawable, A043, bitmapDrawable2});
                        layerDrawable2.setId(0, android.R.id.background);
                        layerDrawable2.setId(1, android.R.id.secondaryProgress);
                        layerDrawable2.setId(2, android.R.id.progress);
                        layerDrawable = layerDrawable2;
                    } else {
                        layerDrawable = 0;
                    }
                    if (layerDrawable != 0) {
                        layerDrawable.setChangingConfigurations(typedValue.changingConfigurations);
                        Drawable.ConstantState constantState2 = layerDrawable.getConstantState();
                        if (constantState2 != null) {
                            C02510Ct c02510Ct2 = (C02510Ct) weakHashMap.get(context);
                            if (c02510Ct2 == null) {
                                c02510Ct2 = new C02510Ct();
                                weakHashMap.put(context, c02510Ct2);
                            }
                            c02510Ct2.A0C(j, new WeakReference(constantState2));
                        }
                    }
                }
            }
            if (layerDrawable == 0) {
                layerDrawable = context.getDrawable(i);
            }
            if (layerDrawable != 0) {
                ColorStateList A03 = A03(context, i);
                if (A03 != null) {
                    layerDrawable = layerDrawable.mutate();
                    layerDrawable.setTintList(A03);
                    if (this.A01 != null && i == 2132541516) {
                        layerDrawable.setTintMode(PorterDuff.Mode.MULTIPLY);
                    }
                } else {
                    C5JE c5je = this.A01;
                    if (c5je != null) {
                        if (i == 2132541512) {
                            LayerDrawable layerDrawable3 = layerDrawable;
                            Drawable findDrawableByLayerId2 = layerDrawable3.findDrawableByLayerId(android.R.id.background);
                            int A01 = AbstractC92194ie.A01(context, 2130969084);
                            mode = C92224ih.A02;
                            A01(mode, findDrawableByLayerId2, A01);
                            A01(mode, layerDrawable3.findDrawableByLayerId(android.R.id.secondaryProgress), AbstractC92194ie.A01(context, 2130969084));
                            findDrawableByLayerId = layerDrawable3.findDrawableByLayerId(android.R.id.progress);
                            i3 = 2130969082;
                        } else if (i == 2132541509) {
                            LayerDrawable layerDrawable4 = layerDrawable;
                            Drawable findDrawableByLayerId3 = layerDrawable4.findDrawableByLayerId(android.R.id.background);
                            int A00 = AbstractC92194ie.A00(context, 2130969084);
                            mode = C92224ih.A02;
                            A01(mode, findDrawableByLayerId3, A00);
                            i3 = 2130969082;
                            A01(mode, layerDrawable4.findDrawableByLayerId(android.R.id.secondaryProgress), AbstractC92194ie.A01(context, 2130969082));
                            findDrawableByLayerId = layerDrawable4.findDrawableByLayerId(android.R.id.progress);
                        }
                        A01(mode, findDrawableByLayerId, AbstractC92194ie.A01(context, i3));
                    }
                    if (c5je != null) {
                        C92254ik c92254ik = (C92254ik) c5je;
                        PorterDuff.Mode mode2 = C92224ih.A02;
                        int[] iArr = c92254ik.A02;
                        boolean z2 = false;
                        int i4 = 0;
                        while (true) {
                            if (i4 >= 3) {
                                break;
                            }
                            if (iArr[i4] == i) {
                                z2 = true;
                                break;
                            }
                            i4++;
                        }
                        if (z2) {
                            i2 = 2130969084;
                        } else {
                            int[] iArr2 = c92254ik.A01;
                            int i5 = 0;
                            while (true) {
                                if (i5 >= 7) {
                                    int[] iArr3 = c92254ik.A00;
                                    int i6 = 0;
                                    while (true) {
                                        if (i6 < 3) {
                                            if (iArr3[i6] == i) {
                                                mode2 = PorterDuff.Mode.MULTIPLY;
                                                break;
                                            }
                                            i6++;
                                        } else if (i == 2132606979) {
                                            round = Math.round(40.8f);
                                            i2 = android.R.attr.colorForeground;
                                        }
                                    }
                                } else {
                                    if (iArr2[i5] == i) {
                                        i2 = 2130969082;
                                        break;
                                    }
                                    i5++;
                                }
                            }
                        }
                        round = -1;
                        Drawable mutate = layerDrawable.mutate();
                        mutate.setColorFilter(C92224ih.A00(mode2, AbstractC92194ie.A01(context, i2)));
                        if (round != -1) {
                            mutate.setAlpha(round);
                        }
                    }
                    if (z) {
                        layerDrawable = 0;
                    }
                }
            }
            if (layerDrawable != 0) {
                AbstractC92284in.A02(layerDrawable);
            }
        } catch (Throwable th) {
            throw th;
        }
        return layerDrawable;
    }
}
