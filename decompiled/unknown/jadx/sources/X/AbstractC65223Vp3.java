package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.method.MovementMethod;
import android.widget.EditText;
import android.widget.TextView;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* renamed from: X.Vp3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65223Vp3 {
    public static final Drawable A00 = C9WN.A0z;
    public static final C1TC A01 = AbstractC23097Baf.A0l(C65269Vpq.A00, null, true);
    public static final Rect A03 = AbstractC51768PlK.A0F();
    public static final InputFilter[] A02 = new InputFilter[0];

    public static final Drawable A00(Context context, Drawable drawable) {
        if (drawable != A00) {
            return drawable;
        }
        TypedArray A0B = AbstractC51768PlK.A0B(context, null, new int[]{R.attr.background}, R.attr.editTextStyle, 0);
        Drawable drawable2 = A0B.getDrawable(0);
        A0B.recycle();
        return drawable2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (r6 < 0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(ColorStateList colorStateList, ColorStateList colorStateList2, Typeface typeface, Drawable drawable, TextUtils.TruncateAt truncateAt, MovementMethod movementMethod, EditText editText, CharSequence charSequence, CharSequence charSequence2, Integer num, String str, List list, InterfaceC102348j4H interfaceC102348j4H, String[] strArr, float f, float f2, float f3, float f4, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        int i12;
        if (i2 == -1) {
            editText.setTextSize(2, 14.0f);
        } else {
            editText.setTextSize(0, i2);
        }
        editText.setIncludeFontPadding(z4);
        editText.setLineSpacing(editText.getLineSpacingExtra(), f4);
        if (z3) {
            i12 = i5 | 131073;
            editText.setMinLines(i8);
            editText.setMaxLines(i9);
        } else {
            i12 = i5 & (-131073);
            editText.setLines(1);
        }
        if (!z) {
            i12 = 0;
        }
        int selectionStart = editText.getSelectionStart();
        int selectionEnd = editText.getSelectionEnd();
        boolean z7 = selectionStart >= 0;
        if (z6) {
            editText.setTransformationMethod(null);
        }
        if (i6 != 0) {
            editText.setRawInputType(i6);
        } else if (i12 != editText.getInputType()) {
            if (C04Z.enableInputConnectionFix && (editText instanceof C58150SkQ)) {
                ((C58150SkQ) editText).A0B = interfaceC102348j4H;
            }
            editText.setInputType(i12);
        }
        editText.setFilters(list != null ? (InputFilter[]) list.toArray(new InputFilter[0]) : A02);
        editText.setHint(charSequence);
        editText.setBackground(drawable);
        if (drawable == null || !drawable.getPadding(A03)) {
            editText.setPadding(0, 0, 0, 0);
        }
        editText.setShadowLayer(f, f2, f3, i);
        editText.setTypeface(typeface, 0);
        editText.setGravity(i4);
        editText.setImeOptions(i7);
        if (str != null) {
            editText.setPrivateImeOptions(str);
        }
        editText.setFocusable(z);
        editText.setFocusableInTouchMode(z);
        editText.setLongClickable(z);
        editText.setCursorVisible(z2);
        editText.setTextColor(colorStateList);
        editText.setHintTextColor(colorStateList2);
        if (num != null) {
            editText.setHighlightColor(num.intValue());
        }
        editText.setMovementMethod(movementMethod);
        editText.setError(null, null);
        if (i10 != -1) {
            if (Build.VERSION.SDK_INT >= 29) {
                editText.setTextCursorDrawable(i10);
            } else {
                try {
                    AnonymousClass001.A10(TextView.class, AbstractC166098Op.A00(1740)).set(editText, Integer.valueOf(i10));
                } catch (Exception unused) {
                }
            }
        }
        editText.setEllipsize(truncateAt);
        editText.setTextAlignment(i3);
        if (charSequence2 != null && !Objects.equals(AbstractC51769PlL.A16(editText), charSequence2.toString())) {
            editText.setText(charSequence2);
            if (!z5) {
                editText.setSelection(AbstractC51769PlL.A16(editText).length());
            }
        } else if (!z5 && z7) {
            int A012 = AbstractC51769PlL.A01(editText);
            int min = Math.min(selectionStart, A012);
            int min2 = Math.min(selectionEnd, A012);
            if (min2 < min) {
                min2 = min;
            }
            editText.setSelection(min, min2);
        }
        editText.setImportantForAutofill(i11);
        editText.setAutofillHints(strArr != null ? (String[]) Arrays.copyOf(strArr, strArr.length) : new String[]{null});
    }
}
