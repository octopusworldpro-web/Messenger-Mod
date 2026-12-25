package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.LocaleList;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import androidx.core.view.inputmethod.EditorInfoCompat;
import java.lang.ref.WeakReference;
import java.util.Objects;

/* renamed from: X.Vnn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65161Vnn {
    public Typeface A02;
    public boolean A04;
    public C5As A05;
    public C5As A06;
    public C5As A07;
    public C5As A08;
    public C5As A09;
    public C5As A0A;
    public final TextView A0B;
    public final C65184VoD A0C;
    public int A01 = 0;
    public int A00 = -1;
    public String A03 = null;

    public C65161Vnn(TextView textView) {
        this.A0B = textView;
        this.A0C = new C65184VoD(textView);
    }

    public static C5As A00(Context context, C92224ih c92224ih, int i) {
        ColorStateList A03 = c92224ih.A03(context, i);
        if (A03 == null) {
            return null;
        }
        C5As c5As = new C5As();
        c5As.A02 = true;
        c5As.A00 = A03;
        return c5As;
    }

    public static void A01(Typeface typeface, TextView textView, int i) {
        String fontVariationSettings = textView.getFontVariationSettings();
        if (!TextUtils.isEmpty(fontVariationSettings)) {
            if (Objects.equals(textView.getFontVariationSettings(), null)) {
                textView.setFontVariationSettings("");
            }
            textView.setFontVariationSettings(null);
        }
        textView.setTypeface(typeface, i);
        if (TextUtils.isEmpty(fontVariationSettings)) {
            return;
        }
        if (Objects.equals(textView.getFontVariationSettings(), fontVariationSettings)) {
            textView.setFontVariationSettings("");
        }
        textView.setFontVariationSettings(fontVariationSettings);
    }

    private void A02(Drawable drawable, C5As c5As) {
        if (drawable == null || c5As == null) {
            return;
        }
        C92234ii.A02(drawable, c5As, this.A0B.getDrawableState());
    }

    public static void A03(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        if (Build.VERSION.SDK_INT >= 30 || inputConnection == null) {
            return;
        }
        EditorInfoCompat.setInitialSurroundingText(editorInfo, textView.getText());
    }

    private void A04(boolean z) {
        Typeface typeface = this.A02;
        if (typeface != null) {
            int i = this.A00;
            TextView textView = this.A0B;
            if (i == -1) {
                textView.setTypeface(typeface, this.A01);
            } else {
                textView.setTypeface(typeface);
            }
        } else if (z) {
            this.A0B.setTypeface(null);
        }
        String str = this.A03;
        if (str != null) {
            TextView textView2 = this.A0B;
            if (Objects.equals(textView2.getFontVariationSettings(), str)) {
                textView2.setFontVariationSettings("");
            }
            textView2.setFontVariationSettings(str);
        }
    }

    private boolean A05(Context context, C92264il c92264il) {
        String string;
        Typeface create;
        Typeface A04;
        Typeface typeface;
        int i = this.A01;
        TypedArray typedArray = c92264il.A02;
        this.A01 = typedArray.getInt(2, i);
        int i2 = typedArray.getInt(11, -1);
        this.A00 = i2;
        if (i2 != -1) {
            this.A01 &= 2;
        }
        if (typedArray.hasValue(13)) {
            this.A03 = typedArray.getString(13);
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.A04 = false;
                int i3 = typedArray.getInt(1, 1);
                if (i3 == 1) {
                    create = Typeface.SANS_SERIF;
                } else {
                    if (i3 != 2) {
                        if (i3 == 3) {
                            create = Typeface.MONOSPACE;
                        }
                        return true;
                    }
                    create = Typeface.SERIF;
                }
            } else {
                int i4 = this.A00;
                if (i4 == -1 || (typeface = this.A02) == null) {
                    return false;
                }
                create = Typeface.create(typeface, i4, (this.A01 & 2) != 0);
            }
            this.A02 = create;
            return true;
        }
        this.A02 = null;
        int i5 = typedArray.hasValue(12) ? 12 : 10;
        int i6 = this.A00;
        int i7 = this.A01;
        if (!context.isRestricted()) {
            C65185VoE c65185VoE = new C65185VoE(this, new WeakReference(this.A0B), i6, i7);
            try {
                int i8 = this.A01;
                int resourceId = typedArray.getResourceId(i5, 0);
                if (resourceId != 0) {
                    TypedValue typedValue = c92264il.A00;
                    if (typedValue == null) {
                        typedValue = new TypedValue();
                        c92264il.A00 = typedValue;
                    }
                    Context context2 = c92264il.A01;
                    if (!context2.isRestricted() && (A04 = C0KK.A04(context2, typedValue, c65185VoE, resourceId, i8, true, false)) != null) {
                        if (this.A00 != -1) {
                            A04 = Typeface.create(Typeface.create(A04, 0), this.A00, AnonymousClass002.A0v(this.A01 & 2));
                        }
                        this.A02 = A04;
                    }
                }
                this.A04 = this.A02 == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.A02 == null && (string = typedArray.getString(i5)) != null) {
            if (this.A00 != -1) {
                create = Typeface.create(Typeface.create(string, 0), this.A00, (this.A01 & 2) != 0);
            } else {
                create = Typeface.create(string, this.A01);
            }
            this.A02 = create;
        }
        return true;
    }

    public void A06() {
        if (this.A07 != null || this.A0A != null || this.A08 != null || this.A05 != null) {
            Drawable[] compoundDrawables = this.A0B.getCompoundDrawables();
            A02(compoundDrawables[0], this.A07);
            A02(compoundDrawables[1], this.A0A);
            A02(compoundDrawables[2], this.A08);
            A02(compoundDrawables[3], this.A05);
        }
        if (this.A09 == null && this.A06 == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = this.A0B.getCompoundDrawablesRelative();
        A02(compoundDrawablesRelative[0], this.A09);
        A02(compoundDrawablesRelative[2], this.A06);
    }

    public void A07(Context context, int i) {
        C92264il c92264il = new C92264il(context, context.obtainStyledAttributes(i, AbstractC92204if.A0O));
        TypedArray typedArray = c92264il.A02;
        if (typedArray.hasValue(14)) {
            this.A0B.setAllCaps(typedArray.getBoolean(14, false));
        }
        if (typedArray.hasValue(0) && typedArray.getDimensionPixelSize(0, -1) == 0) {
            this.A0B.setTextSize(0, 0.0f);
        }
        boolean A05 = A05(context, c92264il);
        c92264il.A03();
        A04(A05);
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:179:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A08(AttributeSet attributeSet, int i) {
        String str;
        boolean z;
        boolean z2;
        TypedArray typedArray;
        C65184VoD c65184VoD;
        TypedArray obtainStyledAttributes;
        TextView textView;
        TypedArray typedArray2;
        Drawable A04;
        Drawable A042;
        Drawable A043;
        Drawable A044;
        int dimensionPixelSize;
        int dimensionPixelSize2;
        float f;
        int i2;
        int resourceId;
        int length;
        TextView textView2 = this.A0B;
        Context context = textView2.getContext();
        C92224ih A01 = C92224ih.A01();
        int[] iArr = AbstractC92204if.A07;
        TypedArray typedArray3 = AbstractC65050Vlo.A0Q(context, attributeSet, iArr, i, 0).A02;
        C06V.A08(context, typedArray3, attributeSet, textView2, iArr, i, 0);
        int resourceId2 = typedArray3.getResourceId(0, -1);
        if (typedArray3.hasValue(3)) {
            this.A07 = A00(context, A01, typedArray3.getResourceId(3, 0));
        }
        if (typedArray3.hasValue(1)) {
            this.A0A = A00(context, A01, typedArray3.getResourceId(1, 0));
        }
        if (typedArray3.hasValue(4)) {
            this.A08 = A00(context, A01, typedArray3.getResourceId(4, 0));
        }
        if (typedArray3.hasValue(2)) {
            this.A05 = A00(context, A01, typedArray3.getResourceId(2, 0));
        }
        if (typedArray3.hasValue(5)) {
            this.A09 = A00(context, A01, typedArray3.getResourceId(5, 0));
        }
        if (typedArray3.hasValue(6)) {
            this.A06 = A00(context, A01, typedArray3.getResourceId(6, 0));
        }
        typedArray3.recycle();
        boolean z3 = textView2.getTransformationMethod() instanceof PasswordTransformationMethod;
        boolean z4 = true;
        if (resourceId2 != -1) {
            C92264il c92264il = new C92264il(context, context.obtainStyledAttributes(resourceId2, AbstractC92204if.A0O));
            if (!z3) {
                TypedArray typedArray4 = c92264il.A02;
                if (typedArray4.hasValue(14)) {
                    z = typedArray4.getBoolean(14, false);
                    z2 = true;
                    A05(context, c92264il);
                    TypedArray typedArray5 = c92264il.A02;
                    str = !typedArray5.hasValue(15) ? typedArray5.getString(15) : null;
                    c92264il.A03();
                }
            }
            z = false;
            z2 = false;
            A05(context, c92264il);
            TypedArray typedArray52 = c92264il.A02;
            if (!typedArray52.hasValue(15)) {
            }
            c92264il.A03();
        } else {
            str = null;
            z = false;
            z2 = false;
        }
        C92264il A0Q = AbstractC65050Vlo.A0Q(context, attributeSet, AbstractC92204if.A0O, i, 0);
        if (!z3) {
            TypedArray typedArray6 = A0Q.A02;
            if (typedArray6.hasValue(14)) {
                z = typedArray6.getBoolean(14, false);
                typedArray = A0Q.A02;
                if (typedArray.hasValue(15)) {
                    str = typedArray.getString(15);
                }
                if (typedArray.hasValue(0) && typedArray.getDimensionPixelSize(0, -1) == 0) {
                    textView2.setTextSize(0, 0.0f);
                }
                A05(context, A0Q);
                A0Q.A03();
                if (!z3 && z4) {
                    textView2.setAllCaps(z);
                }
                A04(false);
                if (str != null) {
                    textView2.setTextLocales(LocaleList.forLanguageTags(str));
                }
                c65184VoD = this.A0C;
                Context context2 = c65184VoD.A06;
                int[] iArr2 = AbstractC92204if.A08;
                obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr2, i, 0);
                textView = c65184VoD.A07;
                C06V.A08(textView.getContext(), obtainStyledAttributes, attributeSet, textView, iArr2, i, 0);
                if (obtainStyledAttributes.hasValue(5)) {
                    c65184VoD.A03 = obtainStyledAttributes.getInt(5, 0);
                }
                float dimension = !obtainStyledAttributes.hasValue(4) ? obtainStyledAttributes.getDimension(4, -1.0f) : -1.0f;
                float dimension2 = !obtainStyledAttributes.hasValue(2) ? obtainStyledAttributes.getDimension(2, -1.0f) : -1.0f;
                float dimension3 = !obtainStyledAttributes.hasValue(1) ? obtainStyledAttributes.getDimension(1, -1.0f) : -1.0f;
                if (obtainStyledAttributes.hasValue(3) && (resourceId = obtainStyledAttributes.getResourceId(3, 0)) > 0) {
                    TypedArray obtainTypedArray = obtainStyledAttributes.getResources().obtainTypedArray(resourceId);
                    length = obtainTypedArray.length();
                    int[] iArr3 = new int[length];
                    if (length > 0) {
                        int i3 = 0;
                        do {
                            iArr3[i3] = obtainTypedArray.getDimensionPixelSize(i3, -1);
                            i3++;
                        } while (i3 < length);
                        int[] A00 = C65184VoD.A00(iArr3);
                        c65184VoD.A05 = A00;
                        boolean A0x = AnonymousClass002.A0x(A00.length);
                        c65184VoD.A04 = A0x;
                        if (A0x) {
                            c65184VoD.A03 = 1;
                            c65184VoD.A01 = A00[0];
                            c65184VoD.A00 = A00[r14 - 1];
                            c65184VoD.A02 = -1.0f;
                        }
                    }
                    obtainTypedArray.recycle();
                }
                obtainStyledAttributes.recycle();
                if (!(textView instanceof C66097WAe)) {
                    c65184VoD.A03 = 0;
                } else {
                    int i4 = c65184VoD.A03;
                    if (i4 == 1) {
                        boolean z5 = c65184VoD.A04;
                        if (!z5) {
                            DisplayMetrics A0E = C5NA.A0E(context2);
                            if (dimension2 == -1.0f) {
                                dimension2 = TypedValue.applyDimension(2, 12.0f, A0E);
                            }
                            if (dimension3 == -1.0f) {
                                dimension3 = TypedValue.applyDimension(2, 112.0f, A0E);
                            }
                            if (dimension == -1.0f) {
                                dimension = 1.0f;
                            }
                            if (dimension2 <= 0.0f) {
                                throw AnonymousClass001.A0P(C0PJ.A0j("Minimum auto-size text size (", "px) is less or equal to (0px)", dimension2));
                            }
                            if (dimension3 <= dimension2) {
                                throw AnonymousClass001.A0P(C0PJ.A0s("Maximum auto-size text size (", "px) is less or equal to minimum auto-size text size (", "px)", dimension3, dimension2));
                            }
                            if (dimension <= 0.0f) {
                                throw AnonymousClass001.A0P(C0PJ.A0j("The auto-size step granularity (", "px) is less or equal to (0px)", dimension));
                            }
                            c65184VoD.A03 = 1;
                            i4 = 1;
                            c65184VoD.A01 = dimension2;
                            c65184VoD.A00 = dimension3;
                            c65184VoD.A02 = dimension;
                            c65184VoD.A04 = false;
                            z5 = false;
                        }
                        if (i4 == 1 && (!z5 || c65184VoD.A05.length == 0)) {
                            float f2 = c65184VoD.A00;
                            float f3 = c65184VoD.A01;
                            float f4 = c65184VoD.A02;
                            int floor = ((int) Math.floor((f2 - f3) / f4)) + 1;
                            int[] iArr4 = new int[floor];
                            for (int i5 = 0; i5 < floor; i5++) {
                                iArr4[i5] = Math.round((i5 * f4) + f3);
                            }
                            c65184VoD.A05 = C65184VoD.A00(iArr4);
                        }
                    }
                }
                if (c65184VoD.A03 != 0) {
                    int[] iArr5 = c65184VoD.A05;
                    if (iArr5.length > 0) {
                        if (textView2.getAutoSizeStepGranularity() != -1.0f) {
                            textView2.setAutoSizeTextTypeUniformWithConfiguration(Math.round(c65184VoD.A01), Math.round(c65184VoD.A00), Math.round(c65184VoD.A02), 0);
                        } else {
                            textView2.setAutoSizeTextTypeUniformWithPresetSizes(iArr5, 0);
                        }
                    }
                }
                C92264il c92264il2 = new C92264il(context, context.obtainStyledAttributes(attributeSet, iArr2));
                typedArray2 = c92264il2.A02;
                int resourceId3 = typedArray2.getResourceId(8, -1);
                Drawable A045 = resourceId3 == -1 ? A01.A04(context, resourceId3) : null;
                int resourceId4 = typedArray2.getResourceId(13, -1);
                A04 = resourceId4 == -1 ? A01.A04(context, resourceId4) : null;
                int resourceId5 = typedArray2.getResourceId(9, -1);
                Drawable A046 = resourceId5 == -1 ? A01.A04(context, resourceId5) : null;
                int resourceId6 = typedArray2.getResourceId(6, -1);
                A042 = resourceId6 == -1 ? A01.A04(context, resourceId6) : null;
                int resourceId7 = typedArray2.getResourceId(10, -1);
                A043 = resourceId7 == -1 ? A01.A04(context, resourceId7) : null;
                int resourceId8 = typedArray2.getResourceId(7, -1);
                A044 = resourceId8 == -1 ? A01.A04(context, resourceId8) : null;
                if (A043 == null || A044 != null) {
                    Drawable[] compoundDrawablesRelative = textView2.getCompoundDrawablesRelative();
                    if (A043 == null) {
                        A043 = compoundDrawablesRelative[0];
                    }
                    if (A04 == null) {
                        A04 = compoundDrawablesRelative[1];
                    }
                    if (A044 == null) {
                        A044 = compoundDrawablesRelative[2];
                    }
                    if (A042 == null) {
                        A042 = compoundDrawablesRelative[3];
                    }
                    textView2.setCompoundDrawablesRelativeWithIntrinsicBounds(A043, A04, A044, A042);
                } else if (A045 != null || A04 != null || A046 != null || A042 != null) {
                    Drawable[] compoundDrawablesRelative2 = textView2.getCompoundDrawablesRelative();
                    Drawable drawable = compoundDrawablesRelative2[0];
                    if (drawable == null && compoundDrawablesRelative2[2] == null) {
                        Drawable[] compoundDrawables = textView2.getCompoundDrawables();
                        if (A045 == null) {
                            A045 = compoundDrawables[0];
                        }
                        if (A04 == null) {
                            A04 = compoundDrawables[1];
                        }
                        if (A046 == null) {
                            A046 = compoundDrawables[2];
                        }
                        if (A042 == null) {
                            A042 = compoundDrawables[3];
                        }
                        textView2.setCompoundDrawablesWithIntrinsicBounds(A045, A04, A046, A042);
                    } else {
                        if (A04 == null) {
                            A04 = compoundDrawablesRelative2[1];
                        }
                        if (A042 == null) {
                            A042 = compoundDrawablesRelative2[3];
                        }
                        textView2.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, A04, compoundDrawablesRelative2[2], A042);
                    }
                }
                if (typedArray2.hasValue(11)) {
                    textView2.setCompoundDrawableTintList(c92264il2.A00(11));
                }
                if (typedArray2.hasValue(12)) {
                    textView2.setCompoundDrawableTintMode(AbstractC92284in.A00(null, typedArray2.getInt(12, -1)));
                }
                dimensionPixelSize = typedArray2.getDimensionPixelSize(15, -1);
                dimensionPixelSize2 = typedArray2.getDimensionPixelSize(18, -1);
                if (typedArray2.hasValue(19)) {
                    f = -1.0f;
                } else {
                    TypedValue peekValue = typedArray2.peekValue(19);
                    if (peekValue != null && peekValue.type == 5) {
                        int i6 = peekValue.data;
                        i2 = i6 & 15;
                        f = TypedValue.complexToFloat(i6);
                        c92264il2.A03();
                        if (dimensionPixelSize != -1) {
                            C0FV.A00(dimensionPixelSize);
                            textView2.setFirstBaselineToTopHeight(dimensionPixelSize);
                        }
                        if (dimensionPixelSize2 != -1) {
                            C0FV.A00(dimensionPixelSize2);
                            Paint.FontMetricsInt fontMetricsInt = textView2.getPaint().getFontMetricsInt();
                            int i7 = textView2.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
                            if (dimensionPixelSize2 > Math.abs(i7)) {
                                textView2.setPadding(textView2.getPaddingLeft(), textView2.getPaddingTop(), textView2.getPaddingRight(), dimensionPixelSize2 - i7);
                            }
                        }
                        if (f != -1.0f) {
                            if (i2 == -1) {
                                XPO.A01(textView2, (int) f);
                                return;
                            } else {
                                XPO.A00(textView2, f, i2);
                                return;
                            }
                        }
                        return;
                    }
                    f = typedArray2.getDimensionPixelSize(19, -1);
                }
                i2 = -1;
                c92264il2.A03();
                if (dimensionPixelSize != -1) {
                }
                if (dimensionPixelSize2 != -1) {
                }
                if (f != -1.0f) {
                }
            }
        }
        z4 = z2;
        typedArray = A0Q.A02;
        if (typedArray.hasValue(15)) {
        }
        if (typedArray.hasValue(0)) {
            textView2.setTextSize(0, 0.0f);
        }
        A05(context, A0Q);
        A0Q.A03();
        if (!z3) {
            textView2.setAllCaps(z);
        }
        A04(false);
        if (str != null) {
        }
        c65184VoD = this.A0C;
        Context context22 = c65184VoD.A06;
        int[] iArr22 = AbstractC92204if.A08;
        obtainStyledAttributes = context22.obtainStyledAttributes(attributeSet, iArr22, i, 0);
        textView = c65184VoD.A07;
        C06V.A08(textView.getContext(), obtainStyledAttributes, attributeSet, textView, iArr22, i, 0);
        if (obtainStyledAttributes.hasValue(5)) {
        }
        if (!obtainStyledAttributes.hasValue(4)) {
        }
        if (!obtainStyledAttributes.hasValue(2)) {
        }
        if (!obtainStyledAttributes.hasValue(1)) {
        }
        if (obtainStyledAttributes.hasValue(3)) {
            TypedArray obtainTypedArray2 = obtainStyledAttributes.getResources().obtainTypedArray(resourceId);
            length = obtainTypedArray2.length();
            int[] iArr32 = new int[length];
            if (length > 0) {
            }
            obtainTypedArray2.recycle();
        }
        obtainStyledAttributes.recycle();
        if (!(textView instanceof C66097WAe)) {
        }
        if (c65184VoD.A03 != 0) {
        }
        C92264il c92264il22 = new C92264il(context, context.obtainStyledAttributes(attributeSet, iArr22));
        typedArray2 = c92264il22.A02;
        int resourceId32 = typedArray2.getResourceId(8, -1);
        if (resourceId32 == -1) {
        }
        int resourceId42 = typedArray2.getResourceId(13, -1);
        if (resourceId42 == -1) {
        }
        int resourceId52 = typedArray2.getResourceId(9, -1);
        if (resourceId52 == -1) {
        }
        int resourceId62 = typedArray2.getResourceId(6, -1);
        if (resourceId62 == -1) {
        }
        int resourceId72 = typedArray2.getResourceId(10, -1);
        if (resourceId72 == -1) {
        }
        int resourceId82 = typedArray2.getResourceId(7, -1);
        if (resourceId82 == -1) {
        }
        if (A043 == null) {
        }
        Drawable[] compoundDrawablesRelative3 = textView2.getCompoundDrawablesRelative();
        if (A043 == null) {
        }
        if (A04 == null) {
        }
        if (A044 == null) {
        }
        if (A042 == null) {
        }
        textView2.setCompoundDrawablesRelativeWithIntrinsicBounds(A043, A04, A044, A042);
        if (typedArray2.hasValue(11)) {
        }
        if (typedArray2.hasValue(12)) {
        }
        dimensionPixelSize = typedArray2.getDimensionPixelSize(15, -1);
        dimensionPixelSize2 = typedArray2.getDimensionPixelSize(18, -1);
        if (typedArray2.hasValue(19)) {
        }
        i2 = -1;
        c92264il22.A03();
        if (dimensionPixelSize != -1) {
        }
        if (dimensionPixelSize2 != -1) {
        }
        if (f != -1.0f) {
        }
    }
}
