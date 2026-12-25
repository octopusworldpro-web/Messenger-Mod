package com.facebook.widget.tokenizedtypeahead;

import X.AbstractC51768PlK;
import X.AbstractC53565Qg5;
import X.AbstractC53568Qg8;
import X.AbstractC53569Qg9;
import X.AbstractC54182QrO;
import X.AbstractC65061Vm0;
import X.AbstractC65128VnE;
import X.ActionModeCallbackC55362RcE;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06V;
import X.C07F;
import X.C0DG;
import X.C0KG;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C13X;
import X.C1BS;
import X.C1Ns;
import X.C43392Ld;
import X.C52600Q0x;
import X.C52605Q1c;
import X.C52667Q5w;
import X.C53566Qg6;
import X.C54181QrN;
import X.C54826R7v;
import X.C54827R7w;
import X.C56792uX;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC38281y3;
import X.InterfaceC38701Jnn;
import X.InterfaceC57358STa;
import X.InterfaceC57526Sa1;
import X.KDD;
import X.Q0I;
import X.Q0R;
import X.Q1k;
import X.Q7J;
import X.RF9;
import X.RSG;
import X.RY4;
import X.SBL;
import X.STY;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.Layout;
import android.text.Selection;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.QwertyKeyListener;
import android.text.method.TextKeyListener;
import android.text.style.ReplacementSpan;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import com.facebook.resources.ui.FbAutoCompleteTextView;
import com.facebook.user.model.User;
import com.facebook.user.model.UserIdentifier;
import com.facebook.user.model.UserSmsIdentifier;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes11.dex */
public class TokenizedAutoCompleteTextView extends FbAutoCompleteTextView implements InterfaceC38701Jnn {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public ColorStateList A04;
    public Typeface A05;
    public Drawable A06;
    public Drawable A07;
    public ReplacementSpan A08;
    public C54826R7v A09;
    public C54827R7w A0A;
    public RSG A0B;
    public Integer A0C;
    public Integer A0D;
    public Integer A0E;
    public Integer A0F;
    public List A0G;
    public float A0H;
    public int A0I;
    public int A0J;
    public InputMethodManager A0K;
    public C13X A0L;
    public Integer A0M;
    public final Rect A0N;
    public final RectF A0O;

    public TokenizedAutoCompleteTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A0O = AbstractC51768PlK.A0G();
        this.A0N = AbstractC51768PlK.A0F();
        Integer num = C0PC.A00;
        this.A0E = num;
        this.A0F = C0PC.A01;
        this.A0C = num;
        A02(context, attributeSet);
    }

    private int A00() {
        Editable editableText = getEditableText();
        if (editableText.length() == 0) {
            return 0;
        }
        int length = editableText.length();
        for (Q0R q0r : (Q0R[]) A09(this, Q0R.class)) {
            if (!(!q0r.A03.A00) && editableText.getSpanStart(q0r) < length) {
                length = editableText.getSpanStart(q0r);
            }
        }
        return length;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004f, code lost:
    
        if (r0 != r7) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static SpannableString A01(TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView, AbstractC54182QrO abstractC54182QrO, boolean z) {
        Context context;
        int i;
        Integer num;
        Typeface typeface;
        Drawable drawable;
        Integer num2;
        RF9 rf9;
        String charSequence;
        String A0c = C0PJ.A0c(((AbstractC53568Qg8) abstractC54182QrO).A00.A04(), " ");
        TextPaint textPaint = new TextPaint(tokenizedAutoCompleteTextView.getPaint());
        Drawable drawable2 = tokenizedAutoCompleteTextView.A07;
        Integer num3 = tokenizedAutoCompleteTextView.A0F;
        if (num3 == C0PC.A01) {
            UserIdentifier userIdentifier = ((AbstractC53568Qg8) ((AbstractC53569Qg9) abstractC54182QrO)).A00.A0n;
            if ((userIdentifier instanceof UserSmsIdentifier) && userIdentifier != null) {
                context = tokenizedAutoCompleteTextView.getContext();
                i = 2131231137;
                drawable2 = context.getDrawable(i);
                int color = tokenizedAutoCompleteTextView.getContext().getColor(2132345071);
                if (!(!abstractC54182QrO.A00)) {
                    Integer num4 = tokenizedAutoCompleteTextView.A0F;
                    num = C0PC.A00;
                }
                boolean z2 = abstractC54182QrO.A01;
                Integer num5 = tokenizedAutoCompleteTextView.A0F;
                num = C0PC.A00;
                color = !z2 ? num5 == num ? tokenizedAutoCompleteTextView.A0J : tokenizedAutoCompleteTextView.A02 : num5 == num ? tokenizedAutoCompleteTextView.A0I : tokenizedAutoCompleteTextView.A03;
                textPaint.setColor(color);
                textPaint.setTextSize(tokenizedAutoCompleteTextView.A0H);
                typeface = tokenizedAutoCompleteTextView.A05;
                if (typeface != null) {
                    textPaint.setTypeface(typeface);
                }
                Drawable[] compoundDrawables = tokenizedAutoCompleteTextView.getCompoundDrawables();
                Drawable drawable3 = compoundDrawables[0];
                int compoundDrawablePadding = drawable3 != null ? tokenizedAutoCompleteTextView.getCompoundDrawablePadding() + (drawable3.getBounds().right - compoundDrawables[0].getBounds().left) : 0;
                drawable = compoundDrawables[2];
                if (drawable != null) {
                    compoundDrawablePadding += (drawable.getBounds().right - compoundDrawables[2].getBounds().left) + tokenizedAutoCompleteTextView.getCompoundDrawablePadding();
                }
                num2 = tokenizedAutoCompleteTextView.A0F;
                if (num2 != num) {
                    tokenizedAutoCompleteTextView.A0L.DrS();
                    new C56792uX();
                    Object obj = null;
                    tokenizedAutoCompleteTextView.getMeasuredWidth();
                    obj.getClass();
                    throw C0PS.createAndThrow();
                }
                if (num2 != C0PC.A0C || abstractC54182QrO.A01) {
                    rf9 = new RF9();
                    rf9.A03 = (AbstractC53569Qg9) abstractC54182QrO;
                    rf9.A05 = Integer.valueOf(tokenizedAutoCompleteTextView.getMeasuredWidth() - compoundDrawablePadding);
                    rf9.A02 = textPaint;
                    rf9.A00 = tokenizedAutoCompleteTextView.getResources();
                    rf9.A01 = drawable2;
                } else {
                    rf9 = new RF9();
                    rf9.A03 = (AbstractC53569Qg9) abstractC54182QrO;
                    rf9.A05 = Integer.valueOf(tokenizedAutoCompleteTextView.getMeasuredWidth() - compoundDrawablePadding);
                    rf9.A02 = textPaint;
                    rf9.A00 = tokenizedAutoCompleteTextView.getResources();
                    rf9.A01 = drawable2;
                    rf9.A06 = 0;
                    rf9.A04 = Boolean.valueOf(z);
                }
                rf9.A03.getClass();
                rf9.A02.getClass();
                rf9.A00.getClass();
                rf9.A05.getClass();
                Integer num6 = rf9.A06;
                int intValue = num6 != null ? num6.intValue() : rf9.A00.getDimensionPixelOffset(2132410373);
                int dimensionPixelOffset = rf9.A00.getDimensionPixelOffset(2132410368);
                Boolean bool = rf9.A04;
                boolean booleanValue = bool != null ? bool.booleanValue() : false;
                AbstractC53569Qg9 abstractC53569Qg9 = rf9.A03;
                TextPaint textPaint2 = rf9.A02;
                Resources resources = rf9.A00;
                Drawable drawable4 = rf9.A01;
                int intValue2 = rf9.A05.intValue();
                C53566Qg6 c53566Qg6 = new C53566Qg6();
                ((Q0R) c53566Qg6).A02 = AbstractC51768PlK.A0F();
                ((Q0R) c53566Qg6).A03 = abstractC53569Qg9;
                ((Q0R) c53566Qg6).A01 = resources;
                ((Q0R) c53566Qg6).A00 = intValue2;
                ((Q0R) c53566Qg6).A04 = booleanValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c53566Qg6.A05 = textPaint2;
                c53566Qg6.A02 = resources;
                c53566Qg6.A03 = drawable4;
                c53566Qg6.A00 = intValue;
                c53566Qg6.A01 = dimensionPixelOffset;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (drawable4 == null) {
                    drawable4 = resources.getDrawable(2131231136);
                }
                AbstractC53569Qg9 abstractC53569Qg92 = (AbstractC53569Qg9) ((Q0R) c53566Qg6).A03;
                int i2 = ((Q0R) c53566Qg6).A00;
                int i3 = c53566Qg6.A00;
                int i4 = i3 * 2;
                float measureText = (i2 - i4) - textPaint2.measureText(" ");
                if (measureText < 0.0f) {
                    throw AnonymousClass001.A0R("Space available to draw display name can not be negative");
                }
                AbstractC53568Qg8 abstractC53568Qg8 = (AbstractC53568Qg8) abstractC53569Qg92;
                if (C1Ns.A08(abstractC53568Qg8.A00.A04())) {
                    charSequence = "";
                } else {
                    charSequence = TextUtils.ellipsize(((Q0R) c53566Qg6).A04 ? C5NA.A0u(resources, abstractC53568Qg8.A00.A04(), 2132041010) : abstractC53568Qg8.A00.A04(), textPaint2, measureText, TextUtils.TruncateAt.END).toString();
                }
                int measureText2 = (int) (textPaint2.measureText(charSequence) + 0.0f + i4);
                int measureText3 = (int) (measureText2 + textPaint2.measureText(" "));
                Paint.FontMetricsInt fontMetricsInt = textPaint2.getFontMetricsInt();
                int i5 = (fontMetricsInt.bottom - fontMetricsInt.top) + (c53566Qg6.A01 * 2);
                Bitmap createBitmap = Bitmap.createBitmap(measureText3, i5, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.drawColor(0);
                drawable4.setBounds(0, 0, measureText2, i5);
                drawable4.draw(canvas);
                canvas.drawText(charSequence, i3, (i5 - r15) - fontMetricsInt.bottom, textPaint2);
                BitmapDrawable bitmapDrawable = new BitmapDrawable(resources, createBitmap);
                Rect rect = ((Q0R) c53566Qg6).A02;
                int i6 = rect.left;
                int i7 = rect.top;
                rect.set(i6, i7, i6 + measureText3, i7 + i5);
                bitmapDrawable.setBounds(0, 0, measureText3, i5);
                c53566Qg6.A04 = bitmapDrawable;
                SpannableString spannableString = new SpannableString(A0c);
                spannableString.setSpan(c53566Qg6, 0, A0c.length(), 33);
                return spannableString;
            }
        }
        if (num3 == C0PC.A0C) {
            boolean z3 = abstractC54182QrO.A01;
            context = tokenizedAutoCompleteTextView.getContext();
            i = z3 ? tokenizedAutoCompleteTextView.A01 : 2131231138;
            drawable2 = context.getDrawable(i);
        }
        int color2 = tokenizedAutoCompleteTextView.getContext().getColor(2132345071);
        if (!(!abstractC54182QrO.A00)) {
        }
        boolean z22 = abstractC54182QrO.A01;
        Integer num52 = tokenizedAutoCompleteTextView.A0F;
        num = C0PC.A00;
        if (!z22) {
        }
        textPaint.setColor(color2);
        textPaint.setTextSize(tokenizedAutoCompleteTextView.A0H);
        typeface = tokenizedAutoCompleteTextView.A05;
        if (typeface != null) {
        }
        Drawable[] compoundDrawables2 = tokenizedAutoCompleteTextView.getCompoundDrawables();
        Drawable drawable32 = compoundDrawables2[0];
        if (drawable32 != null) {
        }
        drawable = compoundDrawables2[2];
        if (drawable != null) {
        }
        num2 = tokenizedAutoCompleteTextView.A0F;
        if (num2 != num) {
        }
    }

    private void A02(Context context, AttributeSet attributeSet) {
        this.A0B = new RSG();
        this.A0K = (InputMethodManager) C5NA.A0p(context, 1, 163874);
        this.A0L = C57762wR.A00(82892);
        this.A0G = new LinkedList();
        setSingleLine(true);
        setMaxLines(4);
        setHorizontallyScrolling(false);
        setCustomSelectionActionModeCallback(new ActionModeCallbackC55362RcE());
        setImeOptions(33554438);
        Context context2 = getContext();
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, C1BS.A2C);
        this.A0F = C0PC.A00(3)[obtainStyledAttributes.getInt(7, 1)];
        int color = obtainStyledAttributes.getColor(9, getCurrentTextColor());
        this.A03 = color;
        this.A0I = obtainStyledAttributes.getColor(0, color);
        int color2 = obtainStyledAttributes.getColor(6, KDD.A02(context2, EnumC38281y3.A1p));
        this.A02 = color2;
        this.A0J = obtainStyledAttributes.getColor(5, color2);
        this.A0H = obtainStyledAttributes.getDimension(10, getTextSize());
        this.A07 = obtainStyledAttributes.getDrawable(8);
        this.A00 = obtainStyledAttributes.getColor(3, context2.getColor(2132344864));
        this.A06 = obtainStyledAttributes.getDrawable(1);
        Integer num = C0PC.A00(3)[obtainStyledAttributes.getInt(2, 0)];
        num.getClass();
        if (this.A0D != num) {
            this.A0D = num;
            A03(this);
        }
        this.A04 = C0DG.A02(context, obtainStyledAttributes.getResourceId(4, 2132344863));
        this.A0M = Integer.valueOf(context2.getColor(2132345153));
        obtainStyledAttributes.recycle();
        this.A01 = 2132607342;
        setKeyListener(new Q0I(TextKeyListener.Capitalize.NONE, this));
    }

    public static void A03(TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView) {
        Drawable drawable;
        Drawable[] compoundDrawables = tokenizedAutoCompleteTextView.getCompoundDrawables();
        tokenizedAutoCompleteTextView.A0C = C0PC.A00;
        int intValue = tokenizedAutoCompleteTextView.A0D.intValue();
        Q1k q1k = null;
        if (intValue == 1 ? C1Ns.A08(tokenizedAutoCompleteTextView.getText()) : intValue != 2) {
            drawable = null;
        } else {
            if (tokenizedAutoCompleteTextView.A06 == null) {
                Drawable drawable2 = tokenizedAutoCompleteTextView.getContext().getDrawable(2132479134);
                tokenizedAutoCompleteTextView.A06 = drawable2;
                Drawable A02 = C43392Ld.A02(tokenizedAutoCompleteTextView.getResources(), drawable2, tokenizedAutoCompleteTextView.A00);
                tokenizedAutoCompleteTextView.A06 = A02;
                A02.setBounds(0, 0, A02.getIntrinsicWidth(), tokenizedAutoCompleteTextView.A06.getIntrinsicHeight());
            }
            drawable = tokenizedAutoCompleteTextView.A06;
            tokenizedAutoCompleteTextView.A0C = C0PC.A01;
        }
        if (drawable != compoundDrawables[2]) {
            if (drawable != null) {
                C52605Q1c c52605Q1c = new C52605Q1c(drawable, tokenizedAutoCompleteTextView);
                c52605Q1c.setBounds(0, 0, ((AbstractC65128VnE) c52605Q1c).A00.getIntrinsicWidth(), ((AbstractC65128VnE) c52605Q1c).A00.getIntrinsicHeight());
                int i = AbstractC65061Vm0.HOST_ID;
                q1k = new Q1k(new Rect(tokenizedAutoCompleteTextView.getWidth() - ((AbstractC65128VnE) c52605Q1c).A00.getIntrinsicWidth(), 0, tokenizedAutoCompleteTextView.getWidth(), ((AbstractC65128VnE) c52605Q1c).A00.getIntrinsicHeight()), tokenizedAutoCompleteTextView, tokenizedAutoCompleteTextView, tokenizedAutoCompleteTextView.getResources().getString(1 - tokenizedAutoCompleteTextView.A0C.intValue() != 0 ? 0 : 2132041009));
                drawable = c52605Q1c;
            }
            tokenizedAutoCompleteTextView.setCompoundDrawables(compoundDrawables[0], compoundDrawables[1], drawable, compoundDrawables[3]);
            C06V.A0F(tokenizedAutoCompleteTextView, q1k);
        }
    }

    public static void A04(TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView, boolean z) {
        if (tokenizedAutoCompleteTextView.getMeasuredWidth() > 0) {
            Editable editableText = tokenizedAutoCompleteTextView.getEditableText();
            ReplacementSpan[] replacementSpanArr = (ReplacementSpan[]) A09(tokenizedAutoCompleteTextView, ReplacementSpan.class);
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            for (int length = z ? replacementSpanArr.length - 2 : 0; length < replacementSpanArr.length; length++) {
                ReplacementSpan replacementSpan = replacementSpanArr[length];
                if (replacementSpan instanceof Q0R) {
                    Q0R q0r = (Q0R) replacementSpan;
                    int spanStart = editableText.getSpanStart(q0r);
                    int spanEnd = editableText.getSpanEnd(q0r);
                    SpannableString A01 = A01(tokenizedAutoCompleteTextView, q0r.A03, AnonymousClass001.A1U(tokenizedAutoCompleteTextView.A0F, C0PC.A0C));
                    if (spanStart != -1 && spanEnd != -1) {
                        editableText.removeSpan(q0r);
                        editableText.replace(spanStart, spanEnd, A01);
                    }
                }
            }
            if (selectionStart == -1 || selectionEnd == -1 || selectionEnd > editableText.length()) {
                return;
            }
            Selection.setSelection(editableText, selectionStart, selectionEnd);
        }
    }

    private boolean A05(ReplacementSpan replacementSpan, MotionEvent motionEvent) {
        Layout layout = getLayout();
        Editable editableText = getEditableText();
        int spanStart = editableText.getSpanStart(replacementSpan);
        int spanEnd = editableText.getSpanEnd(replacementSpan);
        if (!(replacementSpan instanceof InterfaceC57358STa) || layout == null || spanStart < 0 || spanEnd <= spanStart) {
            return false;
        }
        int lineForOffset = layout.getLineForOffset(spanStart);
        int size = replacementSpan.getSize(getPaint(), editableText, spanStart, spanEnd, null);
        float primaryHorizontal = layout.getPrimaryHorizontal(spanStart);
        if (layout.isRtlCharAt(spanStart)) {
            primaryHorizontal -= size;
        }
        RectF rectF = this.A0O;
        rectF.set(primaryHorizontal, layout.getLineTop(lineForOffset), size + primaryHorizontal, layout.getLineBottom(lineForOffset));
        return rectF.contains((motionEvent.getX() - getTotalPaddingLeft()) + getScrollX(), (motionEvent.getY() - getTotalPaddingTop()) + getScrollY());
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r3 > r0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A06(TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView) {
        int A00;
        int selectionStart = tokenizedAutoCompleteTextView.getSelectionStart();
        Editable editableText = tokenizedAutoCompleteTextView.getEditableText();
        if (selectionStart != 0) {
            if (selectionStart == tokenizedAutoCompleteTextView.getSelectionEnd()) {
                A00 = tokenizedAutoCompleteTextView.A00();
            } else {
                int length = ((Q0R[]) editableText.getSpans(selectionStart, tokenizedAutoCompleteTextView.getSelectionEnd(), Q0R.class)).length;
                for (int i = 0; i < length; i++) {
                    if (!(!r3[i].A03.A00)) {
                        A00 = tokenizedAutoCompleteTextView.A00();
                        tokenizedAutoCompleteTextView.setSelection(A00);
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static boolean A07(TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView, boolean z) {
        Q0R q0r;
        boolean z2;
        InterfaceC57526Sa1 interfaceC57526Sa1;
        int selectionStart = tokenizedAutoCompleteTextView.getSelectionStart();
        Editable editableText = tokenizedAutoCompleteTextView.getEditableText();
        Q0R[] A08 = A08(tokenizedAutoCompleteTextView);
        int length = A08.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                q0r = null;
                break;
            }
            q0r = A08[i];
            if (selectionStart == editableText.getSpanEnd(q0r)) {
                break;
            }
            i++;
        }
        boolean z3 = true;
        if (q0r != null && tokenizedAutoCompleteTextView.A0A != null) {
            A08(tokenizedAutoCompleteTextView);
            C54827R7w c54827R7w = tokenizedAutoCompleteTextView.A0A;
            AbstractC54182QrO abstractC54182QrO = q0r.A03;
            C65054Vlt.A17(abstractC54182QrO, 1);
            if (abstractC54182QrO instanceof AbstractC53568Qg8) {
                User user = ((AbstractC53568Qg8) abstractC54182QrO).A00;
                C65054Vlt.A0r(user);
                C52667Q5w c52667Q5w = c54827R7w.A00.A00;
                if (AbstractC51768PlK.A04(c52667Q5w) > 1 || (interfaceC57526Sa1 = c52667Q5w.A0I) == null || interfaceC57526Sa1.EPQ()) {
                    C52667Q5w.A0M(c52667Q5w, null, user, -1, -1);
                } else {
                    C52667Q5w.A0C(new RY4(user, c52667Q5w, 6), c52667Q5w);
                    z2 = true;
                    z3 = true ^ z2;
                }
            }
            z2 = false;
            z3 = true ^ z2;
        }
        if (!z || q0r == null || !z3) {
            return z3;
        }
        tokenizedAutoCompleteTextView.A0A(q0r.A03);
        return false;
    }

    public static Q0R[] A08(TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView) {
        Editable editableText = tokenizedAutoCompleteTextView.getEditableText();
        return (Q0R[]) editableText.getSpans(0, editableText.length(), tokenizedAutoCompleteTextView.A0F == C0PC.A00 ? AbstractC53565Qg5.class : C53566Qg6.class);
    }

    public static Object[] A09(TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView, Class cls) {
        Editable editableText = tokenizedAutoCompleteTextView.getEditableText();
        return editableText.getSpans(0, editableText.length(), cls);
    }

    public void A0A(AbstractC54182QrO abstractC54182QrO) {
        Editable editableText = getEditableText();
        for (Q0R q0r : (Q0R[]) A09(this, Q0R.class)) {
            if (q0r.A03.equals(abstractC54182QrO)) {
                int spanStart = editableText.getSpanStart(q0r);
                int spanEnd = editableText.getSpanEnd(q0r);
                editableText.removeSpan(q0r);
                if (spanStart >= 0 && spanEnd > spanStart) {
                    editableText.replace(spanStart, spanEnd, "");
                }
            }
        }
    }

    public void A0B(CharSequence charSequence) {
        Editable editableText = getEditableText();
        C54181QrN A00 = RSG.A00(editableText);
        if (this.A0E == C0PC.A01) {
            clearComposingText();
        }
        if (A00 != null) {
            int i = A00.A01;
            int i2 = A00.A00;
            QwertyKeyListener.markAsReplaced(editableText, i, i2, "");
            editableText.replace(i, i2, charSequence);
        }
        Selection.setSelection(editableText, editableText.length());
    }

    @Override // X.InterfaceC38701Jnn
    public void FBn(int i) {
        super.onFilterComplete(i);
    }

    @Override // X.InterfaceC38701Jnn
    public void FgG(Integer num) {
    }

    @Override // android.widget.AutoCompleteTextView
    public boolean enoughToFilter() {
        return this.A0E != C0PC.A01 && RSG.A01(this).length() >= getThreshold();
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        return C0KG.A00(((computeVerticalScrollRange() - computeVerticalScrollExtent()) - computeVerticalScrollOffset()) / getVerticalFadingEdgeLength(), 0.0f, 1.0f);
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        return C0KG.A00(computeVerticalScrollOffset() / getVerticalFadingEdgeLength(), 0.0f, 1.0f);
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView
    public void onCommitCompletion(CompletionInfo completionInfo) {
        super.onCommitCompletion(completionInfo);
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (onCreateInputConnection == null) {
            return null;
        }
        return new C52600Q0x(onCreateInputConnection, this);
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 66) {
            if (i != 67) {
                return super.onKeyDown(i, keyEvent);
            }
            if (!A06(this) || !A07(this, true) || !super.onKeyDown(i, keyEvent)) {
                return false;
            }
        }
        return true;
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        keyEvent.getAction();
        return super.onKeyPreIme(i, keyEvent);
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i != 66) {
            return super.onKeyUp(i, keyEvent);
        }
        C1Ns.A08(RSG.A01(this));
        return true;
    }

    @Override // android.widget.TextView, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        Integer num;
        Bundle bundle = (Bundle) parcelable;
        Parcelable parcelable2 = bundle.getParcelable("text_view_state_key");
        String string = bundle.getString("text_mode_key");
        if (string.equals("CHIPS")) {
            num = C0PC.A00;
        } else if (string.equals("STYLIZED")) {
            num = C0PC.A01;
        } else {
            if (!string.equals("PLAIN_TEXT")) {
                throw AnonymousClass001.A0P(string);
            }
            num = C0PC.A0C;
        }
        this.A0F = num;
        super.onRestoreInstanceState(parcelable2);
    }

    @Override // android.widget.TextView, android.view.View
    public Parcelable onSaveInstanceState() {
        String str;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("text_view_state_key", super.onSaveInstanceState());
        switch (this.A0F.intValue()) {
            case 1:
                str = "STYLIZED";
                break;
            case 2:
                str = "PLAIN_TEXT";
                break;
            default:
                str = "CHIPS";
                break;
        }
        A06.putString("text_mode_key", str);
        return A06;
    }

    @Override // android.widget.TextView, android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        if (this.A08 != null) {
            this.A08 = null;
            A04(this, false);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        boolean z;
        int A06 = C07F.A06(882627361);
        super.onSizeChanged(i, i2, i3, i4);
        CharSequence A01 = RSG.A01(this);
        A04(this, false);
        if (this.A0G.isEmpty()) {
            z = false;
        } else {
            LinkedList linkedList = new LinkedList(this.A0G);
            this.A0G.clear();
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                AbstractC54182QrO abstractC54182QrO = (AbstractC54182QrO) it.next();
                if (getMeasuredWidth() == 0) {
                    this.A0G.add(abstractC54182QrO);
                } else {
                    A0B(A01(this, abstractC54182QrO, false));
                }
                A04(this, false);
                if (this.A0F == C0PC.A0C) {
                    A04(this, ((Q0R[]) A09(this, Q0R.class)).length >= 2);
                }
            }
            z = true;
        }
        A0B(A01);
        if (z) {
            post(new SBL(this));
        }
        C07F.A0C(-1254031173, A06);
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        if (this.A0D == C0PC.A01) {
            if ((i3 > 0) ^ AnonymousClass002.A0x(i2)) {
                A03(this);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00dc, code lost:
    
        if ((!r3.A00) == false) goto L56;
     */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent;
        int i;
        boolean z;
        boolean z2;
        ReplacementSpan replacementSpan;
        Drawable drawable;
        int intrinsicHeight;
        int A05 = C07F.A05(1340482683);
        if (isEnabled() && this.A0C != C0PC.A00 && (drawable = getCompoundDrawables()[2]) != null && motionEvent.getX() > (getWidth() - getPaddingRight()) - drawable.getIntrinsicWidth()) {
            float y = motionEvent.getY();
            if (getMinHeight() > 0) {
                intrinsicHeight = getMinHeight();
            } else {
                Drawable drawable2 = getCompoundDrawables()[2];
                intrinsicHeight = drawable2 == null ? 0 : drawable2.getIntrinsicHeight();
            }
            if (y < Math.max(intrinsicHeight, drawable.getIntrinsicHeight())) {
                onTouchEvent = true;
                if (motionEvent.getAction() == 1 && this.A0C.intValue() == 1) {
                    A08(this);
                    setText((CharSequence) null);
                }
                i = 431092895;
                C07F.A0B(i, A05);
                return onTouchEvent;
            }
        }
        onTouchEvent = super.onTouchEvent(motionEvent);
        if (isEnabled()) {
            int action = motionEvent.getAction();
            if (action == 0) {
                ReplacementSpan[] replacementSpanArr = (ReplacementSpan[]) A09(this, ReplacementSpan.class);
                int length = replacementSpanArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    ReplacementSpan replacementSpan2 = replacementSpanArr[i2];
                    if (!A05(replacementSpan2, motionEvent)) {
                        i2++;
                    } else if (replacementSpan2 != null) {
                        this.A08 = replacementSpan2;
                        z = replacementSpan2 instanceof Q0R;
                    }
                }
            } else {
                if (action != 1) {
                    if (action != 2) {
                        z2 = action == 3;
                    } else {
                        ReplacementSpan replacementSpan3 = this.A08;
                        if (replacementSpan3 != null && !A05(replacementSpan3, motionEvent)) {
                            this.A08 = null;
                        }
                    }
                }
                Editable editableText = getEditableText();
                z = false;
                for (ReplacementSpan replacementSpan4 : (ReplacementSpan[]) A09(this, ReplacementSpan.class)) {
                    if (replacementSpan4 instanceof Q0R) {
                        AbstractC54182QrO abstractC54182QrO = ((Q0R) replacementSpan4).A03;
                        if (z2 || (replacementSpan = this.A08) == null || !(replacementSpan instanceof Q0R) || !abstractC54182QrO.equals(((Q0R) replacementSpan).A03)) {
                            abstractC54182QrO.A01 = false;
                        } else {
                            motionEvent.getX();
                            motionEvent.getY();
                            int spanEnd = editableText.getSpanEnd(replacementSpan4);
                            if (spanEnd != -1) {
                                boolean z3 = abstractC54182QrO.A01 ? false : true;
                                abstractC54182QrO.A01 = z3;
                                if (z3) {
                                    setSelection(spanEnd);
                                }
                            }
                            z = true;
                        }
                    }
                }
                this.A08 = null;
                if (z) {
                    A04(this, false);
                }
            }
            C07F.A0B(i, A05);
            return onTouchEvent;
        }
        i = 1614194953;
        C07F.A0B(i, A05);
        return onTouchEvent;
    }

    @Override // android.widget.AutoCompleteTextView
    public void performFiltering(CharSequence charSequence, int i) {
        ((Q7J) ((STY) getAdapter())).A02().Awk(this, RSG.A01(this));
    }

    @Override // android.widget.AutoCompleteTextView
    public void replaceText(CharSequence charSequence) {
        clearComposingText();
    }

    @Override // android.widget.TextView, android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        Drawable drawable = this.A06;
        if (drawable != null) {
            drawable.setAlpha(z ? 255 : 128);
        }
        for (Q0R q0r : A08(this)) {
            q0r.A03.A00 = !z;
        }
        A04(this, false);
    }

    public TokenizedAutoCompleteTextView(Context context) {
        super(context);
        this.A0O = AbstractC51768PlK.A0G();
        this.A0N = AbstractC51768PlK.A0F();
        Integer num = C0PC.A00;
        this.A0E = num;
        this.A0F = C0PC.A01;
        this.A0C = num;
        A02(context, null);
    }

    public TokenizedAutoCompleteTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A0O = AbstractC51768PlK.A0G();
        this.A0N = AbstractC51768PlK.A0F();
        Integer num = C0PC.A00;
        this.A0E = num;
        this.A0F = C0PC.A01;
        this.A0C = num;
        A02(context, attributeSet);
    }
}
