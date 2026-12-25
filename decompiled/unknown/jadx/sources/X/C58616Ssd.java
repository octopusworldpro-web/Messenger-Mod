package X;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.text.Editable;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.KeyListener;
import android.widget.EditText;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ssd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58616Ssd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58616Ssd(KPD kpd, C42017LKu c42017LKu, C38591yZ c38591yZ, KPC kpc, int i) {
        super(0);
        this.$t = i;
        this.A03 = kpd;
        if (i != 0) {
            this.A02 = kpc;
            this.A00 = c42017LKu;
        } else {
            this.A00 = c42017LKu;
            this.A02 = kpc;
        }
        this.A01 = c38591yZ;
    }

    public static final C50822j3 A00(C23I c23i, MigColorScheme migColorScheme, CharSequence charSequence) {
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        AbstractC52454PxW[] abstractC52454PxWArr;
        EnumC38281y3 enumC38281y3;
        switch (this.$t) {
            case 0:
                return KPD.A02((C42017LKu) this.A00, (C38591yZ) this.A01, (KPC) this.A02, ((KPK) this.A03).A02);
            case 1:
                KPD kpd = (KPD) this.A03;
                AnonymousClass789 A05 = KPD.A05(kpd, (C42017LKu) this.A00, (C38591yZ) this.A01, (KPC) this.A02);
                A05.A25(kpd.A0F);
                return A05;
            case 2:
                C9fT A0P = AbstractC23093Bab.A0P();
                int ordinal = ((L40) this.A01).ordinal();
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A03;
                C25611Wa BXp = interfaceC65031VlT.BXp();
                if (ordinal != 0) {
                    if (ordinal == 2) {
                        enumC38281y3 = EnumC38281y3.A1I;
                    } else if (ordinal == 3) {
                        enumC38281y3 = EnumC38281y3.A13;
                    }
                    KDC.A15(A0P, enumC38281y3, BXp);
                    KDA.A0m(A0P, (C4PP) this.A02, C4PL.A0p, interfaceC65031VlT.BXp());
                    StateListDrawable stateListDrawable = new StateListDrawable();
                    int[] iArr = {R.attr.state_pressed, R.attr.state_enabled};
                    C9fT c9fT = (C9fT) this.A00;
                    stateListDrawable.addState(iArr, new LayerDrawable(new C9fT[]{c9fT, A0P}));
                    stateListDrawable.addState(new int[]{R.attr.state_enabled}, c9fT);
                    stateListDrawable.setEnterFadeDuration(0);
                    stateListDrawable.setExitFadeDuration(100);
                    return stateListDrawable;
                }
                enumC38281y3 = EnumC38281y3.A1H;
                KDC.A15(A0P, enumC38281y3, BXp);
                KDA.A0m(A0P, (C4PP) this.A02, C4PL.A0p, interfaceC65031VlT.BXp());
                StateListDrawable stateListDrawable2 = new StateListDrawable();
                int[] iArr2 = {R.attr.state_pressed, R.attr.state_enabled};
                C9fT c9fT2 = (C9fT) this.A00;
                stateListDrawable2.addState(iArr2, new LayerDrawable(new C9fT[]{c9fT2, A0P}));
                stateListDrawable2.addState(new int[]{R.attr.state_enabled}, c9fT2);
                stateListDrawable2.setEnterFadeDuration(0);
                stateListDrawable2.setExitFadeDuration(100);
                return stateListDrawable2;
            case 3:
                CharSequence charSequence = (CharSequence) this.A01;
                if (charSequence instanceof Spanned) {
                    C42449LcD c42449LcD = ((KPB) this.A03).A04;
                    if (c42449LcD.A0E) {
                        C51462kF c51462kF = (C51462kF) this.A02;
                        C26271Yu c26271Yu = c51462kF.A01;
                        c26271Yu.A0c = true;
                        c26271Yu.A00 = c42449LcD.A00;
                        c26271Yu.A0A = ((C42017LKu) this.A00).A00(EnumC38281y3.A1H);
                        Spanned spanned = (Spanned) charSequence;
                        if (spanned != null && (abstractC52454PxWArr = (AbstractC52454PxW[]) spanned.getSpans(0, charSequence.length(), AbstractC52454PxW.class)) != null && abstractC52454PxWArr.length != 0) {
                            c51462kF.A20(true);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                MigColorScheme migColorScheme = (MigColorScheme) this.A02;
                CharSequence charSequence2 = (CharSequence) this.A01;
                UQE uqe = (UQE) this.A00;
                C1Yw A00 = AbstractC46272aC.A00(C23K.A0B(AbstractC43162Ke.A09(C1Yw.A02, AbstractC166118Or.A09())), 4);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(A00(C23I.A0C, migColorScheme, charSequence2));
                if (uqe != null) {
                    A11.add(A00(uqe.A00, migColorScheme, uqe.A02));
                }
                return AbstractC23097Baf.A0U(A00, A11);
            case 5:
                C61995UWs c61995UWs = (C61995UWs) this.A00;
                EditText editText = (EditText) this.A03;
                c61995UWs.A05 = editText.getText();
                c61995UWs.A02 = null;
                ViewOnFocusChangeListenerC58614Ssb viewOnFocusChangeListenerC58614Ssb = (ViewOnFocusChangeListenerC58614Ssb) this.A02;
                Object obj = this.A01;
                C65054Vlt.A13(obj);
                viewOnFocusChangeListenerC58614Ssb.A00.remove(obj);
                editText.setOnFocusChangeListener(null);
                editText.removeTextChangedListener(c61995UWs.A01);
                C58613Ssa c58613Ssa = c61995UWs.A03;
                if (c58613Ssa == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A13(editText);
                Editable text = editText.getText();
                Editable editable = c58613Ssa.A0F;
                if (!C65054Vlt.areEqual(text, editable)) {
                    editText.setText(editable);
                }
                float textSize = editText.getTextSize();
                float f = c58613Ssa.A03;
                if (textSize != f) {
                    editText.setTextSize(f);
                }
                ColorStateList textColors = editText.getTextColors();
                ColorStateList colorStateList = c58613Ssa.A0A;
                if (textColors != colorStateList) {
                    editText.setTextColor(colorStateList);
                }
                CharSequence hint = editText.getHint();
                CharSequence charSequence3 = c58613Ssa.A0J;
                if (!C65054Vlt.areEqual(hint, charSequence3)) {
                    editText.setHint(charSequence3);
                }
                ColorStateList hintTextColors = editText.getHintTextColors();
                ColorStateList colorStateList2 = c58613Ssa.A09;
                if (hintTextColors != colorStateList2) {
                    editText.setHintTextColor(colorStateList2);
                }
                int highlightColor = editText.getHighlightColor();
                int i = c58613Ssa.A05;
                if (highlightColor != i) {
                    editText.setHighlightColor(i);
                }
                int gravity = editText.getGravity();
                int i2 = c58613Ssa.A04;
                if (gravity != i2) {
                    editText.setGravity(i2);
                }
                Rect rect = c58613Ssa.A0B;
                editText.setPadding(rect.left, rect.top, rect.right, rect.bottom);
                C58615Ssc c58615Ssc = c58613Ssa.A0I;
                editText.setShadowLayer(c58615Ssc.A02, c58615Ssc.A00, c58615Ssc.A01, c58615Ssc.A03);
                editText.setLineSpacing(c58613Ssa.A01, c58613Ssa.A02);
                if (AbstractC58605SsR.A01()) {
                    AbstractC58618Ssf.A00(c58613Ssa.A0E, editText);
                }
                Drawable background = editText.getBackground();
                Drawable drawable = c58613Ssa.A0D;
                if (background != drawable) {
                    editText.setBackground(drawable);
                }
                int imeOptions = editText.getImeOptions();
                int i3 = c58613Ssa.A06;
                if (imeOptions != i3) {
                    editText.setImeOptions(i3);
                }
                int inputType = editText.getInputType();
                int i4 = c58613Ssa.A07;
                if (inputType != i4) {
                    editText.setInputType(i4);
                }
                editText.setSingleLine(c58613Ssa.A0K);
                int maxLines = editText.getMaxLines();
                int i5 = c58613Ssa.A08;
                if (maxLines != i5) {
                    editText.setMaxLines(i5);
                }
                KeyListener keyListener = editText.getKeyListener();
                KeyListener keyListener2 = c58613Ssa.A0H;
                if (keyListener != keyListener2) {
                    editText.setKeyListener(keyListener2);
                }
                editText.setEnabled(true);
                Typeface typeface = editText.getTypeface();
                Typeface typeface2 = c58613Ssa.A0C;
                if (!C65054Vlt.areEqual(typeface, typeface2)) {
                    editText.setTypeface(typeface2);
                }
                editText.setOnEditorActionListener(null);
                TextUtils.TruncateAt ellipsize = editText.getEllipsize();
                TextUtils.TruncateAt truncateAt = c58613Ssa.A0G;
                if (ellipsize != truncateAt) {
                    editText.setEllipsize(truncateAt);
                }
                editText.setLetterSpacing(c58613Ssa.A00);
                boolean showSoftInputOnFocus = editText.getShowSoftInputOnFocus();
                boolean z = c58613Ssa.A0L;
                if (showSoftInputOnFocus != z) {
                    editText.setShowSoftInputOnFocus(z);
                }
                C58619Ssg.A01(editText);
                C06V.A0G(editText, null, null);
                return Unit.INSTANCE;
            case 6:
                Number number = (Number) this.A00;
                if (number == null) {
                    return null;
                }
                C2KW c2kw = (C2KW) this.A02;
                AbstractC47887NuV abstractC47887NuV = (AbstractC47887NuV) this.A01;
                int intValue = number.intValue();
                boolean A1N = AbstractC213719y.A1N(0, c2kw, abstractC47887NuV);
                if (abstractC47887NuV instanceof C46985NfU) {
                    GradientDrawable A04 = AbstractC23095Bad.A04(A1N ? 1 : 0);
                    A04.setColor(intValue);
                    A04.setStroke(A1N ? 1 : 0, 0);
                    return A04;
                }
                if (!(abstractC47887NuV instanceof C46984NfT)) {
                    if (abstractC47887NuV instanceof C46986NfV) {
                        return AbstractC57875Sfu.A0I(intValue);
                    }
                    throw AbstractC213519w.A1A();
                }
                int A02 = AbstractC166118Or.A02(c2kw, ((C46984NfT) abstractC47887NuV).A00);
                GradientDrawable A042 = AbstractC23095Bad.A04(0);
                A042.setColor(intValue);
                A042.setCornerRadius(A02);
                return A042;
            case 7:
                O6U GAQ = new C49954Oto(EnumC47742Nry.A1y, EnumC47739Nrv.A1o, null, ((NNW) this.A03).A01.A0S, false, false).GAQ(AbstractC23093Bab.A05(this.A02), (InterfaceC50918PSh) this.A00);
                TextPaint textPaint = new TextPaint();
                InterfaceC50984PUw interfaceC50984PUw = (InterfaceC50984PUw) this.A01;
                textPaint.setTypeface(GAQ.A03);
                textPaint.setLetterSpacing(interfaceC50984PUw.Gjq(EnumC47739Nrv.A19).A01);
                textPaint.setAntiAlias(true);
                return textPaint;
            default:
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                C46708NXq c46708NXq = (C46708NXq) this.A03;
                C2KW c2kw2 = (C2KW) this.A02;
                InterfaceC50984PUw interfaceC50984PUw2 = (InterfaceC50984PUw) this.A01;
                InterfaceC50918PSh interfaceC50918PSh = (InterfaceC50918PSh) this.A00;
                C1Yw c1Yw = C46708NXq.A0I;
                EnumC47600Npf enumC47600Npf = c46708NXq.A04;
                int ordinal2 = enumC47600Npf.itemConfig.A03.ordinal();
                int i6 = 1;
                if (ordinal2 != 0) {
                    if (ordinal2 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    i6 = 0;
                }
                A0A.setShape(i6);
                AbstractC23095Bad.A19(A0A, c2kw2, C2LC.A09());
                A0A.setColor(interfaceC50984PUw2.Ae6(enumC47600Npf.iconBackgroundColor, interfaceC50918PSh.EQC()));
                return A0A;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58616Ssd(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A03 = obj4;
        this.A02 = obj3;
        this.A01 = obj;
    }
}
