package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.text.Layout;
import android.text.Spannable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.widget.TextView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.search.SearchEditText;
import com.facebook.widget.text.BetterEditTextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Krq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41362Krq extends C1U5 {
    public static final int A0W;
    public static final Typeface A0X;
    public static final Typeface A0Y;
    public static final Layout.Alignment A0Z;
    public static final Layout.Alignment[] A0a = Layout.Alignment.values();
    public static final TextUtils.TruncateAt[] A0b = TextUtils.TruncateAt.values();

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
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Layout.Alignment A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public TextUtils.TruncateAt A0K;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0L;
    public C3E7 A0M;
    public C1XG A0N;
    public C1XG A0O;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C182508y8 A0P;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0Q;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0R;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.BOOL)
    public boolean A0S;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0T;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0U;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0V;

    static {
        Typeface typeface = Typeface.DEFAULT;
        A0X = typeface;
        A0W = typeface.getStyle();
        A0Y = typeface;
        A0Z = Layout.Alignment.ALIGN_NORMAL;
    }

    public C41362Krq() {
        super("SearchEditText");
        this.A04 = 8388627;
        this.A06 = -3355444;
        this.A07 = 6;
        this.A08 = 1;
        this.A09 = OcrPresenceGate.OPAQUE;
        this.A0A = Integer.MAX_VALUE;
        this.A0B = Integer.MIN_VALUE;
        this.A0V = true;
        this.A0C = -7829368;
        this.A03 = 1.0f;
        this.A0J = A0Z;
        this.A0D = OcrPresenceGate.OPAQUE;
        this.A0E = 13;
        this.A0F = A0W;
        this.A0H = A0Y;
    }

    public static C40610Kf4 A08(C25611Wa c25611Wa) {
        C41362Krq c41362Krq = new C41362Krq();
        C40610Kf4 c40610Kf4 = new C40610Kf4(c41362Krq, c25611Wa, 0);
        c40610Kf4.A01 = c41362Krq;
        c40610Kf4.A00 = c25611Wa;
        return c40610Kf4;
    }

    public static void A09(TextView textView, Enum r4, int i, int i2) {
        textView.setHintTextColor(i);
        int i3 = AbstractC42167LQu.A00[r4.ordinal()];
        if (i3 == i2) {
            textView.setTextAlignment(2);
            return;
        }
        int i4 = 3;
        if (i3 != 2) {
            if (i3 != 3) {
                return;
            } else {
                i4 = 4;
            }
        }
        textView.setTextAlignment(i4);
    }

    public static void A0A(C25611Wa c25611Wa, CharSequence charSequence) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KDC.A0U(charSequence), C41362Krq.class, "updateState:SearchEditText.updateStoredTextValue");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0B(C3E7 c3e7, SearchEditText searchEditText, int i, int i2) {
        searchEditText.setImeOptions(i);
        searchEditText.setSingleLine();
        searchEditText.A03 = i2;
        searchEditText.setOnEditorActionListener(new C43386LzR(c3e7, searchEditText, i));
        ArrayList arrayList = new ArrayList(Arrays.asList(searchEditText.getFilters()));
        arrayList.add(new InputFilter.LengthFilter(Integer.MAX_VALUE));
        searchEditText.setFilters((InputFilter[]) arrayList.toArray(new InputFilter[arrayList.size()]));
    }

    public static boolean A0C(ColorStateList colorStateList, TextView textView, C25611Wa c25611Wa, int i) {
        Resources A04 = c25611Wa.A04();
        int applyDimension = (int) TypedValue.applyDimension(1, 12.0f, A04.getDisplayMetrics());
        textView.setPadding(applyDimension, (int) TypedValue.applyDimension(1, 10.0f, A04.getDisplayMetrics()), applyDimension, applyDimension);
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
            return true;
        }
        textView.setTextColor(i);
        return true;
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
        TypedArray A05 = c25611Wa.A05(0, AbstractC23707BnB.A02);
        int indexCount = A05.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = A05.getIndex(i);
            if (index == 9) {
                str = A05.getString(index);
            } else if (index == 2) {
                colorStateList = C7BF.A00(c25611Wa.A0B, A05, index);
            } else if (index == 0) {
                num5 = Integer.valueOf(A05.getDimensionPixelSize(index, 0));
            } else if (index == 5) {
                int integer = A05.getInteger(index, 0);
                if (integer > 0) {
                    truncateAt = A0b[integer - 1];
                }
            } else if (index == 25) {
                alignment = A0a[A05.getInteger(index, 0)];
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
                num9 = KDD.A0f(A05, index, 1);
            }
        }
        A05.recycle();
        if (truncateAt != null) {
            this.A0K = truncateAt;
        }
        if (f != null) {
            this.A03 = f.floatValue();
        }
        if (num != null) {
            this.A0B = num.intValue();
        }
        if (num2 != null) {
            this.A0A = num2.intValue();
        }
        if (bool != null) {
            this.A0S = bool.booleanValue();
        }
        if (str != null) {
            this.A0R = str;
        }
        if (colorStateList != null) {
            this.A0G = colorStateList;
        }
        if (num3 != null) {
            this.A09 = num3.intValue();
        }
        if (num4 != null) {
            this.A05 = num4.intValue();
        }
        if (num5 != null) {
            this.A0E = num5.intValue();
        }
        if (alignment != null) {
            this.A0J = alignment;
        }
        if (num6 != null) {
            this.A0F = num6.intValue();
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
            this.A0C = num7.intValue();
        }
        if (num8 != null) {
            this.A04 = num8.intValue();
        }
        if (num9 != null) {
            this.A08 = num9.intValue();
        }
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C41392KsK c41392KsK = (C41392KsK) KDB.A0R(c25611Wa);
        CharSequence charSequence = this.A0R;
        CharSequence charSequence2 = this.A0Q;
        TextUtils.TruncateAt truncateAt = this.A0K;
        int i3 = this.A0B;
        int i4 = this.A0A;
        float f = this.A02;
        float f2 = this.A00;
        float f3 = this.A01;
        int i5 = this.A0C;
        boolean z = this.A0S;
        int i6 = this.A0D;
        ColorStateList colorStateList = this.A0G;
        int i7 = this.A06;
        int i8 = this.A09;
        int i9 = this.A05;
        int i10 = this.A0E;
        float f4 = this.A03;
        int i11 = this.A0F;
        Typeface typeface = this.A0H;
        Layout.Alignment alignment = this.A0J;
        int i12 = this.A04;
        Drawable drawable = this.A0I;
        int i13 = this.A08;
        boolean z2 = this.A0T;
        boolean z3 = this.A0U;
        int i14 = this.A07;
        C3E7 c3e7 = this.A0L;
        boolean z4 = this.A0V;
        CharSequence charSequence3 = c41392KsK.A00;
        SearchEditText searchEditText = new SearchEditText(c25611Wa.A0B);
        if (charSequence == null || charSequence.length() == 0) {
            charSequence = charSequence3;
        }
        searchEditText.setText(charSequence);
        searchEditText.setHint(charSequence2);
        searchEditText.setEllipsize(truncateAt);
        searchEditText.setMinLines(i3);
        searchEditText.setMaxLines(i4);
        searchEditText.setShadowLayer(f, f2, f3, i5);
        searchEditText.setSingleLine(z);
        searchEditText.setLinkTextColor(i8);
        searchEditText.setHighlightColor(i9);
        searchEditText.setTextSize(i10);
        searchEditText.setLineSpacing(0.0f, f4);
        searchEditText.setTypeface(typeface, i11);
        searchEditText.setInputType(i13);
        searchEditText.setGravity(i12);
        A0B(c3e7, searchEditText, i14, z4 ? 1 : 0);
        C38601ya.A01(c25611Wa.A03());
        searchEditText.setCompoundDrawables(null, null, null, null);
        searchEditText.setCompoundDrawablePadding(0);
        if (drawable != null) {
            if (drawable.getConstantState() != null) {
                drawable = drawable.getConstantState().newDrawable().mutate();
            }
            ((BetterEditTextView) searchEditText).A00 = drawable;
        }
        if (z2) {
            searchEditText.requestFocus();
        }
        if (z3) {
            SearchEditText.A02(searchEditText, false);
        }
        A09(searchEditText, alignment, i7, A0C(colorStateList, searchEditText, c25611Wa, i6) ? 1 : 0);
        searchEditText.setBackgroundColor(-1);
        searchEditText.measure(AbstractC57232vR.A00(i), AbstractC57232vR.A00(i2));
        c1uf.A01 = searchEditText.getMeasuredWidth();
        c1uf.A00 = searchEditText.getMeasuredHeight();
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        SearchEditText searchEditText = (SearchEditText) obj;
        C182508y8 c182508y8 = this.A0P;
        int i = this.A0D;
        Drawable drawable = this.A0I;
        if (c182508y8 != null) {
            c182508y8.A00 = searchEditText;
        }
        searchEditText.setTextColor(i);
        if (drawable != null) {
            ((BetterEditTextView) searchEditText).A00 = drawable;
        }
        if (!C38601ya.A01(c25611Wa.A03())) {
            searchEditText.A06(null);
        }
        MKA mka = new MKA(c25611Wa);
        if (((BetterEditTextView) searchEditText).A04 == null) {
            C55356Rc8 c55356Rc8 = new C55356Rc8(searchEditText);
            ((BetterEditTextView) searchEditText).A04 = c55356Rc8;
            searchEditText.addTextChangedListener(c55356Rc8);
            ((BetterEditTextView) searchEditText).A09 = false;
        }
        ((BetterEditTextView) searchEditText).A05 = mka;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C41392KsK c41392KsK = (C41392KsK) KDB.A0R(c25611Wa);
        SearchEditText searchEditText = (SearchEditText) obj;
        CharSequence charSequence = this.A0R;
        CharSequence charSequence2 = this.A0Q;
        TextUtils.TruncateAt truncateAt = this.A0K;
        int i = this.A0B;
        int i2 = this.A0A;
        float f = this.A02;
        float f2 = this.A00;
        float f3 = this.A01;
        int i3 = this.A0C;
        boolean z = this.A0S;
        int i4 = this.A0D;
        ColorStateList colorStateList = this.A0G;
        int i5 = this.A06;
        int i6 = this.A09;
        int i7 = this.A05;
        int i8 = this.A0E;
        float f4 = this.A03;
        int i9 = this.A0F;
        Typeface typeface = this.A0H;
        Layout.Alignment alignment = this.A0J;
        int i10 = this.A04;
        Drawable drawable = this.A0I;
        int i11 = this.A08;
        boolean z2 = this.A0T;
        boolean z3 = this.A0U;
        int i12 = this.A07;
        C3E7 c3e7 = this.A0L;
        boolean z4 = this.A0V;
        AtomicReference atomicReference = c41392KsK.A01;
        CharSequence charSequence3 = c41392KsK.A00;
        atomicReference.set(searchEditText);
        if (charSequence == null || charSequence.length() == 0) {
            charSequence = charSequence3;
        }
        searchEditText.setText(charSequence);
        searchEditText.setHint(charSequence2);
        searchEditText.setEllipsize(truncateAt);
        searchEditText.setMinLines(i);
        searchEditText.setMaxLines(i2);
        searchEditText.setShadowLayer(f, f2, f3, i3);
        searchEditText.setSingleLine(z);
        searchEditText.setLinkTextColor(i6);
        searchEditText.setHighlightColor(i7);
        searchEditText.setTextSize(i8);
        searchEditText.setLineSpacing(0.0f, f4);
        searchEditText.setTypeface(typeface, i9);
        searchEditText.setInputType(i11);
        searchEditText.setGravity(i10);
        A0B(c3e7, searchEditText, i12, z4 ? 1 : 0);
        C38601ya.A01(c25611Wa.A03());
        searchEditText.setCompoundDrawables(null, null, null, null);
        searchEditText.setCompoundDrawablePadding(0);
        if (drawable != null) {
            if (drawable.getConstantState() != null) {
                drawable = drawable.getConstantState().newDrawable().mutate();
            }
            ((BetterEditTextView) searchEditText).A00 = drawable;
        }
        if (z2) {
            searchEditText.requestFocus();
        }
        if (z3) {
            SearchEditText.A02(searchEditText, false);
        }
        A09(searchEditText, alignment, i5, A0C(colorStateList, searchEditText, c25611Wa, i4) ? 1 : 0);
        searchEditText.setBackgroundColor(-1);
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        BetterEditTextView betterEditTextView = (BetterEditTextView) obj;
        C182508y8 c182508y8 = this.A0P;
        if (c182508y8 != null) {
            c182508y8.A00 = null;
        }
        C55356Rc8 c55356Rc8 = betterEditTextView.A04;
        if (c55356Rc8 != null) {
            betterEditTextView.removeTextChangedListener(c55356Rc8);
            betterEditTextView.A04 = null;
        }
        betterEditTextView.A05 = null;
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ((C41392KsK) KDB.A0R(c25611Wa)).A01.set(null);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41392KsK();
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        int i = c1xg.A02;
        if (i == -1508228149) {
            C25611Wa c25611Wa = c1xg.A00;
            AtomicReference atomicReference = ((C41392KsK) KDB.A0R(c25611Wa)).A01;
            C25801Wu.A00();
            C1HM c1hm = c25611Wa.A01;
            C3E7 c3e7 = c1hm == null ? null : ((C41362Krq) c1hm).A0M;
            if (c3e7 != null) {
                LUK luk = new LUK();
                luk.A00 = "";
                c3e7.A00(luk);
            }
            TextView textView = (TextView) atomicReference.get();
            if (textView != null) {
                textView.setText("");
                A0A(c25611Wa, "");
                return null;
            }
        } else if (i == 270236861) {
            C42332LXg c42332LXg = (C42332LXg) obj;
            C25611Wa c25611Wa2 = c1xg.A00;
            String str = c42332LXg.A00;
            boolean z = c42332LXg.A01;
            SearchEditText searchEditText = (SearchEditText) ((C41392KsK) KDB.A0R(c25611Wa2)).A01.get();
            if (searchEditText != null) {
                searchEditText.setText(str);
                if (str instanceof Spannable) {
                    str = str.toString();
                }
                A0A(c25611Wa2, str);
                if (!z) {
                    searchEditText.requestFocus();
                    searchEditText.A08();
                    return null;
                }
                SearchEditText.A02(searchEditText, false);
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A0O, this, c25711Wk);
        C1XG c1xg = this.A0N;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41392KsK c41392KsK = (C41392KsK) abstractC614739f;
        AtomicReference atomicReference = new AtomicReference();
        c41392KsK.A00 = "";
        c41392KsK.A01 = atomicReference;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C41362Krq c41362Krq = (C41362Krq) c1hm;
                Drawable drawable = this.A0I;
                Drawable drawable2 = c41362Krq.A0I;
                if (drawable == null) {
                    if (drawable2 != null) {
                        return false;
                    }
                }
                C3E7 c3e7 = this.A0L;
                C3E7 c3e72 = c41362Krq.A0L;
                if (c3e7 != null) {
                    if (!c3e7.isEquivalentTo(c3e72)) {
                        return false;
                    }
                } else if (c3e72 != null) {
                    return false;
                }
                TextUtils.TruncateAt truncateAt = this.A0K;
                TextUtils.TruncateAt truncateAt2 = c41362Krq.A0K;
                if (truncateAt != null) {
                    if (!truncateAt.equals(truncateAt2)) {
                        return false;
                    }
                } else if (truncateAt2 != null) {
                    return false;
                }
                if (Float.compare(0.0f, 0.0f) == 0 && this.A04 == c41362Krq.A04 && this.A05 == c41362Krq.A05 && C1VA.A00(this.A0Q, c41362Krq.A0Q) && this.A06 == c41362Krq.A06 && this.A07 == c41362Krq.A07 && this.A08 == c41362Krq.A08 && this.A0S == c41362Krq.A0S && this.A09 == c41362Krq.A09 && this.A0A == c41362Krq.A0A && this.A0B == c41362Krq.A0B && this.A0T == c41362Krq.A0T && this.A0U == c41362Krq.A0U && this.A0V == c41362Krq.A0V) {
                    C182508y8 c182508y8 = this.A0P;
                    C182508y8 c182508y82 = c41362Krq.A0P;
                    if (c182508y8 != null) {
                        if (!c182508y8.equals(c182508y82)) {
                            return false;
                        }
                    } else if (c182508y82 != null) {
                        return false;
                    }
                    if (this.A0C == c41362Krq.A0C && Float.compare(this.A00, c41362Krq.A00) == 0 && Float.compare(this.A01, c41362Krq.A01) == 0 && Float.compare(this.A02, c41362Krq.A02) == 0 && Float.compare(this.A03, c41362Krq.A03) == 0 && C1VA.A00(this.A0R, c41362Krq.A0R)) {
                        Layout.Alignment alignment = this.A0J;
                        Layout.Alignment alignment2 = c41362Krq.A0J;
                        if (alignment != null) {
                            if (!alignment.equals(alignment2)) {
                                return false;
                            }
                        } else if (alignment2 != null) {
                            return false;
                        }
                        if (this.A0D == c41362Krq.A0D) {
                            ColorStateList colorStateList = this.A0G;
                            ColorStateList colorStateList2 = c41362Krq.A0G;
                            if (colorStateList != null) {
                                if (!colorStateList.equals(colorStateList2)) {
                                    return false;
                                }
                            } else if (colorStateList2 != null) {
                                return false;
                            }
                            if (this.A0E == c41362Krq.A0E && this.A0F == c41362Krq.A0F) {
                                Typeface typeface = this.A0H;
                                Typeface typeface2 = c41362Krq.A0H;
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
        return new SearchEditText(context);
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C41362Krq c41362Krq = (C41362Krq) c1hm;
        C41362Krq c41362Krq2 = (C41362Krq) c1hm2;
        Object obj = c41362Krq == null ? null : c41362Krq.A0Q;
        CharSequence charSequence = c41362Krq2 == null ? null : c41362Krq2.A0Q;
        CharSequence charSequence2 = c41362Krq == null ? null : c41362Krq.A0R;
        CharSequence charSequence3 = c41362Krq2 != null ? c41362Krq2.A0R : null;
        return ((charSequence == obj || (charSequence != null && charSequence.equals(obj))) && (charSequence3 == charSequence2 || (charSequence3 != null && charSequence3.equals(charSequence2)))) ? false : true;
    }
}
