package com.google.android.material.textfield;

import X.AbstractC03130Fr;
import X.AbstractC1409972r;
import X.AbstractC1410172t;
import X.AbstractC1410272u;
import X.AbstractC166118Or;
import X.AbstractC167198Ty;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23099Bah;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC57878Sfx;
import X.AbstractC57879Sfy;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65194VoS;
import X.AbstractC68197X9l;
import X.AbstractC68361XFz;
import X.AbstractC92294ip;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass738;
import X.C06V;
import X.C0DG;
import X.C0PJ;
import X.C1410372w;
import X.C1410572y;
import X.C167208Tz;
import X.C1VG;
import X.C203189zG;
import X.C21M;
import X.C5NA;
import X.C65177Vo6;
import X.C65212Vor;
import X.C65807Vyg;
import X.C66838WgM;
import X.C66841WgP;
import X.C66843WgR;
import X.C66851Wga;
import X.C66852Wgb;
import X.C66853Wgc;
import X.C66854Wgd;
import X.C66855Wge;
import X.C68731Xah;
import X.C68736Xao;
import X.C68920XeN;
import X.C69065Xh8;
import X.C69084Xiv;
import X.C72v;
import X.C92224ih;
import X.C92264il;
import X.InterfaceC71197YeL;
import X.InterfaceC71198YeM;
import X.ViewOnClickListenerC69162XkI;
import X.ViewOnFocusChangeListenerC65242VpO;
import X.WDC;
import X.WDD;
import X.XS3;
import X.Y7E;
import X.Y7L;
import X.Y7M;
import X.Y7N;
import X.Y7O;
import X.Y7P;
import X.Y7Q;
import X.YIF;
import X.YIG;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.internal.CheckableImageButton;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class TextInputLayout extends LinearLayout {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public ValueAnimator A0J;
    public ColorStateList A0K;
    public ColorStateList A0L;
    public ColorStateList A0M;
    public ColorStateList A0N;
    public ColorStateList A0O;
    public ColorStateList A0P;
    public ColorStateList A0Q;
    public ColorStateList A0R;
    public ColorStateList A0S;
    public PorterDuff.Mode A0T;
    public PorterDuff.Mode A0U;
    public EditText A0V;
    public TextView A0W;
    public TextView A0X;
    public C72v A0Y;
    public C72v A0Z;
    public C1410372w A0a;
    public CharSequence A0b;
    public CharSequence A0c;
    public CharSequence A0d;
    public CharSequence A0e;
    public CharSequence A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public int A0s;
    public int A0t;
    public int A0u;
    public int A0v;
    public int A0w;
    public int A0x;
    public Drawable A0y;
    public Drawable A0z;
    public Drawable A10;
    public boolean A11;
    public boolean A12;
    public final int A13;
    public final Rect A14;
    public final FrameLayout A15;
    public final FrameLayout A16;
    public final LinearLayout A17;
    public final LinearLayout A18;
    public final TextView A19;
    public final TextView A1A;
    public final CheckableImageButton A1B;
    public final CheckableImageButton A1C;
    public final CheckableImageButton A1D;
    public final C68920XeN A1E;
    public final C68736Xao A1F;
    public final LinkedHashSet A1G;
    public final LinkedHashSet A1H;
    public final Rect A1I;
    public final RectF A1J;
    public final SparseArray A1K;

    public final class SavedState extends AbsSavedState {
        public static final Parcelable.Creator CREATOR = new C69065Xh8(8);
        public CharSequence A00;
        public CharSequence A01;
        public CharSequence A02;
        public CharSequence A03;
        public boolean A04;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
            this.A00 = (CharSequence) creator.createFromParcel(parcel);
            this.A04 = C5NA.A1Q(parcel.readInt());
            this.A02 = (CharSequence) creator.createFromParcel(parcel);
            this.A01 = (CharSequence) creator.createFromParcel(parcel);
            this.A03 = (CharSequence) creator.createFromParcel(parcel);
        }

        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("TextInputLayout.SavedState{");
            A0x.append(AbstractC213719y.A0r(this));
            A0x.append(" error=");
            A0x.append((Object) this.A00);
            A0x.append(" hint=");
            A0x.append((Object) this.A02);
            A0x.append(" helperText=");
            A0x.append((Object) this.A01);
            A0x.append(" placeholderText=");
            A0x.append((Object) this.A03);
            return AnonymousClass002.A0T(A0x);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            TextUtils.writeToParcel(this.A00, parcel, i);
            parcel.writeInt(this.A04 ? 1 : 0);
            TextUtils.writeToParcel(this.A02, parcel, i);
            TextUtils.writeToParcel(this.A01, parcel, i);
            TextUtils.writeToParcel(this.A03, parcel, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:162:0x06a7, code lost:
    
        if (r38.A0o != false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0350, code lost:
    
        if (r38.A1F.A0G == false) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TextInputLayout(Context context, AttributeSet attributeSet, int i) {
        super(AbstractC1409972r.A00(context, attributeSet, i, 2132870423), attributeSet, i);
        int i2;
        PorterDuff.Mode A01;
        ColorStateList A012;
        ColorStateList A00;
        ColorStateList A002;
        ColorStateList A003;
        ColorStateList A004;
        PorterDuff.Mode A013;
        ColorStateList A014;
        PorterDuff.Mode A015;
        ColorStateList A016;
        CharSequence text;
        ColorStateList A017;
        int defaultColor;
        int[] iArr;
        this.A0H = -1;
        this.A0G = -1;
        C68736Xao c68736Xao = new C68736Xao();
        Context context2 = getContext();
        c68736Xao.A06 = context2;
        c68736Xao.A0C = this;
        c68736Xao.A00 = AbstractC65048Vlm.A04(context2.getResources(), R.dimen.mapbox_defaultMultiTapMovementThreshold);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1F = c68736Xao;
        this.A1I = AbstractC51768PlK.A0F();
        this.A14 = AbstractC51768PlK.A0F();
        this.A1J = AbstractC51768PlK.A0G();
        this.A1G = AbstractC213519w.A12();
        this.A0D = 0;
        SparseArray A0S = AbstractC65048Vlm.A0S();
        this.A1K = A0S;
        this.A1H = AbstractC213519w.A12();
        C68920XeN c68920XeN = new C68920XeN();
        c68920XeN.A0H = 16;
        c68920XeN.A0G = 16;
        c68920XeN.A0D = 15.0f;
        c68920XeN.A06 = 15.0f;
        c68920XeN.A0d = true;
        c68920XeN.A0E = 1.0f;
        c68920XeN.A0V = this;
        TextPaint textPaint = new TextPaint(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        c68920XeN.A0T = textPaint;
        c68920XeN.A0U = new TextPaint(textPaint);
        c68920XeN.A0N = AbstractC51768PlK.A0F();
        c68920XeN.A0O = AbstractC51768PlK.A0F();
        c68920XeN.A0P = AbstractC51768PlK.A0G();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1E = c68920XeN;
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout A04 = AbstractC23099Bah.A04(context2);
        this.A16 = A04;
        A04.setAddStatesFromChildren(true);
        addView(A04);
        LinearLayout linearLayout = new LinearLayout(context2);
        this.A18 = linearLayout;
        linearLayout.setOrientation(0);
        AbstractC57879Sfy.A11(linearLayout, -2, -1, 8388611);
        A04.addView(linearLayout);
        LinearLayout linearLayout2 = new LinearLayout(context2);
        this.A17 = linearLayout2;
        linearLayout2.setOrientation(0);
        AbstractC57879Sfy.A11(linearLayout2, -2, -1, 8388613);
        A04.addView(linearLayout2);
        FrameLayout A042 = AbstractC23099Bah.A04(context2);
        this.A15 = A042;
        A042.setLayoutParams(new FrameLayout.LayoutParams(-2, -1));
        TimeInterpolator timeInterpolator = AbstractC68197X9l.A03;
        c68920XeN.A0J = timeInterpolator;
        C68920XeN.A07(c68920XeN);
        c68920XeN.A0I = timeInterpolator;
        C68920XeN.A07(c68920XeN);
        if (c68920XeN.A0G != 8388659) {
            c68920XeN.A0G = 8388659;
            C68920XeN.A07(c68920XeN);
        }
        int[] iArr2 = AbstractC1410272u.A0R;
        AbstractC1410172t.A01(context2, attributeSet, i, 2132870423);
        AbstractC1410172t.A02(context2, attributeSet, iArr2, new int[]{20, 18, 33, 38, 42}, i, 2132870423);
        C92264il A0Q = AbstractC65050Vlo.A0Q(context2, attributeSet, iArr2, i, 2132870423);
        TypedArray typedArray = A0Q.A02;
        this.A0n = typedArray.getBoolean(41, true);
        A0Z(typedArray.getText(4));
        this.A0m = typedArray.getBoolean(40, true);
        this.A11 = typedArray.getBoolean(35, true);
        if (typedArray.hasValue(3)) {
            int dimensionPixelSize = typedArray.getDimensionPixelSize(3, -1);
            this.A0H = dimensionPixelSize;
            EditText editText = this.A0V;
            if (editText != null && dimensionPixelSize != -1) {
                editText.setMinWidth(dimensionPixelSize);
            }
        }
        if (typedArray.hasValue(2)) {
            int dimensionPixelSize2 = typedArray.getDimensionPixelSize(2, -1);
            this.A0G = dimensionPixelSize2;
            EditText editText2 = this.A0V;
            if (editText2 != null && dimensionPixelSize2 != -1) {
                editText2.setMaxWidth(dimensionPixelSize2);
            }
        }
        this.A0a = new C1410372w(C1410372w.A02(context2, attributeSet, i, 2132870423));
        this.A13 = context2.getResources().getDimensionPixelOffset(2132410368);
        this.A02 = typedArray.getDimensionPixelOffset(7, 0);
        this.A05 = typedArray.getDimensionPixelSize(14, context2.getResources().getDimensionPixelSize(2132410414));
        this.A06 = typedArray.getDimensionPixelSize(15, AbstractC65048Vlm.A0E(context2.getResources()));
        this.A07 = this.A05;
        float dimension = typedArray.getDimension(11, -1.0f);
        float dimension2 = typedArray.getDimension(10, -1.0f);
        float dimension3 = typedArray.getDimension(8, -1.0f);
        float dimension4 = typedArray.getDimension(9, -1.0f);
        C167208Tz c167208Tz = new C167208Tz(this.A0a);
        if (dimension >= 0.0f) {
            c167208Tz.A02 = new C1410572y(dimension);
        }
        if (dimension2 >= 0.0f) {
            c167208Tz.A03 = new C1410572y(dimension2);
        }
        if (dimension3 >= 0.0f) {
            c167208Tz.A01 = new C1410572y(dimension3);
        }
        if (dimension4 >= 0.0f) {
            c167208Tz.A00 = new C1410572y(dimension4);
        }
        this.A0a = new C1410372w(c167208Tz);
        ColorStateList A018 = A01(context2, A0Q, 5);
        if (A018 != null) {
            int defaultColor2 = A018.getDefaultColor();
            this.A0s = defaultColor2;
            this.A00 = defaultColor2;
            if (A018.isStateful()) {
                this.A0t = A018.getColorForState(new int[]{-16842910}, -1);
                this.A0v = A018.getColorForState(new int[]{android.R.attr.state_focused, android.R.attr.state_enabled}, -1);
                iArr = new int[]{android.R.attr.state_hovered, android.R.attr.state_enabled};
            } else {
                this.A0v = this.A0s;
                A018 = C0DG.A02(context2, 2132345515);
                this.A0t = A018.getColorForState(new int[]{-16842910}, -1);
                iArr = new int[]{android.R.attr.state_hovered};
            }
            i2 = A018.getColorForState(iArr, -1);
        } else {
            i2 = 0;
            this.A00 = 0;
            this.A0s = 0;
            this.A0t = 0;
            this.A0v = 0;
        }
        this.A0w = i2;
        if (typedArray.hasValue(1)) {
            ColorStateList A005 = A0Q.A00(1);
            this.A0P = A005;
            this.A0M = A005;
        }
        ColorStateList A019 = A01(context2, A0Q, 12);
        this.A0E = typedArray.getColor(12, 0);
        this.A0B = context2.getColor(2132345532);
        this.A0C = context2.getColor(2132344883);
        this.A0F = context2.getColor(2132344889);
        if (A019 != null) {
            if (A019.isStateful()) {
                this.A0B = A019.getDefaultColor();
                this.A0C = A019.getColorForState(new int[]{-16842910}, -1);
                this.A0F = A019.getColorForState(new int[]{android.R.attr.state_hovered, android.R.attr.state_enabled}, -1);
                defaultColor = A019.getColorForState(new int[]{android.R.attr.state_focused, android.R.attr.state_enabled}, -1);
            } else {
                defaultColor = this.A0E != A019.getDefaultColor() ? A019.getDefaultColor() : defaultColor;
                A0P();
            }
            this.A0E = defaultColor;
            A0P();
        }
        if (typedArray.hasValue(13) && this.A0S != (A017 = A01(context2, A0Q, 13))) {
            this.A0S = A017;
            A0P();
        }
        if (typedArray.getResourceId(42, -1) != -1) {
            A0S(typedArray.getResourceId(42, 0));
        }
        int resourceId = typedArray.getResourceId(33, 0);
        CharSequence text2 = typedArray.getText(28);
        boolean z = typedArray.getBoolean(29, false);
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(context2).inflate(2132803944, (ViewGroup) linearLayout2, false);
        this.A1C = checkableImageButton;
        checkableImageButton.setId(2131432198);
        checkableImageButton.setVisibility(8);
        if (AbstractC167198Ty.A02(context2)) {
            AbstractC65048Vlm.A0c(checkableImageButton).setMarginStart(0);
        }
        if (typedArray.hasValue(30)) {
            Drawable A0110 = A0Q.A01(30);
            this.A1C.setImageDrawable(A0110);
            boolean z2 = A0110 != null;
            A0I(this, z2);
        }
        if (typedArray.hasValue(31)) {
            ColorStateList A0111 = A01(context2, A0Q, 31);
            this.A0O = A0111;
            CheckableImageButton checkableImageButton2 = this.A1C;
            Drawable drawable = checkableImageButton2.getDrawable();
            if (drawable != null) {
                drawable = drawable.mutate();
                drawable.setTintList(A0111);
            }
            if (checkableImageButton2.getDrawable() != drawable) {
                checkableImageButton2.setImageDrawable(drawable);
            }
        }
        if (typedArray.hasValue(32)) {
            PorterDuff.Mode A0112 = AbstractC65194VoS.A01(null, typedArray.getInt(32, -1));
            CheckableImageButton checkableImageButton3 = this.A1C;
            Drawable drawable2 = checkableImageButton3.getDrawable();
            if (drawable2 != null) {
                drawable2 = drawable2.mutate();
                drawable2.setTintMode(A0112);
            }
            if (checkableImageButton3.getDrawable() != drawable2) {
                checkableImageButton3.setImageDrawable(drawable2);
            }
        }
        checkableImageButton.setContentDescription(getResources().getText(2132023429));
        checkableImageButton.setImportantForAccessibility(2);
        checkableImageButton.setClickable(false);
        checkableImageButton.A01 = false;
        checkableImageButton.setFocusable(false);
        int resourceId2 = typedArray.getResourceId(38, 0);
        boolean z3 = typedArray.getBoolean(37, false);
        CharSequence text3 = typedArray.getText(36);
        int resourceId3 = typedArray.getResourceId(50, 0);
        CharSequence text4 = typedArray.getText(49);
        int resourceId4 = typedArray.getResourceId(53, 0);
        CharSequence text5 = typedArray.getText(52);
        int resourceId5 = typedArray.getResourceId(63, 0);
        CharSequence text6 = typedArray.getText(62);
        boolean z4 = typedArray.getBoolean(16, false);
        A0Q(typedArray.getInt(17, -1));
        this.A0A = typedArray.getResourceId(20, 0);
        this.A09 = typedArray.getResourceId(18, 0);
        CheckableImageButton checkableImageButton4 = (CheckableImageButton) LayoutInflater.from(context2).inflate(2132803945, (ViewGroup) linearLayout, false);
        this.A1D = checkableImageButton4;
        checkableImageButton4.setVisibility(8);
        if (AbstractC167198Ty.A02(context2)) {
            AbstractC65048Vlm.A0c(checkableImageButton4).setMarginEnd(0);
        }
        A0D(null, this.A1D);
        A06();
        if (typedArray.hasValue(59)) {
            Drawable A0113 = A0Q.A01(59);
            this.A1D.setImageDrawable(A0113);
            int visibility = this.A1D.getVisibility();
            if (A0113 != null) {
                if (visibility != 0) {
                    this.A1D.setVisibility(0);
                    A08();
                    A0N();
                }
                A0C(this.A0R, this.A1D, this);
            } else {
                if (visibility == 0) {
                    this.A1D.setVisibility(8);
                    A08();
                    A0N();
                }
                A0D(null, this.A1D);
                A06();
                if (this.A1D.getContentDescription() != null) {
                    this.A1D.setContentDescription(null);
                }
            }
            if (typedArray.hasValue(58) && this.A1D.getContentDescription() != (text = typedArray.getText(58))) {
                this.A1D.setContentDescription(text);
            }
            boolean z5 = typedArray.getBoolean(57, true);
            CheckableImageButton checkableImageButton5 = this.A1D;
            if (checkableImageButton5.A00 != z5) {
                checkableImageButton5.A00 = z5;
                checkableImageButton5.sendAccessibilityEvent(0);
            }
        }
        if (typedArray.hasValue(60) && this.A0R != (A016 = A01(context2, A0Q, 60))) {
            this.A0R = A016;
            this.A0k = true;
            A04();
        }
        if (typedArray.hasValue(61) && this.A0U != (A015 = AbstractC65194VoS.A01(null, typedArray.getInt(61, -1)))) {
            this.A0U = A015;
            this.A0l = true;
            A04();
        }
        int i3 = typedArray.getInt(6, 0);
        if (i3 != this.A01) {
            this.A01 = i3;
            if (this.A0V != null) {
                A0F(this);
            }
        }
        CheckableImageButton checkableImageButton6 = (CheckableImageButton) LayoutInflater.from(context2).inflate(2132803944, (ViewGroup) A042, false);
        this.A1B = checkableImageButton6;
        A042.addView(checkableImageButton6);
        checkableImageButton6.setVisibility(8);
        if (AbstractC167198Ty.A02(context2)) {
            AbstractC65048Vlm.A0c(checkableImageButton6).setMarginStart(0);
        }
        A0S.append(-1, new C66851Wga(this));
        A0S.append(0, new C66852Wgb(this));
        C66853Wgc c66853Wgc = new C66853Wgc(this);
        c66853Wgc.A00 = new C66838WgM(c66853Wgc, 1);
        c66853Wgc.A01 = new Y7N(c66853Wgc);
        c66853Wgc.A02 = new Y7Q(c66853Wgc);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0S.append(1, c66853Wgc);
        C66854Wgd c66854Wgd = new C66854Wgd(this);
        c66854Wgd.A02 = new C69084Xiv(c66854Wgd, 34);
        c66854Wgd.A03 = new ViewOnFocusChangeListenerC65242VpO(c66854Wgd, 8);
        c66854Wgd.A04 = new Y7L(c66854Wgd);
        c66854Wgd.A05 = new Y7O(c66854Wgd);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0S.append(2, c66854Wgd);
        C66855Wge c66855Wge = new C66855Wge(this);
        c66855Wge.A04 = new C66838WgM(c66855Wge, 0);
        c66855Wge.A05 = new ViewOnFocusChangeListenerC65242VpO(c66855Wge, 9);
        c66855Wge.A08 = new WDC(c66855Wge, ((AbstractC68361XFz) c66855Wge).A02);
        c66855Wge.A09 = new Y7M(c66855Wge);
        c66855Wge.A0A = new Y7P(c66855Wge);
        c66855Wge.A0B = false;
        c66855Wge.A0C = false;
        c66855Wge.A00 = Long.MAX_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0S.append(3, c66855Wge);
        if (typedArray.hasValue(25)) {
            A0R(typedArray.getInt(25, 0));
            if (typedArray.hasValue(24)) {
                A0V(A0Q.A01(24));
            }
            if (typedArray.hasValue(23)) {
                A0X(typedArray.getText(23));
            }
            A0c(typedArray.getBoolean(22, true));
        } else if (typedArray.hasValue(46)) {
            A0R(typedArray.getBoolean(46, false) ? 1 : 0);
            A0V(A0Q.A01(45));
            A0X(typedArray.getText(44));
            if (typedArray.hasValue(47) && this.A0N != (A012 = A01(context2, A0Q, 47))) {
                this.A0N = A012;
                this.A0i = true;
                A03();
            }
            if (typedArray.hasValue(48) && this.A0T != (A01 = AbstractC65194VoS.A01(null, typedArray.getInt(48, -1)))) {
                this.A0T = A01;
                this.A0j = true;
                A03();
            }
        }
        if (!typedArray.hasValue(46)) {
            if (typedArray.hasValue(26) && this.A0N != (A014 = A01(context2, A0Q, 26))) {
                this.A0N = A014;
                this.A0i = true;
                A03();
            }
            if (typedArray.hasValue(27) && this.A0T != (A013 = AbstractC65194VoS.A01(null, typedArray.getInt(27, -1)))) {
                this.A0T = A013;
                this.A0j = true;
                A03();
            }
        }
        C65177Vo6 c65177Vo6 = new C65177Vo6(context2);
        this.A19 = c65177Vo6;
        c65177Vo6.setId(2131432217);
        AbstractC45134MnD.A1B(c65177Vo6, -2);
        c65177Vo6.setAccessibilityLiveRegion(1);
        linearLayout.addView(checkableImageButton4);
        linearLayout.addView(c65177Vo6);
        C65177Vo6 c65177Vo62 = new C65177Vo6(context2);
        this.A1A = c65177Vo62;
        c65177Vo62.setId(2131432218);
        AbstractC65049Vln.A1E(c65177Vo62, -2, 80);
        c65177Vo62.setAccessibilityLiveRegion(1);
        linearLayout2.addView(c65177Vo62);
        linearLayout2.addView(checkableImageButton);
        linearLayout2.addView(A042);
        A0L(z3);
        A0K(text3);
        C68736Xao c68736Xao2 = this.A1F;
        c68736Xao2.A04 = resourceId2;
        TextView textView = c68736Xao2.A0B;
        if (textView != null) {
            textView.setTextAppearance(resourceId2);
        }
        A0e(z);
        C68736Xao c68736Xao3 = this.A1F;
        c68736Xao3.A03 = resourceId;
        TextView textView2 = c68736Xao3.A0A;
        if (textView2 != null) {
            c68736Xao3.A0C.A0W(textView2, resourceId);
        }
        C68736Xao c68736Xao4 = this.A1F;
        c68736Xao4.A0E = text2;
        TextView textView3 = c68736Xao4.A0A;
        if (textView3 != null) {
            textView3.setContentDescription(text2);
        }
        A0a(text4);
        this.A0I = resourceId3;
        TextView textView4 = this.A0X;
        if (textView4 != null) {
            textView4.setTextAppearance(resourceId3);
        }
        this.A0e = TextUtils.isEmpty(text5) ? null : text5;
        this.A19.setText(text5);
        TextView textView5 = this.A19;
        int i4 = this.A0e != null ? 0 : 8;
        textView5.setVisibility(i4);
        A0N();
        this.A19.setTextAppearance(resourceId4);
        this.A0f = TextUtils.isEmpty(text6) ? null : text6;
        this.A1A.setText(text6);
        A0A();
        this.A1A.setTextAppearance(resourceId5);
        if (typedArray.hasValue(34)) {
            ColorStateList A006 = A0Q.A00(34);
            C68736Xao c68736Xao5 = this.A1F;
            c68736Xao5.A07 = A006;
            TextView textView6 = c68736Xao5.A0A;
            if (textView6 != null && A006 != null) {
                textView6.setTextColor(A006);
            }
        }
        if (typedArray.hasValue(39)) {
            ColorStateList A007 = A0Q.A00(39);
            C68736Xao c68736Xao6 = this.A1F;
            c68736Xao6.A08 = A007;
            TextView textView7 = c68736Xao6.A0B;
            if (textView7 != null && A007 != null) {
                textView7.setTextColor(A007);
            }
        }
        if (typedArray.hasValue(43) && this.A0P != (A004 = A0Q.A00(43))) {
            if (this.A0M == null) {
                C68920XeN c68920XeN2 = this.A1E;
                if (c68920XeN2.A0L != A004) {
                    c68920XeN2.A0L = A004;
                    C68920XeN.A07(c68920XeN2);
                }
            }
            this.A0P = A004;
            if (this.A0V != null) {
                A0J(this, false, false);
            }
        }
        if (typedArray.hasValue(21) && this.A0L != (A003 = A0Q.A00(21))) {
            this.A0L = A003;
            A0G(this);
        }
        if (typedArray.hasValue(19) && this.A0K != (A002 = A0Q.A00(19))) {
            this.A0K = A002;
            A0G(this);
        }
        if (typedArray.hasValue(51) && this.A0Q != (A00 = A0Q.A00(51))) {
            this.A0Q = A00;
            TextView textView8 = this.A0X;
            if (textView8 != null && A00 != null) {
                textView8.setTextColor(A00);
            }
        }
        if (typedArray.hasValue(54)) {
            this.A19.setTextColor(A0Q.A00(54));
        }
        if (typedArray.hasValue(64)) {
            this.A1A.setTextColor(A0Q.A00(64));
        }
        A0b(z4);
        setEnabled(typedArray.getBoolean(0, true));
        A0Q.A03();
        setImportantForAccessibility(2);
        setImportantForAutofill(1);
    }

    private int A00() {
        float f;
        if (!this.A0n) {
            return 0;
        }
        int i = this.A01;
        if (i == 0 || i == 1) {
            C68920XeN c68920XeN = this.A1E;
            TextPaint textPaint = c68920XeN.A0U;
            C68920XeN.A04(textPaint, c68920XeN);
            f = -textPaint.ascent();
        } else {
            if (i != 2) {
                return 0;
            }
            C68920XeN c68920XeN2 = this.A1E;
            TextPaint textPaint2 = c68920XeN2.A0U;
            C68920XeN.A04(textPaint2, c68920XeN2);
            f = (-textPaint2.ascent()) / 2.0f;
        }
        return (int) f;
    }

    public static ColorStateList A01(Context context, C92264il c92264il, int i) {
        int resourceId;
        ColorStateList A02;
        TypedArray typedArray = c92264il.A02;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (A02 = C0DG.A02(context, resourceId)) == null) ? c92264il.A00(i) : A02;
    }

    private AbstractC68361XFz A02() {
        SparseArray sparseArray = this.A1K;
        AbstractC68361XFz abstractC68361XFz = (AbstractC68361XFz) sparseArray.get(this.A0D);
        return abstractC68361XFz == null ? (AbstractC68361XFz) sparseArray.get(0) : abstractC68361XFz;
    }

    private void A03() {
        CheckableImageButton checkableImageButton = this.A1B;
        boolean z = this.A0i;
        ColorStateList colorStateList = this.A0N;
        boolean z2 = this.A0j;
        PorterDuff.Mode mode = this.A0T;
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null && (z || z2)) {
            drawable = drawable.mutate();
            if (z) {
                drawable.setTintList(colorStateList);
            }
            if (z2) {
                drawable.setTintMode(mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    private void A04() {
        CheckableImageButton checkableImageButton = this.A1D;
        boolean z = this.A0k;
        ColorStateList colorStateList = this.A0R;
        boolean z2 = this.A0l;
        PorterDuff.Mode mode = this.A0U;
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null && (z || z2)) {
            drawable = drawable.mutate();
            if (z) {
                drawable.setTintList(colorStateList);
            }
            if (z2) {
                drawable.setTintMode(mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0047, code lost:
    
        if (r5 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0049, code lost:
    
        r6 = r0.right;
        r0 = X.C68920XeN.A00(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d0, code lost:
    
        r6 = r0.left;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ce, code lost:
    
        if (r5 != false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A05() {
        float f;
        float A00;
        float A002;
        float f2;
        Rect rect;
        if (A0M()) {
            RectF rectF = this.A1J;
            C68920XeN c68920XeN = this.A1E;
            int width = this.A0V.getWidth();
            int gravity = this.A0V.getGravity();
            CharSequence charSequence = c68920XeN.A0X;
            boolean A1W = AbstractC65050Vlo.A1W(c68920XeN.A0V);
            if (c68920XeN.A0d) {
                A1W = (A1W ? C1VG.A02 : C1VG.A01).EYt(charSequence, charSequence.length());
            }
            c68920XeN.A0c = A1W;
            if (gravity == 17 || (gravity & 7) == 1) {
                f = width / 2.0f;
                A00 = C68920XeN.A00(c68920XeN) / 2.0f;
            } else if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                rect = c68920XeN.A0N;
            } else {
                rect = c68920XeN.A0N;
            }
            float f3 = f - A00;
            rectF.left = f3;
            Rect rect2 = c68920XeN.A0N;
            rectF.top = rect2.top;
            if (gravity == 17 || (gravity & 7) == 1) {
                f3 = width / 2.0f;
                A002 = C68920XeN.A00(c68920XeN) / 2.0f;
            } else {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5 ? !c68920XeN.A0c : c68920XeN.A0c) {
                    f2 = rect2.right;
                    rectF.right = f2;
                    float f4 = rect2.top;
                    TextPaint textPaint = c68920XeN.A0U;
                    C68920XeN.A04(textPaint, c68920XeN);
                    rectF.bottom = f4 + (-textPaint.ascent());
                    float f5 = rectF.left;
                    float f6 = this.A13;
                    rectF.left = f5 - f6;
                    rectF.right += f6;
                    int i = this.A07;
                    this.A03 = i;
                    rectF.top = 0.0f;
                    rectF.bottom = i;
                    rectF.offset(-getPaddingLeft(), 0.0f);
                    C66843WgR.A00((C66843WgR) this.A0Y, rectF.left, rectF.top, rectF.right, rectF.bottom);
                }
                A002 = C68920XeN.A00(c68920XeN);
            }
            f2 = f3 + A002;
            rectF.right = f2;
            float f42 = rect2.top;
            TextPaint textPaint2 = c68920XeN.A0U;
            C68920XeN.A04(textPaint2, c68920XeN);
            rectF.bottom = f42 + (-textPaint2.ascent());
            float f52 = rectF.left;
            float f62 = this.A13;
            rectF.left = f52 - f62;
            rectF.right += f62;
            int i2 = this.A07;
            this.A03 = i2;
            rectF.top = 0.0f;
            rectF.bottom = i2;
            rectF.offset(-getPaddingLeft(), 0.0f);
            C66843WgR.A00((C66843WgR) this.A0Y, rectF.left, rectF.top, rectF.right, rectF.bottom);
        }
    }

    private void A06() {
        CheckableImageButton checkableImageButton = this.A1D;
        checkableImageButton.setOnLongClickListener(null);
        boolean hasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z = hasOnClickListeners;
        checkableImageButton.setFocusable(z);
        checkableImageButton.setClickable(hasOnClickListeners);
        checkableImageButton.A01 = hasOnClickListeners;
        checkableImageButton.setLongClickable(false);
        checkableImageButton.setImportantForAccessibility(z ? 1 : 2);
    }

    private void A07() {
        if (this.A01 != 1) {
            FrameLayout frameLayout = this.A16;
            ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(frameLayout);
            int A00 = A00();
            if (A00 != A0c.topMargin) {
                A0c.topMargin = A00;
                frameLayout.requestLayout();
            }
        }
    }

    private void A08() {
        if (this.A0V != null) {
            this.A19.setPaddingRelative(this.A1D.getVisibility() == 0 ? 0 : this.A0V.getPaddingStart(), this.A0V.getCompoundPaddingTop(), AbstractC65048Vlm.A0E(AbstractC51769PlL.A07(this)), this.A0V.getCompoundPaddingBottom());
        }
    }

    private void A09() {
        if (this.A0V != null) {
            this.A1A.setPaddingRelative(AbstractC65048Vlm.A0E(AbstractC51769PlL.A07(this)), this.A0V.getPaddingTop(), (A0f() || this.A1C.getVisibility() == 0) ? 0 : this.A0V.getPaddingEnd(), this.A0V.getPaddingBottom());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r5.A0o != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0A() {
        TextView textView = this.A1A;
        int visibility = textView.getVisibility();
        int i = 0;
        boolean z = this.A0f != null;
        i = 8;
        textView.setVisibility(i);
        if (visibility != textView.getVisibility()) {
            AbstractC68361XFz A02 = A02();
            if (A02 instanceof C66854Wgd) {
                C66854Wgd c66854Wgd = (C66854Wgd) A02;
                if (((AbstractC68361XFz) c66854Wgd).A02.A0f != null) {
                    C66854Wgd.A00(c66854Wgd, z);
                }
            }
        }
        A0N();
    }

    private void A0B(float f) {
        C68920XeN c68920XeN = this.A1E;
        if (c68920XeN.A0C != f) {
            if (this.A0J == null) {
                ValueAnimator valueAnimator = new ValueAnimator();
                this.A0J = valueAnimator;
                valueAnimator.setInterpolator(AbstractC68197X9l.A02);
                this.A0J.setDuration(167L);
                C65212Vor.A01(this.A0J, this, 49);
            }
            this.A0J.setFloatValues(AbstractC57878Sfx.A1b(c68920XeN.A0C, f));
            AbstractC03130Fr.A00(this.A0J);
        }
    }

    public static void A0C(ColorStateList colorStateList, CheckableImageButton checkableImageButton, TextInputLayout textInputLayout) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (checkableImageButton.getDrawable() == null || colorStateList == null || !colorStateList.isStateful()) {
            return;
        }
        int[] drawableState = textInputLayout.getDrawableState();
        int[] drawableState2 = checkableImageButton.getDrawableState();
        int length = drawableState.length;
        int length2 = drawableState2.length;
        int[] copyOf = Arrays.copyOf(drawableState, length + length2);
        System.arraycopy(drawableState2, 0, copyOf, length, length2);
        int A09 = AbstractC65049Vln.A09(colorStateList, copyOf);
        Drawable mutate = drawable.mutate();
        mutate.setTintList(ColorStateList.valueOf(A09));
        checkableImageButton.setImageDrawable(mutate);
    }

    public static void A0D(View.OnClickListener onClickListener, CheckableImageButton checkableImageButton) {
        checkableImageButton.setOnClickListener(onClickListener);
        boolean hasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z = hasOnClickListeners;
        checkableImageButton.setFocusable(z);
        checkableImageButton.setClickable(hasOnClickListeners);
        checkableImageButton.A01 = hasOnClickListeners;
        checkableImageButton.setLongClickable(false);
        checkableImageButton.setImportantForAccessibility(z ? 1 : 2);
    }

    public static void A0E(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                A0E((ViewGroup) childAt, z);
            }
        }
    }

    public static void A0F(TextInputLayout textInputLayout) {
        EditText editText;
        int paddingStart;
        Resources resources;
        int dimensionPixelSize;
        int paddingEnd;
        int i;
        Resources resources2;
        int i2;
        int i3 = textInputLayout.A01;
        if (i3 == 0) {
            textInputLayout.A0Y = null;
            textInputLayout.A0Z = null;
        } else if (i3 == 1) {
            textInputLayout.A0Y = new C72v(textInputLayout.A0a);
            textInputLayout.A0Z = new C72v();
        } else {
            if (i3 != 2) {
                throw AnonymousClass001.A0P(C0PJ.A0D(i3, " is illegal; only @BoxBackgroundMode constants are supported."));
            }
            textInputLayout.A0Y = (!textInputLayout.A0n || (textInputLayout.A0Y instanceof C66843WgR)) ? new C72v(textInputLayout.A0a) : new C66843WgR(textInputLayout.A0a);
            textInputLayout.A0Z = null;
        }
        EditText editText2 = textInputLayout.A0V;
        if (editText2 != null && textInputLayout.A0Y != null && editText2.getBackground() == null && textInputLayout.A01 != 0) {
            textInputLayout.A0V.setBackground(textInputLayout.A0Y);
        }
        textInputLayout.A0P();
        if (textInputLayout.A01 == 1) {
            Context context = textInputLayout.getContext();
            if (AbstractC166118Or.A0D(context).fontScale >= 2.0f) {
                resources2 = textInputLayout.getResources();
                i2 = 2132410373;
            } else if (AbstractC167198Ty.A02(context)) {
                resources2 = textInputLayout.getResources();
                i2 = 2132410368;
            }
            textInputLayout.A02 = resources2.getDimensionPixelSize(i2);
        }
        if (textInputLayout.A0V != null && textInputLayout.A01 == 1) {
            Context context2 = textInputLayout.getContext();
            if (AbstractC166118Or.A0D(context2).fontScale >= 2.0f) {
                editText = textInputLayout.A0V;
                paddingStart = editText.getPaddingStart();
                resources = textInputLayout.getResources();
                dimensionPixelSize = resources.getDimensionPixelSize(2132410379);
                paddingEnd = textInputLayout.A0V.getPaddingEnd();
                i = 2132410373;
            } else if (AbstractC167198Ty.A02(context2)) {
                editText = textInputLayout.A0V;
                paddingStart = editText.getPaddingStart();
                resources = textInputLayout.getResources();
                dimensionPixelSize = resources.getDimensionPixelSize(2132410491);
                paddingEnd = textInputLayout.A0V.getPaddingEnd();
                i = com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width;
            }
            editText.setPaddingRelative(paddingStart, dimensionPixelSize, paddingEnd, resources.getDimensionPixelSize(i));
        }
        if (textInputLayout.A01 != 0) {
            textInputLayout.A07();
        }
    }

    public static void A0G(TextInputLayout textInputLayout) {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        TextView textView = textInputLayout.A0W;
        if (textView != null) {
            textInputLayout.A0W(textView, textInputLayout.A0h ? textInputLayout.A09 : textInputLayout.A0A);
            if (!textInputLayout.A0h && (colorStateList2 = textInputLayout.A0L) != null) {
                textInputLayout.A0W.setTextColor(colorStateList2);
            }
            if (!textInputLayout.A0h || (colorStateList = textInputLayout.A0K) == null) {
                return;
            }
            textInputLayout.A0W.setTextColor(colorStateList);
        }
    }

    public static void A0H(TextInputLayout textInputLayout, int i) {
        if (i != 0 || textInputLayout.A0o) {
            TextView textView = textInputLayout.A0X;
            if (textView == null || !textInputLayout.A0q) {
                return;
            }
            textView.setText((CharSequence) null);
            textInputLayout.A0X.setVisibility(4);
            return;
        }
        TextView textView2 = textInputLayout.A0X;
        if (textView2 == null || !textInputLayout.A0q) {
            return;
        }
        textView2.setText(textInputLayout.A0d);
        textInputLayout.A0X.setVisibility(0);
        textInputLayout.A0X.bringToFront();
    }

    public static void A0I(TextInputLayout textInputLayout, boolean z) {
        textInputLayout.A1C.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
        textInputLayout.A15.setVisibility(z ? 8 : 0);
        textInputLayout.A09();
        if (textInputLayout.A0D == 0) {
            textInputLayout.A0N();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (android.text.TextUtils.isEmpty(r0.getText()) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00b9, code lost:
    
        if (r8.A0o != false) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0J(TextInputLayout textInputLayout, boolean z, boolean z2) {
        ColorStateList colorStateList;
        C68920XeN c68920XeN;
        boolean isEnabled = textInputLayout.isEnabled();
        EditText editText = textInputLayout.A0V;
        boolean z3 = editText != null;
        EditText editText2 = textInputLayout.A0V;
        boolean z4 = editText2 != null && editText2.hasFocus();
        C68736Xao c68736Xao = textInputLayout.A1F;
        boolean A07 = c68736Xao.A07();
        ColorStateList colorStateList2 = textInputLayout.A0M;
        if (colorStateList2 != null) {
            C68920XeN c68920XeN2 = textInputLayout.A1E;
            if (c68920XeN2.A0L != colorStateList2) {
                c68920XeN2.A0L = colorStateList2;
                C68920XeN.A07(c68920XeN2);
            }
            ColorStateList colorStateList3 = textInputLayout.A0M;
            if (c68920XeN2.A0M != colorStateList3) {
                c68920XeN2.A0M = colorStateList3;
                C68920XeN.A07(c68920XeN2);
            }
        }
        if (!isEnabled) {
            ColorStateList colorStateList4 = textInputLayout.A0M;
            int i = textInputLayout.A0C;
            if (colorStateList4 != null) {
                i = colorStateList4.getColorForState(new int[]{-16842910}, i);
            }
            c68920XeN = textInputLayout.A1E;
            ColorStateList valueOf = ColorStateList.valueOf(i);
            if (c68920XeN.A0L != valueOf) {
                c68920XeN.A0L = valueOf;
                C68920XeN.A07(c68920XeN);
            }
            ColorStateList valueOf2 = ColorStateList.valueOf(i);
            if (c68920XeN.A0M != valueOf2) {
                c68920XeN.A0M = valueOf2;
                C68920XeN.A07(c68920XeN);
            }
        } else if (A07) {
            c68920XeN = textInputLayout.A1E;
            TextView textView = c68736Xao.A0A;
            if (textView == null) {
                colorStateList = null;
                if (c68920XeN.A0L != colorStateList) {
                    c68920XeN.A0L = colorStateList;
                    C68920XeN.A07(c68920XeN);
                }
            }
            colorStateList = textView.getTextColors();
            if (c68920XeN.A0L != colorStateList) {
            }
        } else if (textInputLayout.A0h && (textView = textInputLayout.A0W) != null) {
            c68920XeN = textInputLayout.A1E;
            colorStateList = textView.getTextColors();
            if (c68920XeN.A0L != colorStateList) {
            }
        } else if (z4 && (colorStateList = textInputLayout.A0P) != null) {
            c68920XeN = textInputLayout.A1E;
            if (c68920XeN.A0L != colorStateList) {
            }
        }
        if (z3 || !textInputLayout.A11 || (textInputLayout.isEnabled() && z4)) {
            if (!z2 && !textInputLayout.A0o) {
                return;
            }
            ValueAnimator valueAnimator = textInputLayout.A0J;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                textInputLayout.A0J.cancel();
            }
            if (z && textInputLayout.A0m) {
                textInputLayout.A0B(1.0f);
            } else {
                C68920XeN c68920XeN3 = textInputLayout.A1E;
                if (1.0f != c68920XeN3.A0C) {
                    c68920XeN3.A0C = 1.0f;
                    C68920XeN.A05(c68920XeN3);
                }
            }
            textInputLayout.A0o = false;
            if (textInputLayout.A0M()) {
                textInputLayout.A05();
            }
            EditText editText3 = textInputLayout.A0V;
            A0H(textInputLayout, editText3 == null ? 0 : AbstractC51769PlL.A01(editText3));
        } else {
            if (!z2 && textInputLayout.A0o) {
                return;
            }
            ValueAnimator valueAnimator2 = textInputLayout.A0J;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                textInputLayout.A0J.cancel();
            }
            if (z && textInputLayout.A0m) {
                textInputLayout.A0B(0.0f);
            } else {
                C68920XeN c68920XeN4 = textInputLayout.A1E;
                if (0.0f != c68920XeN4.A0C) {
                    c68920XeN4.A0C = 0.0f;
                    C68920XeN.A05(c68920XeN4);
                }
            }
            if (textInputLayout.A0M() && (!((C66843WgR) textInputLayout.A0Y).A02.isEmpty()) && textInputLayout.A0M()) {
                C66843WgR.A00((C66843WgR) textInputLayout.A0Y, 0.0f, 0.0f, 0.0f, 0.0f);
            }
            textInputLayout.A0o = true;
            TextView textView2 = textInputLayout.A0X;
            if (textView2 != null && textInputLayout.A0q) {
                textView2.setText((CharSequence) null);
                textInputLayout.A0X.setVisibility(4);
            }
        }
        TextView textView3 = textInputLayout.A19;
        int i2 = textInputLayout.A0e != null ? 0 : 8;
        textView3.setVisibility(i2);
        textInputLayout.A0N();
        textInputLayout.A0A();
    }

    private void A0K(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        C68736Xao c68736Xao = this.A1F;
        if (isEmpty) {
            if (c68736Xao.A0H) {
                A0L(false);
                return;
            }
            return;
        }
        if (!c68736Xao.A0H) {
            A0L(true);
        }
        Animator animator = c68736Xao.A05;
        if (animator != null) {
            animator.cancel();
        }
        c68736Xao.A0F = charSequence;
        c68736Xao.A0B.setText(charSequence);
        int i = c68736Xao.A01;
        if (i != 2) {
            c68736Xao.A02 = 2;
        }
        C68736Xao.A01(c68736Xao, i, c68736Xao.A02, C68736Xao.A02(c68736Xao.A0B, c68736Xao, charSequence));
    }

    private void A0L(boolean z) {
        C68736Xao c68736Xao = this.A1F;
        if (c68736Xao.A0H != z) {
            Animator animator = c68736Xao.A05;
            if (animator != null) {
                animator.cancel();
            }
            if (z) {
                C65177Vo6 c65177Vo6 = new C65177Vo6(c68736Xao.A06);
                c68736Xao.A0B = c65177Vo6;
                c65177Vo6.setId(2131432215);
                c68736Xao.A0B.setTextAlignment(5);
                c68736Xao.A0B.setVisibility(4);
                c68736Xao.A0B.setAccessibilityLiveRegion(1);
                int i = c68736Xao.A04;
                c68736Xao.A04 = i;
                TextView textView = c68736Xao.A0B;
                if (textView != null) {
                    textView.setTextAppearance(i);
                }
                ColorStateList colorStateList = c68736Xao.A08;
                c68736Xao.A08 = colorStateList;
                TextView textView2 = c68736Xao.A0B;
                if (textView2 != null && colorStateList != null) {
                    textView2.setTextColor(colorStateList);
                }
                c68736Xao.A05(c68736Xao.A0B, 1);
            } else {
                Animator animator2 = c68736Xao.A05;
                if (animator2 != null) {
                    animator2.cancel();
                }
                int i2 = c68736Xao.A01;
                if (i2 == 2) {
                    c68736Xao.A02 = 0;
                }
                C68736Xao.A01(c68736Xao, i2, c68736Xao.A02, C68736Xao.A02(c68736Xao.A0B, c68736Xao, null));
                c68736Xao.A06(c68736Xao.A0B, 1);
                c68736Xao.A0B = null;
                TextInputLayout textInputLayout = c68736Xao.A0C;
                textInputLayout.A0O();
                textInputLayout.A0P();
            }
            c68736Xao.A0H = z;
        }
    }

    private boolean A0M() {
        return this.A0n && !TextUtils.isEmpty(this.A0b) && (this.A0Y instanceof C66843WgR);
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0019, code lost:
    
        if (r11.A18.getMeasuredWidth() <= 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0N() {
        boolean z;
        Drawable drawable;
        EditText editText;
        Drawable drawable2;
        Drawable drawable3;
        if (this.A0V == null) {
            return false;
        }
        boolean z2 = (this.A1D.getDrawable() == null && this.A0e == null) ? false : true;
        boolean z3 = true;
        if (z2) {
            int measuredWidth = this.A18.getMeasuredWidth() - this.A0V.getPaddingLeft();
            if (this.A10 == null || this.A0x != measuredWidth) {
                ColorDrawable colorDrawable = new ColorDrawable();
                this.A10 = colorDrawable;
                this.A0x = measuredWidth;
                colorDrawable.setBounds(0, 0, measuredWidth, 1);
            }
            Drawable[] compoundDrawablesRelative = this.A0V.getCompoundDrawablesRelative();
            Drawable drawable4 = compoundDrawablesRelative[0];
            Drawable drawable5 = this.A10;
            if (drawable4 != drawable5) {
                this.A0V.setCompoundDrawablesRelative(drawable5, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                z = true;
            }
            z = false;
        } else {
            if (this.A10 != null) {
                Drawable[] compoundDrawablesRelative2 = this.A0V.getCompoundDrawablesRelative();
                this.A0V.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
                this.A10 = null;
                z = true;
            }
            z = false;
        }
        CheckableImageButton checkableImageButton = this.A1C;
        if ((checkableImageButton.getVisibility() == 0 || ((this.A0D != 0 && A0f()) || this.A0f != null)) && this.A17.getMeasuredWidth() > 0) {
            int A0H = AbstractC65048Vlm.A0H(this.A0V, this.A1A.getMeasuredWidth());
            if (checkableImageButton.getVisibility() == 0 || (this.A0D != 0 && A0f() && (checkableImageButton = this.A1B) != null)) {
                A0H = A0H + checkableImageButton.getMeasuredWidth() + AbstractC65048Vlm.A0c(checkableImageButton).getMarginStart();
            }
            Drawable[] compoundDrawablesRelative3 = this.A0V.getCompoundDrawablesRelative();
            Drawable drawable6 = this.A0y;
            if (drawable6 == null) {
                ColorDrawable colorDrawable2 = new ColorDrawable();
                this.A0y = colorDrawable2;
                this.A0u = A0H;
                colorDrawable2.setBounds(0, 0, A0H, 1);
            } else if (this.A0u != A0H) {
                this.A0u = A0H;
                drawable6.setBounds(0, 0, A0H, 1);
                editText = this.A0V;
                drawable2 = compoundDrawablesRelative3[0];
                drawable3 = compoundDrawablesRelative3[1];
                drawable = this.A0y;
                editText.setCompoundDrawablesRelative(drawable2, drawable3, drawable, compoundDrawablesRelative3[3]);
                return true;
            }
            Drawable drawable7 = compoundDrawablesRelative3[2];
            drawable = this.A0y;
            if (drawable7 != drawable) {
                this.A0z = drawable7;
                editText = this.A0V;
                drawable2 = compoundDrawablesRelative3[0];
                drawable3 = compoundDrawablesRelative3[1];
                editText.setCompoundDrawablesRelative(drawable2, drawable3, drawable, compoundDrawablesRelative3[3]);
                return true;
            }
        } else if (this.A0y != null) {
            Drawable[] compoundDrawablesRelative4 = this.A0V.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative4[2] == this.A0y) {
                this.A0V.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.A0z, compoundDrawablesRelative4[3]);
            } else {
                z3 = z;
            }
            this.A0y = null;
            return z3;
        }
        return z;
    }

    private void A0V(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.A1B;
        checkableImageButton.setImageDrawable(drawable);
        A0C(this.A0N, checkableImageButton, this);
    }

    private void A0W(TextView textView, int i) {
        try {
            textView.setTextAppearance(i);
            if (textView.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        textView.setTextAppearance(2132869923);
        AbstractC65048Vlm.A1L(getContext(), textView, 2132345020);
    }

    private void A0X(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.A1B;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void A0O() {
        Drawable background;
        TextView textView;
        int currentTextColor;
        EditText editText = this.A0V;
        if (editText == null || this.A01 != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        Drawable mutate = background.mutate();
        C68736Xao c68736Xao = this.A1F;
        if (c68736Xao.A07()) {
            textView = c68736Xao.A0A;
            if (textView == null) {
                currentTextColor = -1;
                mutate.setColorFilter(C92224ih.A00(PorterDuff.Mode.SRC_IN, currentTextColor));
            }
        } else if (!this.A0h || (textView = this.A0W) == null) {
            mutate.clearColorFilter();
            this.A0V.refreshDrawableState();
            return;
        }
        currentTextColor = textView.getCurrentTextColor();
        mutate.setColorFilter(C92224ih.A00(PorterDuff.Mode.SRC_IN, currentTextColor));
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0177, code lost:
    
        if (r5 != null) goto L114;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0P() {
        int i;
        ColorStateList colorStateList;
        CheckableImageButton checkableImageButton;
        C72v c72v;
        int i2;
        int i3;
        int i4;
        int i5;
        EditText editText;
        EditText editText2;
        if (this.A0Y == null || this.A01 == 0) {
            return;
        }
        boolean z = false;
        boolean z2 = isFocused() || ((editText2 = this.A0V) != null && editText2.hasFocus());
        boolean z3 = isHovered() || ((editText = this.A0V) != null && editText.isHovered());
        if (isEnabled()) {
            C68736Xao c68736Xao = this.A1F;
            if (c68736Xao.A07()) {
                colorStateList = this.A0S;
                if (colorStateList == null) {
                    TextView textView = c68736Xao.A0A;
                    if (textView == null) {
                        i = -1;
                    }
                    i = textView.getCurrentTextColor();
                }
                i = colorStateList.getDefaultColor();
                int colorForState = colorStateList.getColorForState(new int[]{android.R.attr.state_hovered, android.R.attr.state_enabled}, i);
                int colorForState2 = colorStateList.getColorForState(new int[]{android.R.attr.state_activated, android.R.attr.state_enabled}, i);
                if (z2) {
                    this.A04 = colorForState2;
                } else if (z3) {
                    this.A04 = colorForState;
                }
                checkableImageButton = this.A1C;
                if (checkableImageButton.getDrawable() != null) {
                    C68736Xao c68736Xao2 = this.A1F;
                    if (c68736Xao2.A0G && c68736Xao2.A07()) {
                        z = true;
                    }
                }
                A0I(this, z);
                A0C(this.A0O, checkableImageButton, this);
                A0C(this.A0R, this.A1D, this);
                CheckableImageButton checkableImageButton2 = this.A1B;
                A0C(this.A0N, checkableImageButton2, this);
                if (A02() instanceof C66855Wge) {
                    C68736Xao c68736Xao3 = this.A1F;
                    if (!c68736Xao3.A07() || checkableImageButton2.getDrawable() == null) {
                        A03();
                    } else {
                        Drawable mutate = checkableImageButton2.getDrawable().mutate();
                        TextView textView2 = c68736Xao3.A0A;
                        mutate.setTint(textView2 != null ? textView2.getCurrentTextColor() : -1);
                        checkableImageButton2.setImageDrawable(mutate);
                    }
                }
                this.A07 = (z2 || !isEnabled()) ? this.A05 : this.A06;
                if (this.A01 == 2 && A0M() && !this.A0o && this.A03 != this.A07) {
                    if (A0M()) {
                        C66843WgR.A00((C66843WgR) this.A0Y, 0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    A05();
                }
                if (this.A01 == 1) {
                    if (!isEnabled()) {
                        i5 = this.A0t;
                    } else if (z3) {
                        if (!z2) {
                            i5 = this.A0w;
                        }
                        i5 = this.A0v;
                    } else {
                        if (!z2) {
                            i5 = this.A0s;
                        }
                        i5 = this.A0v;
                    }
                    this.A00 = i5;
                }
                c72v = this.A0Y;
                if (c72v == null) {
                    c72v.GUU(this.A0a);
                    if (this.A01 == 2 && (i3 = this.A07) > -1 && (i4 = this.A04) != 0) {
                        C72v c72v2 = this.A0Y;
                        c72v2.A00.A04 = i3;
                        c72v2.invalidateSelf();
                        c72v2.A0K(ColorStateList.valueOf(i4));
                    }
                    int i6 = this.A00;
                    if (this.A01 == 1) {
                        TypedValue A02 = AnonymousClass738.A02(getContext(), 2130969100);
                        i6 = C21M.A05(this.A00, A02 != null ? A02.data : 0);
                    }
                    this.A00 = i6;
                    AbstractC65048Vlm.A1R(this.A0Y, i6);
                    if (this.A0D == 3) {
                        this.A0V.getBackground().invalidateSelf();
                    }
                    C72v c72v3 = this.A0Z;
                    if (c72v3 != null) {
                        if (this.A07 > -1 && (i2 = this.A04) != 0) {
                            AbstractC65048Vlm.A1R(c72v3, i2);
                        }
                        invalidate();
                    }
                    invalidate();
                    return;
                }
                return;
            }
            if (!this.A0h || (textView = this.A0W) == null) {
                i = z2 ? this.A0E : z3 ? this.A0F : this.A0B;
            } else {
                colorStateList = this.A0S;
            }
        } else {
            i = this.A0C;
        }
        this.A04 = i;
        checkableImageButton = this.A1C;
        if (checkableImageButton.getDrawable() != null) {
        }
        A0I(this, z);
        A0C(this.A0O, checkableImageButton, this);
        A0C(this.A0R, this.A1D, this);
        CheckableImageButton checkableImageButton22 = this.A1B;
        A0C(this.A0N, checkableImageButton22, this);
        if (A02() instanceof C66855Wge) {
        }
        this.A07 = (z2 || !isEnabled()) ? this.A05 : this.A06;
        if (this.A01 == 2) {
            if (A0M()) {
            }
            A05();
        }
        if (this.A01 == 1) {
        }
        c72v = this.A0Y;
        if (c72v == null) {
        }
    }

    public void A0Q(int i) {
        if (this.A08 != i) {
            if (i <= 0) {
                i = -1;
            }
            this.A08 = i;
            if (!this.A0g || this.A0W == null) {
                return;
            }
            EditText editText = this.A0V;
            A0T(editText == null ? 0 : AbstractC51769PlL.A01(editText));
        }
    }

    public void A0R(int i) {
        int i2 = this.A0D;
        this.A0D = i;
        Iterator it = this.A1H.iterator();
        while (it.hasNext()) {
            ((InterfaceC71198YeM) it.next()).F8c(this, i2);
        }
        A0d(AnonymousClass002.A0v(i));
        AbstractC68361XFz A02 = A02();
        int i3 = this.A01;
        if ((A02 instanceof C66855Wge) && !AnonymousClass002.A0v(i3)) {
            throw AnonymousClass001.A0R(C0PJ.A0B(i3, i, "The current box background mode ", " is not supported by the end icon mode "));
        }
        AbstractC68361XFz A022 = A02();
        if (A022 instanceof C66853Wgc) {
            C66853Wgc c66853Wgc = (C66853Wgc) A022;
            TextInputLayout textInputLayout = ((AbstractC68361XFz) c66853Wgc).A02;
            textInputLayout.A0V(AbstractC92294ip.A00(((AbstractC68361XFz) c66853Wgc).A00, 2132541711));
            textInputLayout.A0X(textInputLayout.getResources().getText(2132035145));
            A0D(ViewOnClickListenerC69162XkI.A00(c66853Wgc, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), textInputLayout.A1B);
            InterfaceC71197YeL interfaceC71197YeL = c66853Wgc.A01;
            textInputLayout.A1G.add(interfaceC71197YeL);
            if (textInputLayout.A0V != null) {
                interfaceC71197YeL.F8A(textInputLayout);
            }
            textInputLayout.A1H.add(c66853Wgc.A02);
            EditText editText = textInputLayout.A0V;
            if (editText != null && (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224)) {
                editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        } else if (A022 instanceof C66852Wgb) {
            TextInputLayout textInputLayout2 = A022.A02;
            A0D(null, textInputLayout2.A1B);
            textInputLayout2.A0V(null);
            textInputLayout2.A0X(null);
        } else if (A022 instanceof C66855Wge) {
            C66855Wge c66855Wge = (C66855Wge) A022;
            Context context = ((AbstractC68361XFz) c66855Wge).A00;
            float dimensionPixelOffset = context.getResources().getDimensionPixelOffset(2132410368);
            float dimensionPixelOffset2 = context.getResources().getDimensionPixelOffset(2132410373);
            int dimensionPixelOffset3 = context.getResources().getDimensionPixelOffset(2132410373);
            C72v A00 = C66855Wge.A00(c66855Wge, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset2, dimensionPixelOffset3);
            C72v A002 = C66855Wge.A00(c66855Wge, 0.0f, dimensionPixelOffset, dimensionPixelOffset2, dimensionPixelOffset3);
            c66855Wge.A07 = A00;
            StateListDrawable stateListDrawable = new StateListDrawable();
            c66855Wge.A03 = stateListDrawable;
            stateListDrawable.addState(new int[]{android.R.attr.state_above_anchor}, A00);
            c66855Wge.A03.addState(new int[0], A002);
            TextInputLayout textInputLayout3 = ((AbstractC68361XFz) c66855Wge).A02;
            textInputLayout3.A0V(AbstractC92294ip.A00(context, 2132542619));
            textInputLayout3.A0X(textInputLayout3.getResources().getText(2132023528));
            A0D(ViewOnClickListenerC69162XkI.A00(c66855Wge, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), textInputLayout3.A1B);
            InterfaceC71197YeL interfaceC71197YeL2 = c66855Wge.A09;
            textInputLayout3.A1G.add(interfaceC71197YeL2);
            if (textInputLayout3.A0V != null) {
                interfaceC71197YeL2.F8A(textInputLayout3);
            }
            textInputLayout3.A1H.add(c66855Wge.A0A);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            TimeInterpolator timeInterpolator = AbstractC68197X9l.A03;
            ofFloat.setInterpolator(timeInterpolator);
            ofFloat.setDuration(67L);
            C65212Vor.A01(ofFloat, c66855Wge, 48);
            c66855Wge.A01 = ofFloat;
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
            ofFloat2.setInterpolator(timeInterpolator);
            ofFloat2.setDuration(50L);
            C65212Vor.A01(ofFloat2, c66855Wge, 48);
            c66855Wge.A02 = ofFloat2;
            C65807Vyg.A00(ofFloat2, c66855Wge, 24);
            c66855Wge.A06 = (AccessibilityManager) context.getSystemService("accessibility");
        } else if (A022 instanceof C66851Wga) {
            CheckableImageButton checkableImageButton = A022.A02.A1B;
            A0D(null, checkableImageButton);
            checkableImageButton.setOnLongClickListener(null);
            boolean hasOnClickListeners = checkableImageButton.hasOnClickListeners();
            boolean z = hasOnClickListeners;
            checkableImageButton.setFocusable(z);
            checkableImageButton.setClickable(hasOnClickListeners);
            checkableImageButton.A01 = hasOnClickListeners;
            checkableImageButton.setLongClickable(false);
            checkableImageButton.setImportantForAccessibility(z ? 1 : 2);
        } else {
            C66854Wgd c66854Wgd = (C66854Wgd) A022;
            TextInputLayout textInputLayout4 = ((AbstractC68361XFz) c66854Wgd).A02;
            textInputLayout4.A0V(AbstractC92294ip.A00(((AbstractC68361XFz) c66854Wgd).A00, 2132542622));
            textInputLayout4.A0X(textInputLayout4.getResources().getText(2132020711));
            A0D(ViewOnClickListenerC69162XkI.A00(c66854Wgd, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), textInputLayout4.A1B);
            InterfaceC71197YeL interfaceC71197YeL3 = c66854Wgd.A04;
            textInputLayout4.A1G.add(interfaceC71197YeL3);
            if (textInputLayout4.A0V != null) {
                interfaceC71197YeL3.F8A(textInputLayout4);
            }
            textInputLayout4.A1H.add(c66854Wgd.A05);
            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.8f, 1.0f);
            ofFloat3.setInterpolator(AbstractC68197X9l.A04);
            ofFloat3.setDuration(150L);
            C65212Vor.A01(ofFloat3, c66854Wgd, 47);
            ValueAnimator ofFloat4 = ValueAnimator.ofFloat(0.0f, 1.0f);
            TimeInterpolator timeInterpolator2 = AbstractC68197X9l.A03;
            ofFloat4.setInterpolator(timeInterpolator2);
            ofFloat4.setDuration(100L);
            C65212Vor.A01(ofFloat4, c66854Wgd, 46);
            AnimatorSet animatorSet = new AnimatorSet();
            c66854Wgd.A00 = animatorSet;
            animatorSet.playTogether(ofFloat3, ofFloat4);
            C65807Vyg.A00(c66854Wgd.A00, c66854Wgd, 22);
            ValueAnimator ofFloat5 = ValueAnimator.ofFloat(1.0f, 0.0f);
            ofFloat5.setInterpolator(timeInterpolator2);
            ofFloat5.setDuration(100L);
            C65212Vor.A01(ofFloat5, c66854Wgd, 46);
            c66854Wgd.A01 = ofFloat5;
            C65807Vyg.A00(ofFloat5, c66854Wgd, 23);
        }
        A03();
    }

    public void A0S(int i) {
        C68920XeN c68920XeN = this.A1E;
        Context context = c68920XeN.A0V.getContext();
        C68731Xah c68731Xah = new C68731Xah(context, i);
        ColorStateList colorStateList = c68731Xah.A0B;
        if (colorStateList != null) {
            c68920XeN.A0L = colorStateList;
        }
        float f = c68731Xah.A00;
        if (f != 0.0f) {
            c68920XeN.A06 = f;
        }
        ColorStateList colorStateList2 = c68731Xah.A0A;
        if (colorStateList2 != null) {
            c68920XeN.A0K = colorStateList2;
        }
        c68920XeN.A03 = c68731Xah.A04;
        c68920XeN.A04 = c68731Xah.A05;
        c68920XeN.A05 = c68731Xah.A06;
        c68920XeN.A02 = c68731Xah.A03;
        C66841WgP c66841WgP = c68920XeN.A0W;
        if (c66841WgP != null) {
            c66841WgP.A02 = true;
        }
        Y7E y7e = new Y7E(c68920XeN);
        C68731Xah.A01(c68731Xah);
        Typeface typeface = c68731Xah.A01;
        C66841WgP c66841WgP2 = new C66841WgP();
        c66841WgP2.A00 = typeface;
        c66841WgP2.A01 = y7e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68920XeN.A0W = c66841WgP2;
        c68731Xah.A04(context, c66841WgP2);
        C68920XeN.A07(c68920XeN);
        this.A0P = c68920XeN.A0L;
        if (this.A0V != null) {
            A0J(this, false, false);
            A07();
        }
    }

    public void A0T(int i) {
        boolean z = this.A0h;
        int i2 = this.A08;
        if (i2 == -1) {
            this.A0W.setText(String.valueOf(i));
            this.A0W.setContentDescription(null);
            this.A0h = false;
        } else {
            boolean A1R = AbstractC166118Or.A1R(i, i2);
            this.A0h = A1R;
            Context context = getContext();
            TextView textView = this.A0W;
            int i3 = A1R ? 2132020552 : 2132020551;
            Integer valueOf = Integer.valueOf(i);
            textView.setContentDescription(context.getString(i3, AnonymousClass001.A1X(valueOf, i2)));
            if (z != this.A0h) {
                A0G(this);
            }
            this.A0W.setText(C203189zG.A03().A05(context.getString(2132020553, AnonymousClass001.A1X(valueOf, this.A08))));
        }
        if (this.A0V == null || z == this.A0h) {
            return;
        }
        A0J(this, false, false);
        A0P();
        A0O();
    }

    public void A0U(ColorStateList colorStateList) {
        this.A0M = colorStateList;
        this.A0P = colorStateList;
        if (this.A0V != null) {
            A0J(this, false, false);
        }
    }

    public void A0Y(CharSequence charSequence) {
        C68736Xao c68736Xao = this.A1F;
        if (!c68736Xao.A0G) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                A0e(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            c68736Xao.A04();
            return;
        }
        Animator animator = c68736Xao.A05;
        if (animator != null) {
            animator.cancel();
        }
        c68736Xao.A0D = charSequence;
        c68736Xao.A0A.setText(charSequence);
        int i = c68736Xao.A01;
        if (i != 1) {
            c68736Xao.A02 = 1;
        }
        C68736Xao.A01(c68736Xao, i, c68736Xao.A02, C68736Xao.A02(c68736Xao.A0A, c68736Xao, charSequence));
    }

    public void A0Z(CharSequence charSequence) {
        if (this.A0n) {
            if (!TextUtils.equals(charSequence, this.A0b)) {
                this.A0b = charSequence;
                C68920XeN c68920XeN = this.A1E;
                if (charSequence == null || !TextUtils.equals(c68920XeN.A0X, charSequence)) {
                    c68920XeN.A0X = charSequence;
                    c68920XeN.A0Y = null;
                    C68920XeN.A07(c68920XeN);
                }
                if (!this.A0o) {
                    A05();
                }
            }
            sendAccessibilityEvent(2048);
        }
    }

    public void A0a(CharSequence charSequence) {
        if (!this.A0q || !TextUtils.isEmpty(charSequence)) {
            if (!this.A0q) {
                C65177Vo6 c65177Vo6 = new C65177Vo6(getContext());
                this.A0X = c65177Vo6;
                c65177Vo6.setId(2131432216);
                this.A0X.setAccessibilityLiveRegion(1);
                int i = this.A0I;
                this.A0I = i;
                TextView textView = this.A0X;
                if (textView != null) {
                    textView.setTextAppearance(i);
                }
                TextView textView2 = this.A0X;
                if (textView2 != null) {
                    this.A16.addView(textView2);
                    this.A0X.setVisibility(0);
                }
                this.A0q = true;
            }
            this.A0d = charSequence;
        } else if (this.A0q) {
            AbstractC51770PlM.A1J(this.A0X);
            this.A0X = null;
            this.A0q = false;
        }
        EditText editText = this.A0V;
        A0H(this, editText == null ? 0 : AbstractC51769PlL.A01(editText));
    }

    public void A0b(boolean z) {
        if (this.A0g != z) {
            if (z) {
                C65177Vo6 c65177Vo6 = new C65177Vo6(getContext());
                this.A0W = c65177Vo6;
                c65177Vo6.setId(2131432213);
                this.A0W.setMaxLines(1);
                this.A1F.A05(this.A0W, 2);
                AbstractC65048Vlm.A0c(this.A0W).setMarginStart(getResources().getDimensionPixelOffset(R.dimen.mapbox_defaultShovePixelThreshold));
                A0G(this);
                if (this.A0W != null) {
                    EditText editText = this.A0V;
                    A0T(editText == null ? 0 : AbstractC51769PlL.A01(editText));
                }
            } else {
                this.A1F.A06(this.A0W, 2);
                this.A0W = null;
            }
            this.A0g = z;
        }
    }

    public void A0c(boolean z) {
        CheckableImageButton checkableImageButton = this.A1B;
        if (checkableImageButton.A00 != z) {
            checkableImageButton.A00 = z;
            checkableImageButton.sendAccessibilityEvent(0);
        }
    }

    public void A0d(boolean z) {
        if (A0f() != z) {
            this.A1B.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
            A09();
            A0N();
        }
    }

    public void A0e(boolean z) {
        C68736Xao c68736Xao = this.A1F;
        if (c68736Xao.A0G != z) {
            Animator animator = c68736Xao.A05;
            if (animator != null) {
                animator.cancel();
            }
            if (z) {
                C65177Vo6 c65177Vo6 = new C65177Vo6(c68736Xao.A06);
                c68736Xao.A0A = c65177Vo6;
                c65177Vo6.setId(2131432214);
                c68736Xao.A0A.setTextAlignment(5);
                int i = c68736Xao.A03;
                c68736Xao.A03 = i;
                TextView textView = c68736Xao.A0A;
                if (textView != null) {
                    c68736Xao.A0C.A0W(textView, i);
                }
                ColorStateList colorStateList = c68736Xao.A07;
                c68736Xao.A07 = colorStateList;
                TextView textView2 = c68736Xao.A0A;
                if (textView2 != null && colorStateList != null) {
                    textView2.setTextColor(colorStateList);
                }
                CharSequence charSequence = c68736Xao.A0E;
                c68736Xao.A0E = charSequence;
                TextView textView3 = c68736Xao.A0A;
                if (textView3 != null) {
                    textView3.setContentDescription(charSequence);
                }
                c68736Xao.A0A.setVisibility(4);
                c68736Xao.A0A.setAccessibilityLiveRegion(1);
                c68736Xao.A05(c68736Xao.A0A, 0);
            } else {
                c68736Xao.A04();
                c68736Xao.A06(c68736Xao.A0A, 0);
                c68736Xao.A0A = null;
                TextInputLayout textInputLayout = c68736Xao.A0C;
                textInputLayout.A0O();
                textInputLayout.A0P();
            }
            c68736Xao.A0G = z;
        }
    }

    public boolean A0f() {
        return this.A15.getVisibility() == 0 && this.A1B.getVisibility() == 0;
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        boolean z;
        boolean z2;
        if (!(view instanceof EditText)) {
            super.addView(view, i, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.A16;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        A07();
        EditText editText = (EditText) view;
        if (this.A0V != null) {
            throw AnonymousClass001.A0P("We already have an EditText, can only have one");
        }
        this.A0V = editText;
        int i2 = this.A0H;
        this.A0H = i2;
        if (editText != null && i2 != -1) {
            editText.setMinWidth(i2);
        }
        int i3 = this.A0G;
        this.A0G = i3;
        EditText editText2 = this.A0V;
        if (editText2 != null && i3 != -1) {
            editText2.setMaxWidth(i3);
        }
        A0F(this);
        WDD wdd = new WDD();
        wdd.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EditText editText3 = this.A0V;
        if (editText3 != null) {
            C06V.A0F(editText3, wdd);
        }
        C68920XeN c68920XeN = this.A1E;
        Typeface typeface = this.A0V.getTypeface();
        C66841WgP c66841WgP = c68920XeN.A0W;
        if (c66841WgP != null) {
            c66841WgP.A02 = true;
        }
        if (c68920XeN.A0Q != typeface) {
            c68920XeN.A0Q = typeface;
            z = true;
        } else {
            z = false;
        }
        if (c68920XeN.A0R != typeface) {
            c68920XeN.A0R = typeface;
            z2 = true;
        } else {
            z2 = false;
        }
        if (z || z2) {
            C68920XeN.A07(c68920XeN);
        }
        float textSize = this.A0V.getTextSize();
        if (c68920XeN.A0D != textSize) {
            c68920XeN.A0D = textSize;
            C68920XeN.A07(c68920XeN);
        }
        int gravity = this.A0V.getGravity();
        int i4 = (gravity & (-113)) | 48;
        if (c68920XeN.A0G != i4) {
            c68920XeN.A0G = i4;
            C68920XeN.A07(c68920XeN);
        }
        if (c68920XeN.A0H != gravity) {
            c68920XeN.A0H = gravity;
            C68920XeN.A07(c68920XeN);
        }
        C69084Xiv.A00(this.A0V, this, 35);
        if (this.A0M == null) {
            this.A0M = this.A0V.getHintTextColors();
        }
        if (this.A0n) {
            if (TextUtils.isEmpty(this.A0b)) {
                CharSequence hint = this.A0V.getHint();
                this.A0c = hint;
                A0Z(hint);
                this.A0V.setHint((CharSequence) null);
            }
            this.A0p = true;
        }
        if (this.A0W != null) {
            A0T(AbstractC51769PlL.A01(this.A0V));
        }
        A0O();
        this.A1F.A03();
        this.A18.bringToFront();
        this.A17.bringToFront();
        this.A15.bringToFront();
        this.A1C.bringToFront();
        Iterator it = this.A1G.iterator();
        while (it.hasNext()) {
            ((InterfaceC71197YeL) it.next()).F8A(this);
        }
        A08();
        A09();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        A0J(this, false, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        EditText editText = this.A0V;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.A0c != null) {
            boolean z = this.A0p;
            this.A0p = false;
            CharSequence hint = editText.getHint();
            this.A0V.setHint(this.A0c);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                return;
            } finally {
                this.A0V.setHint(hint);
                this.A0p = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i);
        onProvideAutofillVirtualStructure(viewStructure, i);
        FrameLayout frameLayout = this.A16;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i2 = 0; i2 < frameLayout.getChildCount(); i2++) {
            View childAt = frameLayout.getChildAt(i2);
            ViewStructure newChild = viewStructure.newChild(i2);
            childAt.dispatchProvideAutofillStructure(newChild, i);
            if (childAt == this.A0V) {
                newChild.setHint(this.A0n ? this.A0b : null);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.A0r = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.A0r = false;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.A0n) {
            C68920XeN c68920XeN = this.A1E;
            int save = canvas.save();
            if (c68920XeN.A0Y != null && c68920XeN.A0b) {
                c68920XeN.A0S.getLineLeft(0);
                c68920XeN.A0T.setTextSize(c68920XeN.A09);
                float f = c68920XeN.A07;
                float f2 = c68920XeN.A08;
                float f3 = c68920XeN.A0F;
                if (f3 != 1.0f) {
                    canvas.scale(f3, f3, f, f2);
                }
                canvas.translate(f, f2);
                c68920XeN.A0S.draw(canvas);
                canvas.restoreToCount(save);
            }
        }
        C72v c72v = this.A0Z;
        if (c72v != null) {
            Rect bounds = c72v.getBounds();
            bounds.top = bounds.bottom - this.A07;
            this.A0Z.draw(canvas);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void drawableStateChanged() {
        boolean z;
        ColorStateList colorStateList;
        if (this.A12) {
            return;
        }
        this.A12 = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        C68920XeN c68920XeN = this.A1E;
        if (c68920XeN != null) {
            c68920XeN.A0e = drawableState;
            ColorStateList colorStateList2 = c68920XeN.A0L;
            if ((colorStateList2 != null && colorStateList2.isStateful()) || ((colorStateList = c68920XeN.A0M) != null && colorStateList.isStateful())) {
                C68920XeN.A07(c68920XeN);
                z = true;
                if (this.A0V != null) {
                    A0J(this, isLaidOut() && isEnabled(), false);
                }
                A0O();
                A0P();
                if (z) {
                    invalidate();
                }
                this.A12 = false;
            }
        }
        z = false;
        if (this.A0V != null) {
        }
        A0O();
        A0P();
        if (z) {
        }
        this.A12 = false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.A0V;
        return editText != null ? editText.getBaseline() + getPaddingTop() + A00() : super.getBaseline();
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01fa  */
    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        CharSequence charSequence;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        Rect rect;
        super.onLayout(z, i, i2, i3, i4);
        EditText editText = this.A0V;
        if (editText == null) {
            return;
        }
        Rect rect2 = this.A1I;
        rect2.set(0, 0, editText.getWidth(), editText.getHeight());
        ThreadLocal threadLocal = XS3.A00;
        Matrix matrix = (Matrix) threadLocal.get();
        if (matrix == null) {
            matrix = AbstractC51768PlK.A0C();
            threadLocal.set(matrix);
        } else {
            matrix.reset();
        }
        XS3.A00(matrix, editText, this);
        ThreadLocal threadLocal2 = XS3.A01;
        RectF rectF = (RectF) threadLocal2.get();
        if (rectF == null) {
            rectF = AbstractC51768PlK.A0G();
            threadLocal2.set(rectF);
        }
        rectF.set(rect2);
        matrix.mapRect(rectF);
        rect2.set((int) (rectF.left + 0.5f), (int) (rectF.top + 0.5f), (int) (rectF.right + 0.5f), (int) (rectF.bottom + 0.5f));
        C72v c72v = this.A0Z;
        if (c72v != null) {
            int i10 = rect2.bottom;
            c72v.setBounds(rect2.left, i10 - this.A06, rect2.right, i10);
        }
        if (!this.A0n) {
            return;
        }
        C68920XeN c68920XeN = this.A1E;
        float textSize = this.A0V.getTextSize();
        if (c68920XeN.A0D != textSize) {
            c68920XeN.A0D = textSize;
            C68920XeN.A07(c68920XeN);
        }
        int gravity = this.A0V.getGravity();
        int i11 = (gravity & (-113)) | 48;
        if (c68920XeN.A0G != i11) {
            c68920XeN.A0G = i11;
            C68920XeN.A07(c68920XeN);
        }
        if (c68920XeN.A0H != gravity) {
            c68920XeN.A0H = gravity;
            C68920XeN.A07(c68920XeN);
        }
        if (this.A0V == null) {
            throw new IllegalStateException();
        }
        Rect rect3 = this.A14;
        boolean A0y = AnonymousClass002.A0y(getLayoutDirection(), 1);
        rect3.bottom = rect2.bottom;
        int i12 = this.A01;
        if (i12 != 1) {
            int i13 = rect2.left;
            if (i12 == 2) {
                rect3.left = i13 + this.A0V.getPaddingLeft();
                rect3.top = rect2.top - A00();
                i6 = AbstractC65048Vlm.A0H(this.A0V, rect2.right);
                rect3.right = i6;
                i7 = rect3.left;
                i8 = rect3.top;
                i9 = rect3.bottom;
                rect = c68920XeN.A0N;
                if (rect.left == i7 || rect.top != i8 || rect.right != i6 || rect.bottom != i9) {
                    rect.set(i7, i8, i6, i9);
                    c68920XeN.A0a = true;
                    C68920XeN.A06(c68920XeN);
                }
                if (this.A0V != null) {
                    throw new IllegalStateException();
                }
                TextPaint textPaint = c68920XeN.A0U;
                textPaint.setTextSize(c68920XeN.A0D);
                textPaint.setTypeface(c68920XeN.A0R);
                textPaint.setLetterSpacing(0.0f);
                float f = -textPaint.ascent();
                rect3.left = rect2.left + this.A0V.getCompoundPaddingLeft();
                rect3.top = (this.A01 != 1 || this.A0V.getMinLines() > 1) ? rect2.top + this.A0V.getCompoundPaddingTop() : (int) (rect2.centerY() - (f / 2.0f));
                rect3.right = rect2.right - this.A0V.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.A01 != 1 || this.A0V.getMinLines() > 1) ? rect2.bottom - this.A0V.getCompoundPaddingBottom() : (int) (rect3.top + f);
                rect3.bottom = compoundPaddingBottom;
                int i14 = rect3.left;
                int i15 = rect3.top;
                int i16 = rect3.right;
                Rect rect4 = c68920XeN.A0O;
                if (rect4.left != i14 || rect4.top != i15 || rect4.right != i16 || rect4.bottom != compoundPaddingBottom) {
                    rect4.set(i14, i15, i16, compoundPaddingBottom);
                    c68920XeN.A0a = true;
                    C68920XeN.A06(c68920XeN);
                }
                C68920XeN.A07(c68920XeN);
                if (!A0M() || this.A0o) {
                    return;
                }
                A05();
                return;
            }
            int compoundPaddingLeft = i13 + this.A0V.getCompoundPaddingLeft();
            charSequence = this.A0e;
            if (charSequence != null && !A0y) {
                TextView textView = this.A19;
                compoundPaddingLeft = (compoundPaddingLeft - textView.getMeasuredWidth()) + textView.getPaddingLeft();
            }
            rect3.left = compoundPaddingLeft;
            i5 = getPaddingTop();
        } else {
            int compoundPaddingLeft2 = rect2.left + this.A0V.getCompoundPaddingLeft();
            charSequence = this.A0e;
            if (charSequence != null && !A0y) {
                TextView textView2 = this.A19;
                compoundPaddingLeft2 = (compoundPaddingLeft2 - textView2.getMeasuredWidth()) + textView2.getPaddingLeft();
            }
            rect3.left = compoundPaddingLeft2;
            i5 = rect2.top + this.A02;
        }
        rect3.top = i5;
        i6 = rect2.right - this.A0V.getCompoundPaddingRight();
        if (charSequence != null && A0y) {
            TextView textView3 = this.A19;
            i6 += AbstractC65048Vlm.A0H(textView3, textView3.getMeasuredWidth());
        }
        rect3.right = i6;
        i7 = rect3.left;
        i8 = rect3.top;
        i9 = rect3.bottom;
        rect = c68920XeN.A0N;
        if (rect.left == i7) {
        }
        rect.set(i7, i8, i6, i9);
        c68920XeN.A0a = true;
        C68920XeN.A06(c68920XeN);
        if (this.A0V != null) {
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        EditText editText;
        int max;
        super.onMeasure(i, i2);
        boolean z = false;
        if (this.A0V != null && this.A0V.getMeasuredHeight() < (max = Math.max(this.A17.getMeasuredHeight(), this.A18.getMeasuredHeight()))) {
            this.A0V.setMinimumHeight(max);
            z = true;
        }
        boolean A0N = A0N();
        if (z || A0N) {
            this.A0V.post(new YIG(this));
        }
        if (this.A0X != null && (editText = this.A0V) != null) {
            this.A0X.setGravity(editText.getGravity());
            this.A0X.setPadding(this.A0V.getCompoundPaddingLeft(), this.A0V.getCompoundPaddingTop(), this.A0V.getCompoundPaddingRight(), this.A0V.getCompoundPaddingBottom());
        }
        A08();
        A09();
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) savedState).A00);
        A0Y(savedState.A00);
        if (savedState.A04) {
            this.A1B.post(new YIF(this));
        }
        A0Z(savedState.A02);
        A0K(savedState.A01);
        A0a(savedState.A03);
        requestLayout();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (r4.A1B.isChecked() == false) goto L12;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        C68736Xao c68736Xao = this.A1F;
        if (c68736Xao.A07()) {
            savedState.A00 = c68736Xao.A0G ? c68736Xao.A0D : null;
        }
        boolean z = this.A0D != 0;
        savedState.A04 = z;
        savedState.A02 = this.A0n ? this.A0b : null;
        savedState.A01 = c68736Xao.A0H ? c68736Xao.A0F : null;
        savedState.A03 = this.A0q ? this.A0d : null;
        return savedState;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        A0E(this, z);
        super.setEnabled(z);
    }

    public TextInputLayout(Context context) {
        this(context, null);
    }

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130971861);
    }
}
