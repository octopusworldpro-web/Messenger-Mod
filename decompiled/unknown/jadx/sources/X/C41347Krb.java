package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.Krb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41347Krb extends C1U5 {
    public static final int A0a;
    public static final ColorStateList A0b;
    public static final ColorStateList A0c;
    public static final Typeface A0d;
    public static final Typeface A0e;
    public static final Layout.Alignment A0f;
    public static final Integer A0g;
    public static final int[] A0h;
    public static final int[] A0i;
    public static final Layout.Alignment[] A0j = (Layout.Alignment[]) AbstractC42178LRf.A00.toArray(new Layout.Alignment[0]);
    public static final TextUtils.TruncateAt[] A0k = (TextUtils.TruncateAt[]) AbstractC42178LRf.A01.toArray(new TextUtils.TruncateAt[0]);
    public static final int[][] A0l;
    public static final int[][] A0m;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A00;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A01;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A02;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.FLOAT)
    public float A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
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
    @Prop(resType = EnumC109354lKi.INT)
    public int A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public int A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A0K;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Layout.Alignment A0L;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public TextUtils.TruncateAt A0M;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public TextView.OnEditorActionListener A0N;
    public C3E7 A0O;
    public C3E7 A0P;
    public C1XG A0Q;
    public C1XG A0R;
    public C1XG A0S;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0T;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0U;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0V;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "inputFilter")
    public List A0W;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "textWatcher")
    public List A0X;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Y;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.BOOL)
    public boolean A0Z;

    static {
        Typeface typeface = Typeface.DEFAULT;
        C65054Vlt.A0s(typeface);
        A0d = typeface;
        int[][] iArr = {new int[]{0}};
        A0m = iArr;
        int[] iArr2 = {OcrPresenceGate.OPAQUE};
        A0i = iArr2;
        int[][] iArr3 = {new int[]{0}};
        A0l = iArr3;
        int[] iArr4 = {-3355444};
        A0h = iArr4;
        A0c = new ColorStateList(iArr, iArr2);
        A0b = new ColorStateList(iArr3, iArr4);
        A0a = typeface.getStyle();
        A0e = typeface;
        A0f = Layout.Alignment.ALIGN_NORMAL;
        A0g = C0PC.A00;
    }

    public C41347Krb() {
        super("EditText");
        this.A0Y = true;
        this.A04 = 8388627;
        this.A06 = 0;
        this.A0I = A0b;
        this.A07 = 0;
        List list = Collections.EMPTY_LIST;
        this.A0W = list;
        this.A08 = 131073;
        this.A09 = 0;
        this.A0A = Integer.MAX_VALUE;
        this.A0B = Integer.MAX_VALUE;
        this.A0C = Integer.MIN_VALUE;
        this.A0D = -1;
        this.A0E = -7829368;
        this.A03 = 1.0f;
        this.A0V = A0g;
        this.A0L = A0f;
        this.A0F = 0;
        this.A0J = A0c;
        this.A0G = -1;
        this.A0H = A0a;
        this.A0X = list;
        this.A0K = A0e;
    }

    public static final void A08(ColorStateList colorStateList, ColorStateList colorStateList2, Typeface typeface, Layout.Alignment alignment, TextUtils.TruncateAt truncateAt, EditText editText, TextView.OnEditorActionListener onEditorActionListener, CharSequence charSequence, CharSequence charSequence2, List list, float f, float f2, float f3, float f4, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, boolean z, boolean z2) {
        InputFilter[] inputFilterArr;
        int i15 = 2;
        float f5 = 14.0f;
        if (i9 != -1) {
            f5 = i9;
            i15 = 0;
        }
        editText.setTextSize(i15, f5);
        int i16 = z ? i13 & (-131073) : i13 | 131072;
        if (i16 != editText.getInputType()) {
            editText.setSingleLine(z);
            editText.setInputType(i16);
        }
        InputFilter.LengthFilter lengthFilter = new InputFilter.LengthFilter(i3);
        if (list == null) {
            inputFilterArr = new InputFilter[]{lengthFilter};
        } else {
            ArrayList A13 = AnonymousClass001.A13(list);
            A13.add(lengthFilter);
            inputFilterArr = (InputFilter[]) A13.toArray(new InputFilter[0]);
        }
        editText.setFilters(inputFilterArr);
        if (!(charSequence instanceof String) || !AbstractC166118Or.A1V(editText.getText(), charSequence)) {
            editText.setText(charSequence);
        }
        CharSequence hint = editText.getHint();
        if (hint != charSequence2 && (hint == null || !hint.equals(charSequence2))) {
            editText.setHint(charSequence2);
        }
        editText.setEllipsize(truncateAt);
        editText.setMinLines(i);
        editText.setMaxLines(i2);
        editText.setShadowLayer(f, f2, f3, i4);
        editText.setLinkTextColor(i7);
        editText.setHighlightColor(i8);
        editText.setLineSpacing(0.0f, f4);
        editText.setTypeface(typeface, i10);
        editText.setGravity(i11);
        editText.setImeOptions(i14);
        editText.setOnEditorActionListener(onEditorActionListener);
        editText.setFocusable(z2);
        editText.setFocusableInTouchMode(z2);
        editText.setClickable(z2);
        editText.setLongClickable(z2);
        editText.setCursorVisible(z2);
        Editable text = editText.getText();
        int length = text != null ? text.length() : -1;
        if (i12 > -1 && i12 <= length) {
            editText.setSelection(i12);
        }
        if (i5 != 0 || colorStateList == null) {
            editText.setTextColor(i5);
        } else {
            editText.setTextColor(colorStateList);
        }
        if (i6 != 0 || colorStateList2 == null) {
            editText.setHintTextColor(i6);
        } else {
            editText.setHintTextColor(colorStateList2);
        }
        int i17 = AbstractC42168LQv.A00[alignment.ordinal()];
        int i18 = 2;
        if (i17 != 1) {
            i18 = 3;
            if (i17 != 2) {
                if (i17 != 3) {
                    throw AbstractC213519w.A1A();
                }
                editText.setTextAlignment(4);
                return;
            }
        }
        editText.setTextAlignment(i18);
    }

    @Override // X.C1U5
    public void A0r(C25611Wa c25611Wa) {
        TextUtils.TruncateAt truncateAt = null;
        Float f = null;
        Integer num = null;
        Integer num2 = null;
        Boolean bool = null;
        String str = null;
        ColorStateList colorStateList = null;
        Integer num3 = null;
        Integer num4 = null;
        Integer num5 = null;
        Layout.Alignment alignment = null;
        Integer num6 = null;
        Float f2 = null;
        Float f3 = null;
        Float f4 = null;
        Integer num7 = null;
        Integer num8 = null;
        Integer num9 = null;
        Integer num10 = null;
        C65054Vlt.A17(c25611Wa, 0);
        TypedArray A05 = c25611Wa.A05(0, AbstractC23707BnB.A02);
        int indexCount = A05.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = A05.getIndex(i);
            if (index == 9) {
                str = A05.getString(index);
            } else if (index == 2) {
                colorStateList = A05.getColorStateList(index);
            } else if (index == 0) {
                num5 = Integer.valueOf(A05.getDimensionPixelSize(index, 0));
            } else if (index == 5) {
                int integer = A05.getInteger(index, 0);
                if (integer > 0) {
                    truncateAt = A0k[integer - 1];
                }
            } else if (index == 25) {
                switch (A05.getInt(index, -1)) {
                    case 2:
                    case 5:
                        alignment = Layout.Alignment.ALIGN_NORMAL;
                        break;
                    case 3:
                    case 6:
                        alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        break;
                    case 4:
                        alignment = Layout.Alignment.ALIGN_CENTER;
                        break;
                    default:
                        alignment = A0f;
                        break;
                }
            } else if (index == 11) {
                num = KDD.A0f(A05, index, -1);
            } else if (index == 10) {
                num2 = KDD.A0f(A05, index, -1);
            } else if (index == 14) {
                bool = Boolean.valueOf(A05.getBoolean(index, false));
            } else if (index == 4) {
                num3 = Integer.valueOf(A05.getColor(index, 0));
            } else if (index == 3) {
                num4 = Integer.valueOf(A05.getColor(index, 0));
            } else if (index == 1) {
                num6 = KDD.A0f(A05, index, 0);
            } else if (index == 21) {
                f = KDD.A0e(A05, index);
            } else if (index == 17) {
                f3 = KDD.A0e(A05, index);
            } else if (index == 18) {
                f4 = KDD.A0e(A05, index);
            } else if (index == 19) {
                f2 = KDD.A0e(A05, index);
            } else if (index == 16) {
                num7 = Integer.valueOf(A05.getColor(index, 0));
            } else if (index == 6) {
                num8 = KDD.A0f(A05, index, 0);
            } else if (index == 22) {
                num9 = KDD.A0f(A05, index, 0);
            } else if (index == 23) {
                num10 = KDD.A0f(A05, index, 0);
            }
        }
        A05.recycle();
        if (truncateAt != null) {
            this.A0M = truncateAt;
        }
        if (f != null) {
            this.A03 = f.floatValue();
        }
        if (num != null) {
            this.A0C = num.intValue();
        }
        if (num2 != null) {
            this.A0B = num2.intValue();
        }
        if (bool != null) {
            this.A0Z = bool.booleanValue();
        }
        if (str != null) {
            this.A0U = str;
        }
        if (colorStateList != null) {
            this.A0J = colorStateList;
        }
        if (num3 != null) {
            this.A09 = num3.intValue();
        }
        if (num4 != null) {
            this.A05 = num4.intValue();
        }
        if (num5 != null) {
            this.A0G = num5.intValue();
        }
        if (alignment != null) {
            this.A0L = alignment;
        }
        if (num6 != null) {
            this.A0H = num6.intValue();
        }
        if (f2 != null) {
            this.A02 = f2.floatValue();
        }
        if (f3 != null) {
            this.A00 = f3.floatValue();
        }
        if (f4 != null) {
            this.A01 = f4.floatValue();
        }
        if (num7 != null) {
            this.A0E = num7.intValue();
        }
        if (num8 != null) {
            this.A04 = num8.intValue();
        }
        if (num9 != null) {
            this.A08 = num9.intValue();
        }
        if (num10 != null) {
            this.A07 = num10.intValue();
        }
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C41398KsQ c41398KsQ = (C41398KsQ) KDB.A0R(c25611Wa);
        CharSequence charSequence = this.A0U;
        CharSequence charSequence2 = this.A0T;
        TextUtils.TruncateAt truncateAt = this.A0M;
        int i3 = this.A0C;
        int i4 = this.A0B;
        int i5 = this.A0A;
        float f = this.A02;
        float f2 = this.A00;
        float f3 = this.A01;
        int i6 = this.A0E;
        boolean z = this.A0Z;
        int i7 = this.A0F;
        ColorStateList colorStateList = this.A0J;
        int i8 = this.A06;
        ColorStateList colorStateList2 = this.A0I;
        int i9 = this.A09;
        int i10 = this.A05;
        int i11 = this.A0G;
        float f4 = this.A03;
        int i12 = this.A0H;
        Typeface typeface = this.A0K;
        Layout.Alignment alignment = this.A0L;
        int i13 = this.A04;
        boolean z2 = this.A0Y;
        int i14 = this.A0D;
        int i15 = this.A08;
        int i16 = this.A07;
        TextView.OnEditorActionListener onEditorActionListener = this.A0N;
        List list = this.A0W;
        CharSequence charSequence3 = c41398KsQ.A00;
        C65054Vlt.A14(interfaceC25321Um);
        C65054Vlt.A0x(c1uf);
        C65054Vlt.A17(typeface, 27);
        C65054Vlt.A17(alignment, 28);
        KI8 ki8 = new KI8(c25611Wa.A0B);
        if (charSequence3 == null) {
            charSequence3 = charSequence;
        }
        A08(colorStateList, colorStateList2, typeface, alignment, truncateAt, ki8, onEditorActionListener, charSequence3, charSequence2, list, f, f2, f3, f4, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, z, z2);
        Drawable drawable = ((C46792b9) interfaceC25321Um).A00;
        if (drawable != null) {
            Rect rect = new Rect();
            drawable.getPadding(rect);
            if (rect.left != 0 || rect.top != 0 || rect.right != 0 || rect.bottom != 0) {
                ki8.setPadding(0, 0, 0, 0);
                ki8.setBackground(null);
            }
        }
        ki8.measure(AbstractC57232vR.A00(i), AbstractC57232vR.A00(i2));
        c1uf.A01 = ki8.getMeasuredWidth();
        c1uf.A00 = ki8.getMeasuredHeight();
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        KI9 ki9 = (KI9) obj;
        Integer num = this.A0V;
        List list = this.A0X;
        C65054Vlt.A14(ki9);
        ki9.A00 = c25611Wa;
        C1HM c1hm = c25611Wa.A01;
        ki9.A02 = c1hm == null ? null : ((C41347Krb) c1hm).A0P;
        ki9.A01 = c1hm == null ? null : ((C41347Krb) c1hm).A0O;
        ki9.A04 = num;
        C43310Ly9 c43310Ly9 = ki9.A03;
        c43310Ly9.A00 = list;
        ki9.addTextChangedListener(c43310Ly9);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C41398KsQ c41398KsQ = (C41398KsQ) KDB.A0R(c25611Wa);
        EditText editText = (EditText) obj;
        CharSequence charSequence = this.A0U;
        CharSequence charSequence2 = this.A0T;
        TextUtils.TruncateAt truncateAt = this.A0M;
        int i = this.A0C;
        int i2 = this.A0B;
        int i3 = this.A0A;
        float f = this.A02;
        float f2 = this.A00;
        float f3 = this.A01;
        int i4 = this.A0E;
        boolean z = this.A0Z;
        int i5 = this.A0F;
        ColorStateList colorStateList = this.A0J;
        int i6 = this.A06;
        ColorStateList colorStateList2 = this.A0I;
        int i7 = this.A09;
        int i8 = this.A05;
        int i9 = this.A0G;
        float f4 = this.A03;
        int i10 = this.A0H;
        Typeface typeface = this.A0K;
        Layout.Alignment alignment = this.A0L;
        int i11 = this.A04;
        boolean z2 = this.A0Y;
        int i12 = this.A0D;
        int i13 = this.A08;
        int i14 = this.A07;
        TextView.OnEditorActionListener onEditorActionListener = this.A0N;
        List list = this.A0W;
        AtomicReference atomicReference = c41398KsQ.A02;
        AtomicBoolean atomicBoolean = c41398KsQ.A01;
        CharSequence charSequence3 = c41398KsQ.A00;
        C65054Vlt.A17(editText, 1);
        C65054Vlt.A17(typeface, 24);
        C65054Vlt.A17(alignment, 25);
        C65054Vlt.A17(atomicReference, 37);
        C65054Vlt.A17(atomicBoolean, 38);
        atomicReference.set(editText);
        if (charSequence3 == null) {
            charSequence3 = charSequence;
        }
        atomicBoolean.getAndSet(true);
        A08(colorStateList, colorStateList2, typeface, alignment, truncateAt, editText, onEditorActionListener, charSequence3, charSequence2, list, f, f2, f3, f4, i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, z, z2);
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        KI9 ki9 = (KI9) obj;
        C65054Vlt.A14(ki9);
        C43310Ly9 c43310Ly9 = ki9.A03;
        c43310Ly9.A00 = null;
        ki9.removeTextChangedListener(c43310Ly9);
        ki9.A04 = A0g;
        ki9.A00 = null;
        ki9.A02 = null;
        ki9.A01 = null;
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AtomicReference atomicReference = ((C41398KsQ) KDB.A0R(c25611Wa)).A02;
        C65054Vlt.A0v(atomicReference);
        atomicReference.set(null);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41398KsQ();
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        int i = c1xg.A02;
        if (i == -1050780906) {
            C25611Wa c25611Wa = c1xg.A00;
            AtomicReference atomicReference = ((C41398KsQ) KDB.A0R(c25611Wa)).A02;
            C65054Vlt.A14(atomicReference);
            View view = (View) atomicReference.get();
            if (view != null) {
                view.clearFocus();
                KDC.A0H(c25611Wa.A0B).hideSoftInputFromWindow(view.getWindowToken(), 0);
                return null;
            }
        } else if (i == 638451776) {
            C25611Wa c25611Wa2 = c1xg.A00;
            CharSequence charSequence = ((AFa) obj).A00;
            AtomicReference atomicReference2 = ((C41398KsQ) KDB.A0R(c25611Wa2)).A02;
            C65054Vlt.A14(atomicReference2);
            C25801Wu.A00();
            if (c25611Wa2.A01 != null) {
                c25611Wa2.A0Q(KDE.A0H(charSequence), C41347Krb.class);
            }
            TextView textView = (TextView) atomicReference2.get();
            if (textView != null) {
                textView.setText(charSequence);
                return null;
            }
        } else if (i == 1670729240) {
            C25611Wa c25611Wa3 = c1xg.A00;
            AtomicReference atomicReference3 = ((C41398KsQ) KDB.A0R(c25611Wa3)).A02;
            C65054Vlt.A14(atomicReference3);
            View view2 = (View) atomicReference3.get();
            if (view2 != null && view2.requestFocus()) {
                KDC.A0H(c25611Wa3.A0B).showSoftInput(view2, 0);
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A0R, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0Q, this, c25711Wk);
        C1XG c1xg = this.A0S;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41398KsQ c41398KsQ = (C41398KsQ) abstractC614739f;
        AtomicReference atomicReference = new AtomicReference();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        c41398KsQ.A02 = atomicReference;
        c41398KsQ.A01 = atomicBoolean;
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

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C41347Krb c41347Krb = (C41347Krb) c1hm;
                if (this.A0Y == c41347Krb.A0Y) {
                    TextView.OnEditorActionListener onEditorActionListener = this.A0N;
                    TextView.OnEditorActionListener onEditorActionListener2 = c41347Krb.A0N;
                    if (onEditorActionListener == null) {
                        if (onEditorActionListener2 != null) {
                            return false;
                        }
                    }
                    TextUtils.TruncateAt truncateAt = this.A0M;
                    TextUtils.TruncateAt truncateAt2 = c41347Krb.A0M;
                    if (truncateAt != null) {
                        if (!truncateAt.equals(truncateAt2)) {
                            return false;
                        }
                    } else if (truncateAt2 != null) {
                        return false;
                    }
                    if (Float.compare(0.0f, 0.0f) == 0 && this.A04 == c41347Krb.A04 && this.A05 == c41347Krb.A05 && C1VA.A00(this.A0T, c41347Krb.A0T) && this.A06 == c41347Krb.A06) {
                        ColorStateList colorStateList = this.A0I;
                        ColorStateList colorStateList2 = c41347Krb.A0I;
                        if (colorStateList != null) {
                            if (!colorStateList.equals(colorStateList2)) {
                                return false;
                            }
                        } else if (colorStateList2 != null) {
                            return false;
                        }
                        if (this.A07 == c41347Krb.A07) {
                            List list = this.A0W;
                            List list2 = c41347Krb.A0W;
                            if (list != null) {
                                if (!list.equals(list2)) {
                                    return false;
                                }
                            } else if (list2 != null) {
                                return false;
                            }
                            if (this.A08 == c41347Krb.A08 && this.A0Z == c41347Krb.A0Z && this.A09 == c41347Krb.A09 && this.A0A == c41347Krb.A0A && this.A0B == c41347Krb.A0B && this.A0C == c41347Krb.A0C && this.A0D == c41347Krb.A0D && this.A0E == c41347Krb.A0E && Float.compare(this.A00, c41347Krb.A00) == 0 && Float.compare(this.A01, c41347Krb.A01) == 0 && Float.compare(this.A02, c41347Krb.A02) == 0 && Float.compare(this.A03, c41347Krb.A03) == 0) {
                                Integer num = this.A0V;
                                Integer num2 = c41347Krb.A0V;
                                if (num != null) {
                                    if (!num.equals(num2)) {
                                        return false;
                                    }
                                } else if (num2 != null) {
                                    return false;
                                }
                                if (C1VA.A00(this.A0U, c41347Krb.A0U)) {
                                    Layout.Alignment alignment = this.A0L;
                                    Layout.Alignment alignment2 = c41347Krb.A0L;
                                    if (alignment != null) {
                                        if (!alignment.equals(alignment2)) {
                                            return false;
                                        }
                                    } else if (alignment2 != null) {
                                        return false;
                                    }
                                    if (this.A0F == c41347Krb.A0F) {
                                        ColorStateList colorStateList3 = this.A0J;
                                        ColorStateList colorStateList4 = c41347Krb.A0J;
                                        if (colorStateList3 != null) {
                                            if (!colorStateList3.equals(colorStateList4)) {
                                                return false;
                                            }
                                        } else if (colorStateList4 != null) {
                                            return false;
                                        }
                                        if (this.A0G == c41347Krb.A0G && this.A0H == c41347Krb.A0H) {
                                            List list3 = this.A0X;
                                            List list4 = c41347Krb.A0X;
                                            if (list3 != null) {
                                                if (!list3.equals(list4)) {
                                                    return false;
                                                }
                                            } else if (list4 != null) {
                                                return false;
                                            }
                                            Typeface typeface = this.A0K;
                                            Typeface typeface2 = c41347Krb.A0K;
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
        KI9 ki9 = new KI9(context);
        ki9.A03 = new C43310Ly9(ki9);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ki9;
    }
}
