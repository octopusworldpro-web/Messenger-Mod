package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.ArrowKeyMovementMethod;
import android.text.method.KeyListener;
import android.text.method.MovementMethod;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

@Deprecated
/* renamed from: X.9WN, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WN extends C1U5 {
    public static final ColorStateList A0v;
    public static final ColorStateList A0w;
    public static final Rect A0x;
    public static final Typeface A0y;
    public static final Drawable A0z;
    public static final Drawable A10;
    public static final MovementMethod A11;
    public static final CharSequence A12;
    public static final CharSequence A13;
    public static final InputFilter[] A14;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public int A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public TextUtils.TruncateAt A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MovementMethod A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ActionMode.Callback A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ActionMode.Callback A0J;
    public C3E7 A0K;
    public C3E7 A0L;
    public C3E7 A0M;
    public C3E7 A0N;
    public C3E7 A0O;
    public C3E7 A0P;
    public C3E7 A0Q;
    public C3E7 A0R;
    public C1XG A0S;
    public C1XG A0T;
    public C1XG A0U;
    public C1XG A0V;
    public C1XG A0W;
    public C1XG A0X;
    public C1XG A0Y;
    public C1XG A0Z;
    public C1XG A0a;
    public C1XG A0b;
    public C1XG A0c;
    public C1XG A0d;
    public C1XG A0e;
    public C1XG A0f;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0g;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0h;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.COLOR)
    public Integer A0i;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0j;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "inputFilter")
    public List A0k;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "textWatcher")
    public List A0l;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0m;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0n;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0o;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0p;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0q;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0r;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.BOOL)
    public boolean A0s;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0t;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public String[] A0u;

    static {
        ColorDrawable colorDrawable = new ColorDrawable(0);
        A0z = colorDrawable;
        ColorStateList valueOf = ColorStateList.valueOf(OcrPresenceGate.OPAQUE);
        C65054Vlt.A0r(valueOf);
        A0w = valueOf;
        ColorStateList valueOf2 = ColorStateList.valueOf(-3355444);
        C65054Vlt.A0r(valueOf2);
        A0v = valueOf2;
        A12 = "";
        A13 = "";
        A10 = colorDrawable;
        Typeface typeface = Typeface.DEFAULT;
        C65054Vlt.A0s(typeface);
        A0y = typeface;
        MovementMethod arrowKeyMovementMethod = ArrowKeyMovementMethod.getInstance();
        C65054Vlt.A0r(arrowKeyMovementMethod);
        A11 = arrowKeyMovementMethod;
        A0x = new Rect();
        A14 = new InputFilter[0];
    }

    public C9WN() {
        super("TextInputComponent");
        this.A01 = -1;
        this.A0m = true;
        this.A0n = false;
        this.A0o = true;
        this.A02 = 8388627;
        this.A0g = "";
        this.A0C = A0v;
        this.A03 = 0;
        this.A04 = 0;
        this.A0h = "";
        this.A0F = A10;
        List list = Collections.EMPTY_LIST;
        this.A0k = list;
        this.A05 = 1;
        this.A00 = 1.0f;
        this.A06 = Integer.MAX_VALUE;
        this.A07 = 1;
        this.A0H = A11;
        this.A0q = false;
        this.A08 = 0;
        this.A09 = -7829368;
        this.A0r = false;
        this.A0s = true;
        this.A0t = false;
        this.A0A = 1;
        this.A0D = A0w;
        this.A0B = -1;
        this.A0l = list;
        this.A0E = A0y;
    }

    public static final Drawable A08(Drawable drawable, C25611Wa c25611Wa) {
        if (drawable != A0z) {
            return drawable;
        }
        TypedArray obtainStyledAttributes = c25611Wa.A0B.obtainStyledAttributes(null, new int[]{R.attr.background}, R.attr.editTextStyle, 0);
        C65054Vlt.A0r(obtainStyledAttributes);
        Drawable drawable2 = obtainStyledAttributes.getDrawable(0);
        obtainStyledAttributes.recycle();
        return drawable2;
    }

    public static C9WX A09(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        return (C9WX) (c46192Zu != null ? c46192Zu.A01 : null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007b, code lost:
    
        if (r1.diff(r4.getResources().getConfiguration()) == 0) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C4XJ A0A(ColorStateList colorStateList, ColorStateList colorStateList2, Typeface typeface, Drawable drawable, TextUtils.TruncateAt truncateAt, C25611Wa c25611Wa, CharSequence charSequence, CharSequence charSequence2, Integer num, String str, List list, String[] strArr, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C4XJ c4xj;
        java.util.Map map;
        CharSequence charSequence3 = charSequence2;
        Drawable drawable2 = drawable;
        C45432Vw c45432Vw = C45432Vw.A00;
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        if (C04Z.prefetchTextInputMeasureEditText && C25801Wu.A01()) {
            C23T c23t = C23T.A00;
            int i14 = 0;
            synchronized (C1XC.A02) {
                C47622cp c47622cp = (C47622cp) C1XC.A03.get(context);
                if (c47622cp != null) {
                    if (c23t.equals(c23t)) {
                        map = c47622cp.A01;
                    } else {
                        java.util.Map map2 = c47622cp.A00;
                        Object obj = map2.get(c23t);
                        if (obj == null) {
                            obj = AnonymousClass001.A14();
                            map2.put(c23t, obj);
                        }
                        map = (java.util.Map) obj;
                    }
                    InterfaceC84774Jw interfaceC84774Jw = (InterfaceC84774Jw) map.get(c45432Vw.getClass());
                    if (interfaceC84774Jw != null) {
                        i14 = interfaceC84774Jw.Cyd();
                    }
                }
            }
            if (i14 != 0) {
                Object A01 = C1XC.A01(context, c45432Vw, c23t);
                if (A01 == null) {
                    C65054Vlt.A18(A01, "null cannot be cast to non-null type com.facebook.litho.widget.TextInputComponentSpec.ForMeasureEditText");
                    throw C0PS.createAndThrow();
                }
                c4xj = (C4XJ) A01;
                C45432Vw.A00(context);
                Configuration configuration = c4xj.A00;
                if (configuration != null) {
                }
            }
        }
        c4xj = new C4XJ(context);
        if (charSequence3 instanceof Spannable) {
            charSequence3 = charSequence3.toString();
        }
        Drawable drawable3 = A0z;
        if (drawable2 == drawable3) {
            drawable2 = c4xj.getBackground();
        }
        if (drawable2 == drawable3) {
            drawable2 = A08(drawable2, c25611Wa);
        }
        A0B(colorStateList, colorStateList2, typeface, drawable2, truncateAt, c4xj.getMovementMethod(), c4xj, null, charSequence, charSequence3, num, str, list, strArr, f, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, z, z2, z3, z4, true);
        c4xj.A01 = z5;
        if (z6 && charSequence != null && View.MeasureSpec.getMode(i) != 0) {
            c4xj.setHint(UAJ.A00(c4xj, charSequence, View.MeasureSpec.getSize(i)));
        }
        c4xj.measure(AbstractC57232vR.A00(i), AbstractC57232vR.A00(i2));
        return c4xj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (r1 < 0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(ColorStateList colorStateList, ColorStateList colorStateList2, Typeface typeface, Drawable drawable, TextUtils.TruncateAt truncateAt, MovementMethod movementMethod, EditText editText, C3E7 c3e7, CharSequence charSequence, CharSequence charSequence2, Integer num, String str, List list, String[] strArr, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        int i12;
        if (i2 == -1) {
            editText.setTextSize(2, 14.0f);
        } else {
            editText.setTextSize(0, i2);
        }
        editText.setIncludeFontPadding(z4);
        editText.setLineSpacing(editText.getLineSpacingExtra(), f);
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
        boolean z6 = selectionStart >= 0;
        if (i6 != 0) {
            editText.setRawInputType(i6);
        } else if (i12 != editText.getInputType()) {
            if (C04Z.enableInputConnectionFix && c3e7 != null && !z5 && (editText instanceof C189859Xp)) {
                ((C189859Xp) editText).A05 = c3e7;
            }
            editText.setInputType(i12);
        }
        editText.setFilters(list != null ? (InputFilter[]) list.toArray(new InputFilter[0]) : A14);
        editText.setHint(charSequence);
        editText.setBackground(drawable);
        if (drawable == null || !drawable.getPadding(A0x)) {
            editText.setPadding(0, 0, 0, 0);
        }
        editText.setShadowLayer(0.0f, 0.0f, 0.0f, i);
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
                    Field declaredField = TextView.class.getDeclaredField("mCursorDrawableRes");
                    declaredField.setAccessible(true);
                    declaredField.set(editText, Integer.valueOf(i10));
                } catch (Exception unused) {
                }
            }
        }
        editText.setEllipsize(truncateAt);
        editText.setTextAlignment(i3);
        if (charSequence2 != null && !Objects.equals(editText.getText().toString(), charSequence2.toString())) {
            editText.setText(charSequence2);
            if (!z5) {
                editText.setSelection(editText.getText().toString().length());
            }
        } else if (!z5 && z6) {
            int length = editText.getText().length();
            int min = Math.min(selectionStart, length);
            int min2 = Math.min(selectionEnd, length);
            if (min2 < min) {
                min2 = min;
            }
            editText.setSelection(min, min2);
        }
        editText.setImportantForAutofill(i11);
        editText.setAutofillHints(strArr != null ? (String[]) Arrays.copyOf(strArr, strArr.length) : new String[]{null});
    }

    public static final void A0C(ActionMode.Callback callback, ActionMode.Callback callback2, C25611Wa c25611Wa, C3E7 c3e7, C3E7 c3e72, C3E7 c3e73, C3E7 c3e74, C3E7 c3e75, C3E7 c3e76, C3E7 c3e77, C3E7 c3e78, C189859Xp c189859Xp, List list) {
        if (list != null) {
            List A16 = AbstractC65056Vlv.A16(list);
            if (!A16.isEmpty()) {
                TextWatcher textWatcher = (TextWatcher) (A16.size() == 1 ? A16.get(0) : new C43309Ly7(A16));
                c189859Xp.A01 = textWatcher;
                c189859Xp.addTextChangedListener(textWatcher);
            }
        }
        c189859Xp.setCustomSelectionActionModeCallback(callback);
        c189859Xp.setCustomInsertionActionModeCallback(callback2);
        c189859Xp.A03 = c25611Wa;
        c189859Xp.A0A = c3e7;
        c189859Xp.A09 = c3e72;
        c189859Xp.A06 = c3e73;
        c189859Xp.A08 = c3e74;
        c189859Xp.A07 = c3e75;
        c189859Xp.A04 = c3e76;
        c189859Xp.A05 = c3e77;
        c189859Xp.A0B = c3e78;
    }

    public static final void A0D(C25611Wa c25611Wa, XST xst) {
        C65054Vlt.A17(c25611Wa, 0);
        TypedArray A05 = c25611Wa.A05(0, new int[]{R.attr.textColorHighlight});
        try {
            xst.A00 = Integer.valueOf(A05.getColor(0, 0));
        } finally {
            A05.recycle();
        }
    }

    public static final void A0E(C25611Wa c25611Wa, C189859Xp c189859Xp, @Prop(optional = true) KeyListener keyListener, @Prop(optional = true) boolean z, AtomicReference atomicReference) {
        C65054Vlt.A17(c189859Xp, 1);
        C65054Vlt.A17(atomicReference, 4);
        c189859Xp.setMovementMethod(null);
        c189859Xp.A0E = null;
        if (c189859Xp.A02 != null) {
            c189859Xp.getViewTreeObserver().removeOnWindowFocusChangeListener(c189859Xp.A02);
            c189859Xp.A02 = null;
        }
        c189859Xp.A0G = false;
        if (C04Z.enableInputConnectionFix) {
            c189859Xp.A05 = null;
        }
        c189859Xp.setPrivateImeOptions(null);
        c189859Xp.setFilters(A14);
        if (z && !C04Z.textInputUsesMatchParentLayoutParams) {
            AbstractC213619x.A0u(c189859Xp, -2);
        }
        atomicReference.set(null);
    }

    public static final void A0F(C189859Xp c189859Xp) {
        C65054Vlt.A17(c189859Xp, 1);
        TextWatcher textWatcher = c189859Xp.A01;
        if (textWatcher != null) {
            c189859Xp.removeTextChangedListener(textWatcher);
            c189859Xp.A01 = null;
        }
        c189859Xp.A03 = null;
        c189859Xp.A0A = null;
        c189859Xp.A09 = null;
        c189859Xp.A06 = null;
        c189859Xp.A08 = null;
        c189859Xp.A07 = null;
        c189859Xp.A04 = null;
        c189859Xp.A05 = null;
        c189859Xp.setCustomSelectionActionModeCallback(null);
        c189859Xp.setCustomInsertionActionModeCallback(null);
        c189859Xp.A0B = null;
    }

    public static final void A0G(AtomicReference atomicReference) {
        C65054Vlt.A17(atomicReference, 1);
        C189859Xp c189859Xp = (C189859Xp) atomicReference.get();
        if (c189859Xp != null) {
            c189859Xp.clearFocus();
            if (C04Z.skipRedundantKeyboardHide && !c189859Xp.A0H && AbstractC65254Vpb.A00(c189859Xp)) {
                return;
            }
            c189859Xp.A01(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x012e, code lost:
    
        if (r5 == null) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0H(@Prop(optional = true, resType = EnumC109354lKi.STRING) C25271Ue c25271Ue, @Prop(optional = true, resType = EnumC109354lKi.STRING) C25271Ue c25271Ue2, @Prop(optional = true, resType = EnumC109354lKi.DRAWABLE) C25271Ue c25271Ue3, @Prop(optional = true, resType = EnumC109354lKi.DIMEN_OFFSET) C25271Ue c25271Ue4, @Prop(optional = true, resType = EnumC109354lKi.DIMEN_OFFSET) C25271Ue c25271Ue5, @Prop(optional = true, resType = EnumC109354lKi.DIMEN_OFFSET) C25271Ue c25271Ue6, @Prop(optional = true, resType = EnumC109354lKi.COLOR) C25271Ue c25271Ue7, @Prop(optional = true) C25271Ue c25271Ue8, @Prop(optional = true) C25271Ue c25271Ue9, @Prop(optional = true, resType = EnumC109354lKi.COLOR) C25271Ue c25271Ue10, @Prop(optional = true, resType = EnumC109354lKi.DIMEN_TEXT) C25271Ue c25271Ue11, @Prop(optional = true) C25271Ue c25271Ue12, @Prop(optional = true) C25271Ue c25271Ue13, @Prop(optional = true) C25271Ue c25271Ue14, @Prop(optional = true) C25271Ue c25271Ue15, @Prop(optional = true) C25271Ue c25271Ue16, @Prop(optional = true) C25271Ue c25271Ue17, @Prop(optional = true) C25271Ue c25271Ue18, @Prop(optional = true) C25271Ue c25271Ue19, @Prop(optional = true) C25271Ue c25271Ue20, @Prop(optional = true) C25271Ue c25271Ue21, @Prop(optional = true, varArg = "inputFilter") C25271Ue c25271Ue22, @Prop(optional = true) C25271Ue c25271Ue23, @Prop(optional = true) C25271Ue c25271Ue24, @Prop(optional = true) C25271Ue c25271Ue25, @Prop(optional = true) C25271Ue c25271Ue26, @Prop(optional = true, resType = EnumC109354lKi.BOOL) C25271Ue c25271Ue27, @Prop(optional = true) C25271Ue c25271Ue28, @Prop(optional = true) C25271Ue c25271Ue29, @Prop(optional = true) C25271Ue c25271Ue30, @Prop(optional = true, resType = EnumC109354lKi.STRING) C25271Ue c25271Ue31, @Prop(optional = true) C25271Ue c25271Ue32, @Prop(optional = true) C25271Ue c25271Ue33, @Prop(optional = true) C25271Ue c25271Ue34, @Prop(optional = true) C25271Ue c25271Ue35, C25271Ue c25271Ue36, C25271Ue c25271Ue37, C25271Ue c25271Ue38) {
        if (Objects.equals(c25271Ue36.A01, c25271Ue36.A00) && Objects.equals(c25271Ue.A01, c25271Ue.A00) && Objects.equals(c25271Ue2.A01, c25271Ue2.A00) && Objects.equals(c25271Ue4.A01, c25271Ue4.A00) && Objects.equals(c25271Ue5.A01, c25271Ue5.A00) && Objects.equals(c25271Ue6.A01, c25271Ue6.A00) && Objects.equals(c25271Ue7.A01, c25271Ue7.A00) && Objects.equals(c25271Ue8.A01, c25271Ue8.A00) && Objects.equals(c25271Ue9.A01, c25271Ue9.A00) && Objects.equals(c25271Ue10.A01, c25271Ue10.A00) && Objects.equals(c25271Ue11.A01, c25271Ue11.A00) && Objects.equals(c25271Ue12.A01, c25271Ue12.A00) && Objects.equals(c25271Ue13.A01, c25271Ue13.A00) && Objects.equals(c25271Ue14.A01, c25271Ue14.A00) && Objects.equals(c25271Ue15.A01, c25271Ue15.A00) && Objects.equals(c25271Ue16.A01, c25271Ue16.A00) && Objects.equals(c25271Ue17.A01, c25271Ue17.A00) && Objects.equals(c25271Ue18.A01, c25271Ue18.A00) && Objects.equals(c25271Ue19.A01, c25271Ue19.A00) && Objects.equals(c25271Ue32.A01, c25271Ue32.A00) && Objects.equals(c25271Ue33.A01, c25271Ue33.A00) && Objects.equals(c25271Ue34.A01, c25271Ue34.A00) && C65054Vlt.areEqual(c25271Ue35.A01, c25271Ue35.A00) && Objects.equals(c25271Ue20.A01, c25271Ue20.A00) && Objects.equals(c25271Ue21.A01, c25271Ue21.A00)) {
            List list = (List) c25271Ue22.A01;
            List list2 = (List) c25271Ue22.A00;
            if (list != null) {
                if (list2 != null && list.size() == list2.size()) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        InputFilter inputFilter = (InputFilter) list.get(i);
                        InputFilter inputFilter2 = (InputFilter) list2.get(i);
                        if (!(inputFilter instanceof InputFilter.AllCaps) || !(inputFilter2 instanceof InputFilter.AllCaps)) {
                            if ((inputFilter instanceof InputFilter.LengthFilter) && (inputFilter2 instanceof InputFilter.LengthFilter)) {
                                if (((InputFilter.LengthFilter) inputFilter).getMax() != ((InputFilter.LengthFilter) inputFilter2).getMax()) {
                                    return true;
                                }
                            } else if (!Objects.equals(inputFilter, inputFilter2)) {
                                return true;
                            }
                        }
                    }
                    if (Objects.equals(c25271Ue23.A01, c25271Ue23.A00) && Objects.equals(c25271Ue24.A01, c25271Ue24.A00) && ((!C65054Vlt.areEqual(c25271Ue24.A00, true) || (Objects.equals(c25271Ue25.A01, c25271Ue25.A00) && Objects.equals(c25271Ue26.A01, c25271Ue26.A00))) && Objects.equals(c25271Ue27.A01, c25271Ue27.A00) && Objects.equals(c25271Ue28.A01, c25271Ue28.A00) && Objects.equals(c25271Ue29.A01, c25271Ue29.A00) && Objects.equals(c25271Ue30.A01, c25271Ue30.A00) && Objects.equals(c25271Ue31.A01, c25271Ue31.A00) && c25271Ue37.A01 == c25271Ue37.A00 && c25271Ue38.A01 == c25271Ue38.A00)) {
                        Drawable drawable = (Drawable) c25271Ue3.A01;
                        Drawable drawable2 = (Drawable) c25271Ue3.A00;
                        if (drawable == null) {
                            if (drawable2 != null) {
                                return true;
                            }
                        } else if (drawable2 != null) {
                            if ((drawable instanceof ColorDrawable) && (drawable2 instanceof ColorDrawable)) {
                                if (((ColorDrawable) drawable).getColor() != ((ColorDrawable) drawable2).getColor()) {
                                    return true;
                                }
                            } else if (!Objects.equals(drawable.getConstantState(), drawable2.getConstantState())) {
                                return true;
                            }
                        }
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // X.C1U5
    public void A0r(C25611Wa c25611Wa) {
        XST xst = new XST();
        A0D(c25611Wa, xst);
        Object obj = xst.A00;
        if (obj != null) {
            this.A0i = (Integer) obj;
        }
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C9WX A09 = A09(c25611Wa);
        CharSequence charSequence = this.A0g;
        Drawable drawable = this.A0F;
        int i3 = this.A09;
        ColorStateList colorStateList = this.A0D;
        ColorStateList colorStateList2 = this.A0C;
        Integer num = this.A0i;
        int i4 = this.A0B;
        Typeface typeface = this.A0E;
        int i5 = this.A0A;
        int i6 = this.A02;
        boolean z = this.A0o;
        boolean z2 = this.A0m;
        int i7 = this.A05;
        int i8 = this.A08;
        int i9 = this.A03;
        String str = this.A0j;
        List list = this.A0k;
        boolean z3 = this.A0q;
        TextUtils.TruncateAt truncateAt = this.A0G;
        int i10 = this.A07;
        int i11 = this.A06;
        boolean z4 = this.A0s;
        float f = this.A00;
        int i12 = this.A01;
        int i13 = this.A04;
        String[] strArr = this.A0u;
        boolean z5 = this.A0n;
        boolean z6 = this.A0p;
        AtomicReference atomicReference = A09.A02;
        C65054Vlt.A17(c1uf, 4);
        C65054Vlt.A17(colorStateList, 11);
        C65054Vlt.A17(colorStateList2, 12);
        C65054Vlt.A17(atomicReference, 39);
        c1uf.A00 = A0A(colorStateList, colorStateList2, typeface, drawable, truncateAt, c25611Wa, charSequence, (CharSequence) atomicReference.get(), num, str, list, strArr, f, i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, z, z2, z3, z4, z5, z6).getMeasuredHeight();
        c1uf.A01 = View.MeasureSpec.getMode(i) != 0 ? (int) Math.min(View.MeasureSpec.getSize(i), r1.getMeasuredWidth()) : 0;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C3E7 c3e7;
        C3E7 c3e72;
        C3E7 c3e73;
        C3E7 c3e74;
        C189859Xp c189859Xp = (C189859Xp) obj;
        List list = this.A0l;
        ActionMode.Callback callback = this.A0J;
        ActionMode.Callback callback2 = this.A0I;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c189859Xp, 1);
        C1HM c1hm = c25611Wa.A01;
        C3E7 c3e75 = c1hm == null ? null : ((C9WN) c1hm).A0Q;
        C3E7 c3e76 = c1hm == null ? null : ((C9WN) c1hm).A0P;
        C3E7 c3e77 = c1hm == null ? null : ((C9WN) c1hm).A0M;
        C3E7 c3e78 = c1hm == null ? null : ((C9WN) c1hm).A0O;
        if (c1hm == null) {
            c3e7 = null;
            c3e72 = null;
            c3e73 = null;
            c3e74 = null;
        } else {
            C9WN c9wn = (C9WN) c1hm;
            c3e7 = c9wn.A0N;
            c3e72 = c9wn.A0K;
            c3e73 = c9wn.A0L;
            c3e74 = c9wn.A0R;
        }
        A0C(callback, callback2, c25611Wa, c3e75, c3e76, c3e77, c3e78, c3e7, c3e72, c3e73, c3e74, c189859Xp, list);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C3E7 c3e7;
        C9WX A09 = A09(c25611Wa);
        C189859Xp c189859Xp = (C189859Xp) obj;
        CharSequence charSequence = this.A0g;
        Drawable drawable = this.A0F;
        int i = this.A09;
        ColorStateList colorStateList = this.A0D;
        ColorStateList colorStateList2 = this.A0C;
        Integer num = this.A0i;
        int i2 = this.A0B;
        Typeface typeface = this.A0E;
        int i3 = this.A0A;
        int i4 = this.A02;
        boolean z = this.A0o;
        boolean z2 = this.A0m;
        int i5 = this.A05;
        int i6 = this.A08;
        int i7 = this.A03;
        String str = this.A0j;
        List list = this.A0k;
        boolean z3 = this.A0q;
        int i8 = this.A07;
        int i9 = this.A06;
        boolean z4 = this.A0s;
        float f = this.A00;
        TextUtils.TruncateAt truncateAt = this.A0G;
        int i10 = this.A01;
        MovementMethod movementMethod = this.A0H;
        int i11 = this.A04;
        String[] strArr = this.A0u;
        boolean z5 = this.A0n;
        boolean z6 = this.A0t;
        boolean z7 = this.A0p;
        AtomicReference atomicReference = A09.A02;
        AtomicReference atomicReference2 = A09.A01;
        C65054Vlt.A17(c189859Xp, 1);
        C65054Vlt.A17(colorStateList, 8);
        C65054Vlt.A17(colorStateList2, 9);
        C65054Vlt.A17(movementMethod, 30);
        C65054Vlt.A17(atomicReference, 39);
        C65054Vlt.A17(atomicReference2, 40);
        atomicReference2.set(c189859Xp);
        if (z6) {
            AbstractC213619x.A0u(c189859Xp, -1);
        }
        if (drawable == A0z) {
            drawable = A08(drawable, c25611Wa);
        }
        CharSequence charSequence2 = (CharSequence) atomicReference.get();
        if (C04Z.enableInputConnectionFix) {
            C1HM c1hm = c25611Wa.A01;
            c3e7 = c1hm == null ? null : ((C9WN) c1hm).A0L;
        } else {
            c3e7 = null;
        }
        A0B(colorStateList, colorStateList2, typeface, drawable, truncateAt, movementMethod, c189859Xp, c3e7, charSequence, charSequence2, num, str, list, strArr, f, i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, z, z2, z3, z4, false);
        c189859Xp.A0F = z5;
        c189859Xp.A0E = atomicReference;
        CharSequence charSequence3 = z7 ? charSequence : null;
        c189859Xp.A0D = charSequence3;
        if (charSequence3 != null) {
            UOU uou = c189859Xp.A0C;
            if (uou == null) {
                uou = new UOU();
                c189859Xp.A0C = uou;
            }
            if (c189859Xp.getWidth() > 0) {
                uou.A00(c189859Xp, charSequence3, c189859Xp.getWidth());
            }
        }
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        A0F((C189859Xp) obj);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        A0E(c25611Wa, (C189859Xp) obj, null, this.A0t, A09(c25611Wa).A01);
    }

    @Override // X.C1U5
    public boolean A0x() {
        return this.A0r;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C9WX();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x011f, code lost:
    
        if (r0 != false) goto L46;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        C25611Wa c25611Wa;
        boolean z;
        Editable text;
        switch (c1xg.A02) {
            case -1952906619:
                AtomicReference atomicReference = A09(c1xg.A00).A01;
                C65054Vlt.A17(atomicReference, 1);
                TextView textView = (TextView) atomicReference.get();
                if (textView != null) {
                    textView.setCursorVisible(true);
                    return null;
                }
                return null;
            case -1737045038:
                AtomicReference atomicReference2 = A09(c1xg.A00).A01;
                C65054Vlt.A17(atomicReference2, 1);
                C189859Xp c189859Xp = (C189859Xp) atomicReference2.get();
                if (c189859Xp != null && c189859Xp.requestFocus()) {
                    try {
                        c189859Xp.performAccessibilityAction(64, null);
                    } catch (NullPointerException unused) {
                    }
                    c189859Xp.A01(false);
                    return null;
                }
                return null;
            case -1521961579:
                C25611Wa c25611Wa2 = c1xg.A00;
                AtomicReference atomicReference3 = A09(c25611Wa2).A01;
                AtomicReference atomicReference4 = A09(c25611Wa2).A02;
                C65054Vlt.A17(atomicReference3, 1);
                C65054Vlt.A17(atomicReference4, 2);
                EditText editText = (EditText) atomicReference3.get();
                return editText == null ? atomicReference4.get() : editText.getText();
            case -627206093:
                AtomicReference atomicReference5 = A09(c1xg.A00).A01;
                C65054Vlt.A14(atomicReference5);
                TextView textView2 = (TextView) atomicReference5.get();
                if (textView2 != null) {
                    return Integer.valueOf(textView2.getLineCount());
                }
                return null;
            case 64571350:
                throw AnonymousClass001.A0V("what");
            case 245776398:
                C20708AFb c20708AFb = (C20708AFb) obj;
                C25611Wa c25611Wa3 = c1xg.A00;
                int i = c20708AFb.A01;
                int i2 = c20708AFb.A00;
                AtomicReference atomicReference6 = A09(c25611Wa3).A01;
                C65054Vlt.A14(atomicReference6);
                EditText editText2 = (EditText) atomicReference6.get();
                if (editText2 != null) {
                    if (i2 < i) {
                        i2 = i;
                    }
                    editText2.setSelection(i, i2);
                    return null;
                }
                return null;
            case 936941664:
                AtomicReference atomicReference7 = A09(c1xg.A00).A01;
                C65054Vlt.A14(atomicReference7);
                TextView textView3 = (TextView) atomicReference7.get();
                if (textView3 != null) {
                    textView3.setCursorVisible(false);
                    return null;
                }
                return null;
            case 1001269513:
                c25611Wa = c1xg.A00;
                CharSequence charSequence = ((AFa) obj).A00;
                AtomicReference atomicReference8 = A09(c25611Wa).A01;
                AtomicReference atomicReference9 = A09(c25611Wa).A02;
                C65054Vlt.A14(atomicReference8);
                C65054Vlt.A0v(atomicReference9);
                C25801Wu.A00();
                EditText editText3 = (EditText) atomicReference8.get();
                if (editText3 != null) {
                    editText3.setText(charSequence);
                    Editable text2 = editText3.getText();
                    editText3.setSelection(text2 != null ? text2.length() : 0);
                    z = false;
                    break;
                } else {
                    atomicReference9.set(charSequence);
                    z = true;
                    break;
                }
            case 1019453674:
                throw AnonymousClass001.A0V("what");
            case 1149954935:
                C22531BCo c22531BCo = (C22531BCo) obj;
                c25611Wa = c1xg.A00;
                CharSequence charSequence2 = c22531BCo.A02;
                int i3 = c22531BCo.A01;
                int i4 = c22531BCo.A00;
                boolean z2 = c22531BCo.A03;
                AtomicReference atomicReference10 = A09(c25611Wa).A01;
                AtomicReference atomicReference11 = A09(c25611Wa).A02;
                C65054Vlt.A14(atomicReference10);
                C65054Vlt.A0v(atomicReference11);
                EditText editText4 = (EditText) atomicReference10.get();
                if (editText4 != null && (text = editText4.getText()) != null) {
                    text.replace(i3, i4, charSequence2);
                    if (!z2) {
                        if (charSequence2 != null) {
                            i3 += charSequence2.length();
                        }
                        editText4.setSelection(i3);
                        return null;
                    }
                    return null;
                }
                CharSequence charSequence3 = (CharSequence) atomicReference11.get();
                if (charSequence3 != null) {
                    charSequence2 = new SpannableStringBuilder().append(charSequence3.subSequence(0, i3)).append(charSequence2).append(charSequence3.subSequence(i4, charSequence3.length()));
                }
                atomicReference11.set(charSequence2);
                break;
            case 1514705325:
                A0G(A09(c1xg.A00).A01);
                return null;
            case 1686391884:
                throw AnonymousClass001.A0V("what");
            case 1791769327:
                AtomicReference atomicReference12 = A09(c1xg.A00).A01;
                C65054Vlt.A17(atomicReference12, 1);
                C189859Xp c189859Xp2 = (C189859Xp) atomicReference12.get();
                if (c189859Xp2 != null && c189859Xp2.requestFocus()) {
                    c189859Xp2.A01(true);
                    try {
                        c189859Xp2.performAccessibilityAction(64, null);
                        return null;
                    } catch (NullPointerException unused2) {
                    }
                }
                return null;
            case 1936034163:
                C25611Wa c25611Wa4 = c1xg.A00;
                KeyEvent keyEvent = ((BBO) obj).A00;
                AtomicReference atomicReference13 = A09(c25611Wa4).A01;
                C65054Vlt.A14(atomicReference13);
                View view = (View) atomicReference13.get();
                if (view != null) {
                    view.dispatchKeyEvent(keyEvent);
                    return null;
                }
                return null;
            default:
                return null;
        }
        if (c25611Wa.A01 == null) {
            return null;
        }
        c25611Wa.A0S(new C55102rH(new Object[0], 0), C9WN.class, "updateState:TextInputComponent.remeasureForUpdatedText");
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A0a;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
        C1XG c1xg2 = this.A0b;
        if (c1xg2 != null) {
            c1xg2.A00 = c25611Wa;
            c1xg2.A01 = this;
            c25711Wk.A02(c1xg2);
        }
        C1XG c1xg3 = this.A0S;
        if (c1xg3 != null) {
            c1xg3.A00 = c25611Wa;
            c1xg3.A01 = this;
            c25711Wk.A02(c1xg3);
        }
        C1XG c1xg4 = this.A0f;
        if (c1xg4 != null) {
            c1xg4.A00 = c25611Wa;
            c1xg4.A01 = this;
            c25711Wk.A02(c1xg4);
        }
        C1XG c1xg5 = this.A0X;
        if (c1xg5 != null) {
            c1xg5.A00 = c25611Wa;
            c1xg5.A01 = this;
            c25711Wk.A02(c1xg5);
        }
        C1XG c1xg6 = this.A0W;
        if (c1xg6 != null) {
            c1xg6.A00 = c25611Wa;
            c1xg6.A01 = this;
            c25711Wk.A02(c1xg6);
        }
        C1XG c1xg7 = this.A0U;
        if (c1xg7 != null) {
            c1xg7.A00 = c25611Wa;
            c1xg7.A01 = this;
            c25711Wk.A02(c1xg7);
        }
        C1XG c1xg8 = this.A0e;
        if (c1xg8 != null) {
            c1xg8.A00 = c25611Wa;
            c1xg8.A01 = this;
            c25711Wk.A02(c1xg8);
        }
        C1XG c1xg9 = this.A0Z;
        if (c1xg9 != null) {
            c1xg9.A00 = c25611Wa;
            c1xg9.A01 = this;
            c25711Wk.A02(c1xg9);
        }
        C1XG c1xg10 = this.A0T;
        if (c1xg10 != null) {
            c1xg10.A00 = c25611Wa;
            c1xg10.A01 = this;
            c25711Wk.A02(c1xg10);
        }
        C1XG c1xg11 = this.A0c;
        if (c1xg11 != null) {
            c1xg11.A00 = c25611Wa;
            c1xg11.A01 = this;
            c25711Wk.A02(c1xg11);
        }
        C1XG c1xg12 = this.A0d;
        if (c1xg12 != null) {
            c1xg12.A00 = c25611Wa;
            c1xg12.A01 = this;
            c25711Wk.A02(c1xg12);
        }
        C1XG c1xg13 = this.A0Y;
        if (c1xg13 != null) {
            c1xg13.A00 = c25611Wa;
            c1xg13.A01 = this;
            c25711Wk.A02(c1xg13);
        }
        C1XG c1xg14 = this.A0V;
        if (c1xg14 != null) {
            c1xg14.A00 = c25611Wa;
            c1xg14.A01 = this;
            c25711Wk.A02(c1xg14);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C9WX c9wx = (C9WX) abstractC614739f;
        CharSequence charSequence = this.A0h;
        AtomicReference atomicReference = new AtomicReference();
        AtomicReference atomicReference2 = new AtomicReference(charSequence);
        c9wx.A01 = atomicReference;
        c9wx.A02 = atomicReference2;
        c9wx.A00 = 0;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003e, code lost:
    
        if (r1.equals(r0) == false) goto L22;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C9WN c9wn = (C9WN) c1hm;
                if (Arrays.equals(this.A0u, c9wn.A0u) && this.A01 == c9wn.A01 && this.A0m == c9wn.A0m && this.A0n == c9wn.A0n && this.A0o == c9wn.A0o) {
                    TextUtils.TruncateAt truncateAt = this.A0G;
                    TextUtils.TruncateAt truncateAt2 = c9wn.A0G;
                    if (truncateAt == null) {
                        if (truncateAt2 != null) {
                            return false;
                        }
                    }
                    if (this.A02 == c9wn.A02) {
                        Integer num = this.A0i;
                        Integer num2 = c9wn.A0i;
                        if (num != null) {
                            if (!num.equals(num2)) {
                                return false;
                            }
                        } else if (num2 != null) {
                            return false;
                        }
                        if (C1VA.A00(this.A0g, c9wn.A0g)) {
                            ColorStateList colorStateList = this.A0C;
                            ColorStateList colorStateList2 = c9wn.A0C;
                            if (colorStateList != null) {
                                if (!colorStateList.equals(colorStateList2)) {
                                    return false;
                                }
                            } else if (colorStateList2 != null) {
                                return false;
                            }
                            if (this.A03 == c9wn.A03 && this.A04 == c9wn.A04 && C1VA.A00(this.A0h, c9wn.A0h)) {
                                Drawable drawable = this.A0F;
                                Drawable drawable2 = c9wn.A0F;
                                if (drawable != null) {
                                    if (!drawable.equals(drawable2)) {
                                        return false;
                                    }
                                } else if (drawable2 != null) {
                                    return false;
                                }
                                List list = this.A0k;
                                List list2 = c9wn.A0k;
                                if (list != null) {
                                    if (!list.equals(list2)) {
                                        return false;
                                    }
                                } else if (list2 != null) {
                                    return false;
                                }
                                if (this.A05 == c9wn.A05) {
                                    ActionMode.Callback callback = this.A0I;
                                    ActionMode.Callback callback2 = c9wn.A0I;
                                    if (callback != null) {
                                        if (!callback.equals(callback2)) {
                                            return false;
                                        }
                                    } else if (callback2 != null) {
                                        return false;
                                    }
                                    if (this.A0p == c9wn.A0p && Float.compare(this.A00, c9wn.A00) == 0 && this.A06 == c9wn.A06 && this.A07 == c9wn.A07) {
                                        MovementMethod movementMethod = this.A0H;
                                        MovementMethod movementMethod2 = c9wn.A0H;
                                        if (movementMethod != null) {
                                            if (!movementMethod.equals(movementMethod2)) {
                                                return false;
                                            }
                                        } else if (movementMethod2 != null) {
                                            return false;
                                        }
                                        if (this.A0q == c9wn.A0q) {
                                            String str = this.A0j;
                                            String str2 = c9wn.A0j;
                                            if (str != null) {
                                                if (!str.equals(str2)) {
                                                    return false;
                                                }
                                            } else if (str2 != null) {
                                                return false;
                                            }
                                            if (this.A08 == c9wn.A08) {
                                                ActionMode.Callback callback3 = this.A0J;
                                                ActionMode.Callback callback4 = c9wn.A0J;
                                                if (callback3 != null) {
                                                    if (!callback3.equals(callback4)) {
                                                        return false;
                                                    }
                                                } else if (callback4 != null) {
                                                    return false;
                                                }
                                                if (this.A09 == c9wn.A09 && Float.compare(0.0f, 0.0f) == 0 && this.A0r == c9wn.A0r && this.A0s == c9wn.A0s && this.A0t == c9wn.A0t && this.A0A == c9wn.A0A) {
                                                    ColorStateList colorStateList3 = this.A0D;
                                                    ColorStateList colorStateList4 = c9wn.A0D;
                                                    if (colorStateList3 != null) {
                                                        if (!colorStateList3.equals(colorStateList4)) {
                                                            return false;
                                                        }
                                                    } else if (colorStateList4 != null) {
                                                        return false;
                                                    }
                                                    if (this.A0B == c9wn.A0B) {
                                                        List list3 = this.A0l;
                                                        List list4 = c9wn.A0l;
                                                        if (list3 != null) {
                                                            if (!list3.equals(list4)) {
                                                                return false;
                                                            }
                                                        } else if (list4 != null) {
                                                            return false;
                                                        }
                                                        Typeface typeface = this.A0E;
                                                        Typeface typeface2 = c9wn.A0E;
                                                        if (typeface != null) {
                                                            if (!typeface.equals(typeface2)) {
                                                                return false;
                                                            }
                                                        } else if (typeface2 != null) {
                                                            return false;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C189859Xp c189859Xp = new C189859Xp(context);
        c189859Xp.A00 = -1;
        c189859Xp.setOnEditorActionListener(c189859Xp);
        c189859Xp.setEditableFactory(new C189869Xq());
        if (C04Z.textInputUsesMatchParentLayoutParams) {
            AbstractC213619x.A0u(c189859Xp, -1);
        }
        return c189859Xp;
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C9WN c9wn = (C9WN) c1hm;
        C9WN c9wn2 = (C9WN) c1hm2;
        C25271Ue c25271Ue = new C25271Ue(c9wn == null ? null : c9wn.A0h, c9wn2 == null ? null : c9wn2.A0h);
        C25271Ue c25271Ue2 = new C25271Ue(c9wn == null ? null : c9wn.A0g, c9wn2 == null ? null : c9wn2.A0g);
        C25271Ue c25271Ue3 = new C25271Ue(c9wn == null ? null : c9wn.A0F, c9wn2 == null ? null : c9wn2.A0F);
        C25271Ue c25271Ue4 = new C25271Ue(c9wn == null ? null : Float.valueOf(0.0f), c9wn2 == null ? null : Float.valueOf(0.0f));
        C25271Ue c25271Ue5 = new C25271Ue(c9wn == null ? null : Float.valueOf(0.0f), c9wn2 == null ? null : Float.valueOf(0.0f));
        C25271Ue c25271Ue6 = new C25271Ue(c9wn == null ? null : Float.valueOf(0.0f), c9wn2 == null ? null : Float.valueOf(0.0f));
        C25271Ue c25271Ue7 = new C25271Ue(c9wn == null ? null : Integer.valueOf(c9wn.A09), c9wn2 == null ? null : Integer.valueOf(c9wn2.A09));
        C25271Ue c25271Ue8 = new C25271Ue(c9wn == null ? null : c9wn.A0D, c9wn2 == null ? null : c9wn2.A0D);
        C25271Ue c25271Ue9 = new C25271Ue(c9wn == null ? null : c9wn.A0C, c9wn2 == null ? null : c9wn2.A0C);
        C25271Ue c25271Ue10 = new C25271Ue(c9wn == null ? null : c9wn.A0i, c9wn2 == null ? null : c9wn2.A0i);
        C25271Ue c25271Ue11 = new C25271Ue(c9wn == null ? null : Integer.valueOf(c9wn.A0B), c9wn2 == null ? null : Integer.valueOf(c9wn2.A0B));
        Typeface typeface = null;
        Typeface typeface2 = c9wn == null ? null : c9wn.A0E;
        if (c9wn2 != null) {
            typeface = c9wn2.A0E;
        }
        return A0H(c25271Ue, c25271Ue2, c25271Ue3, c25271Ue4, c25271Ue5, c25271Ue6, c25271Ue7, c25271Ue8, c25271Ue9, c25271Ue10, c25271Ue11, new C25271Ue(typeface2, typeface), new C25271Ue(c9wn == null ? null : 0, c9wn2 == null ? null : 0), new C25271Ue(c9wn == null ? null : Integer.valueOf(c9wn.A0A), c9wn2 == null ? null : Integer.valueOf(c9wn2.A0A)), new C25271Ue(c9wn == null ? null : Integer.valueOf(c9wn.A02), c9wn2 == null ? null : Integer.valueOf(c9wn2.A02)), new C25271Ue(c9wn == null ? null : Boolean.valueOf(c9wn.A0o), c9wn2 == null ? null : Boolean.valueOf(c9wn2.A0o)), new C25271Ue(c9wn == null ? null : Boolean.valueOf(c9wn.A0m), c9wn2 == null ? null : Boolean.valueOf(c9wn2.A0m)), new C25271Ue(c9wn == null ? null : Integer.valueOf(c9wn.A05), c9wn2 == null ? null : Integer.valueOf(c9wn2.A05)), new C25271Ue(c9wn == null ? null : Integer.valueOf(c9wn.A08), c9wn2 == null ? null : Integer.valueOf(c9wn2.A08)), new C25271Ue(c9wn == null ? null : Integer.valueOf(c9wn.A03), c9wn2 == null ? null : Integer.valueOf(c9wn2.A03)), new C25271Ue(c9wn == null ? null : c9wn.A0j, c9wn2 == null ? null : c9wn2.A0j), new C25271Ue(c9wn == null ? null : c9wn.A0k, c9wn2 == null ? null : c9wn2.A0k), new C25271Ue(c9wn == null ? null : c9wn.A0G, c9wn2 == null ? null : c9wn2.A0G), new C25271Ue(c9wn == null ? null : Boolean.valueOf(c9wn.A0q), c9wn2 == null ? null : Boolean.valueOf(c9wn2.A0q)), new C25271Ue(c9wn == null ? null : Integer.valueOf(c9wn.A07), c9wn2 == null ? null : Integer.valueOf(c9wn2.A07)), new C25271Ue(c9wn == null ? null : Integer.valueOf(c9wn.A06), c9wn2 == null ? null : Integer.valueOf(c9wn2.A06)), new C25271Ue(c9wn == null ? null : Boolean.valueOf(c9wn.A0s), c9wn2 == null ? null : Boolean.valueOf(c9wn2.A0s)), new C25271Ue(c9wn == null ? null : Float.valueOf(c9wn.A00), c9wn2 == null ? null : Float.valueOf(c9wn2.A00)), new C25271Ue(c9wn == null ? null : Integer.valueOf(c9wn.A01), c9wn2 == null ? null : Integer.valueOf(c9wn2.A01)), new C25271Ue(c9wn == null ? null : c9wn.A0H, c9wn2 == null ? null : c9wn2.A0H), new C25271Ue(null, null), new C25271Ue(null, null), new C25271Ue(c9wn != null ? Boolean.valueOf(c9wn.A0r) : null, c9wn2 != null ? Boolean.valueOf(c9wn2.A0r) : null), new C25271Ue(c9wn == null ? null : Boolean.valueOf(c9wn.A0t), c9wn2 == null ? null : Boolean.valueOf(c9wn2.A0t)), new C25271Ue(c9wn == null ? null : Boolean.valueOf(c9wn.A0p), c9wn2 == null ? null : Boolean.valueOf(c9wn2.A0p)), new C25271Ue(c9wn == null ? null : ((C9WX) abstractC614739f).A00, c9wn2 == null ? null : ((C9WX) abstractC614739f2).A00), new C25271Ue(c9wn == null ? null : ((C9WX) abstractC614739f).A01, c9wn2 == null ? null : ((C9WX) abstractC614739f2).A01), new C25271Ue(c9wn == null ? null : ((C9WX) abstractC614739f).A02, c9wn2 == null ? null : ((C9WX) abstractC614739f2).A02));
    }
}
