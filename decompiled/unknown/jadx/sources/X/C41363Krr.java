package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.method.MovementMethod;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Krr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41363Krr extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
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
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public int A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MovementMethod A0E;
    public C3E7 A0F;
    public C3E7 A0G;
    public C3E7 A0H;
    public C3E7 A0I;
    public C1XG A0J;
    public C1XG A0K;
    public C1XG A0L;
    public C1XG A0M;
    public C1XG A0N;
    public C1XG A0O;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0P;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0Q;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.COLOR)
    public Integer A0R;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0S;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "inputFilter")
    public List A0T;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "textWatcher")
    public List A0U;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0V;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0W;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0X;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public String[] A0Y;
    public static final ColorStateList A0a = C9WN.A0w;
    public static final ColorStateList A0Z = C9WN.A0v;
    public static final CharSequence A0e = "";
    public static final CharSequence A0f = "";
    public static final Drawable A0c = C9WN.A10;
    public static final Typeface A0b = C9WN.A0y;
    public static final MovementMethod A0d = C9WN.A11;

    public C41363Krr() {
        super("MaterialTextInput");
        this.A00 = -1;
        this.A0V = false;
        this.A01 = Integer.MIN_VALUE;
        this.A02 = Integer.MIN_VALUE;
        this.A0W = true;
        this.A03 = 8388627;
        this.A0P = "";
        this.A0A = A0Z;
        this.A04 = 0;
        this.A05 = 0;
        this.A0Q = "";
        this.A0D = A0c;
        List list = Collections.EMPTY_LIST;
        this.A0T = list;
        this.A06 = 1;
        this.A07 = Integer.MAX_VALUE;
        this.A08 = 1;
        this.A0E = A0d;
        this.A0X = false;
        this.A0B = A0a;
        this.A09 = -1;
        this.A0U = list;
        this.A0S = "";
        this.A0C = A0b;
    }

    public static C25271Ue A08(Object obj, Object obj2) {
        return new C25271Ue(obj, obj2);
    }

    public static CharSequence A09(C25611Wa c25611Wa, C1X4 c1x4) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -609894101, c1x4);
        if (eventTrigger == null) {
            return null;
        }
        return KDD.A0d(eventTrigger);
    }

    public static Integer A0A(Object obj) {
        return obj == null ? null : 0;
    }

    public static void A0B(C25611Wa c25611Wa, C1X4 c1x4) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 1809120537, c1x4);
        if (eventTrigger != null) {
            AbstractC166108Oq.A1J(eventTrigger, new C42034LLn());
        }
    }

    public static void A0C(C25611Wa c25611Wa, C1X4 c1x4, CharSequence charSequence) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 1913336991, c1x4);
        if (eventTrigger != null) {
            KDD.A1C(eventTrigger, charSequence);
        }
    }

    public static boolean A0D(C25271Ue c25271Ue) {
        return Objects.equals(c25271Ue.A01, c25271Ue.A00);
    }

    @Override // X.C1U5
    public void A0r(C25611Wa c25611Wa) {
        XST xst = new XST();
        C65054Vlt.A13(c25611Wa);
        C9WN.A0D(c25611Wa, xst);
        Object obj = xst.A00;
        if (obj != null) {
            this.A0R = (Integer) obj;
        }
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C41399KsR c41399KsR = (C41399KsR) KDB.A0R(c25611Wa);
        CharSequence charSequence = this.A0P;
        Drawable drawable = this.A0D;
        ColorStateList colorStateList = this.A0B;
        ColorStateList colorStateList2 = this.A0A;
        Integer num = this.A0R;
        int i3 = this.A09;
        Typeface typeface = this.A0C;
        int i4 = this.A03;
        boolean z = this.A0W;
        int i5 = this.A06;
        int i6 = this.A04;
        List list = this.A0T;
        boolean z2 = this.A0X;
        int i7 = this.A08;
        int i8 = this.A07;
        int i9 = this.A00;
        int i10 = this.A02;
        int i11 = this.A01;
        int i12 = this.A05;
        String[] strArr = this.A0Y;
        boolean z3 = this.A0V;
        String str = this.A0S;
        AtomicReference atomicReference = c41399KsR.A02;
        C65054Vlt.A17(interfaceC25321Um, 1);
        C65054Vlt.A0x(c1uf);
        C65054Vlt.A17(colorStateList, 11);
        AbstractC27620Dw0.A1J(colorStateList2, 12, typeface);
        C65054Vlt.A17(atomicReference, 46);
        C4XJ A0A = C9WN.A0A(colorStateList, colorStateList2, typeface, drawable, null, c25611Wa, null, (CharSequence) atomicReference.get(), num, null, list, strArr, 1.0f, i, i2, -7829368, i3, 1, i4, i5, 0, i6, i7, i8, i9, i12, z, true, z2, true, z3, false);
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        C66856Wgf c66856Wgf = new C66856Wgf(context, null);
        c66856Wgf.A0Z(charSequence);
        c66856Wgf.A0b(false);
        c66856Wgf.A0Q(0);
        c66856Wgf.A0U(colorStateList2);
        if (0 != c66856Wgf.A01) {
            c66856Wgf.A01 = 0;
            if (c66856Wgf.A0V != null) {
                TextInputLayout.A0F(c66856Wgf);
            }
        }
        c66856Wgf.A05 = 0;
        c66856Wgf.A0P();
        A0A.setTooltipText(str);
        if (i10 != Integer.MIN_VALUE || i11 != Integer.MIN_VALUE) {
            int paddingStart = A0A.getPaddingStart();
            if (i10 == Integer.MIN_VALUE) {
                i10 = A0A.getPaddingTop();
            }
            int paddingEnd = A0A.getPaddingEnd();
            if (i11 == Integer.MIN_VALUE) {
                i11 = A0A.getBottom();
            }
            A0A.setPadding(paddingStart, i10, paddingEnd, i11);
        }
        c66856Wgf.addView(A0A);
        c66856Wgf.measure(AbstractC57232vR.A00(i), AbstractC57232vR.A00(i2));
        c1uf.A00 = c66856Wgf.getMeasuredHeight();
        c1uf.A01 = View.MeasureSpec.getMode(i) != 0 ? (int) Math.min(View.MeasureSpec.getSize(i), c66856Wgf.getMeasuredWidth()) : 0;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C189859Xp c189859Xp;
        C3E7 c3e7;
        C3E7 c3e72;
        C3E7 c3e73;
        C3E7 c3e74;
        TextInputLayout textInputLayout = (TextInputLayout) obj;
        List list = this.A0U;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(textInputLayout);
        EditText editText = textInputLayout.A0V;
        if (!(editText instanceof C189859Xp) || (c189859Xp = (C189859Xp) editText) == null) {
            throw AnonymousClass001.A0R("editText must be EditTextWithEventHandlers");
        }
        C1HM c1hm = c25611Wa.A01;
        if (c1hm == null) {
            c3e7 = null;
            c3e72 = null;
            c3e73 = null;
            c3e74 = null;
        } else {
            C41363Krr c41363Krr = (C41363Krr) c1hm;
            c3e7 = c41363Krr.A0I;
            c3e72 = c41363Krr.A0H;
            c3e73 = c41363Krr.A0F;
            c3e74 = c41363Krr.A0G;
        }
        C9WN.A0C(null, null, c25611Wa, c3e7, c3e72, null, null, null, c3e73, c3e74, null, c189859Xp, list);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C189859Xp c189859Xp;
        C41399KsR c41399KsR = (C41399KsR) KDB.A0R(c25611Wa);
        TextInputLayout textInputLayout = (TextInputLayout) obj;
        CharSequence charSequence = this.A0P;
        Drawable drawable = this.A0D;
        ColorStateList colorStateList = this.A0B;
        ColorStateList colorStateList2 = this.A0A;
        Integer num = this.A0R;
        int i = this.A09;
        Typeface typeface = this.A0C;
        int i2 = this.A03;
        boolean z = this.A0W;
        int i3 = this.A06;
        int i4 = this.A04;
        List list = this.A0T;
        boolean z2 = this.A0X;
        int i5 = this.A08;
        int i6 = this.A07;
        int i7 = this.A00;
        MovementMethod movementMethod = this.A0E;
        int i8 = this.A02;
        int i9 = this.A01;
        int i10 = this.A05;
        String[] strArr = this.A0Y;
        boolean z3 = this.A0V;
        String str = this.A0S;
        AtomicReference atomicReference = c41399KsR.A02;
        AtomicReference atomicReference2 = c41399KsR.A01;
        C65054Vlt.A17(textInputLayout, 1);
        C65054Vlt.A11(colorStateList);
        KDB.A1V(colorStateList2, typeface);
        C65054Vlt.A17(movementMethod, 28);
        C65054Vlt.A17(atomicReference, 44);
        C65054Vlt.A17(atomicReference2, 45);
        EditText editText = textInputLayout.A0V;
        C3E7 c3e7 = null;
        if (!(editText instanceof C189859Xp) || (c189859Xp = (C189859Xp) editText) == null) {
            throw AnonymousClass001.A0R("editText must be EditTextWithEventHandlers");
        }
        atomicReference2.set(c189859Xp);
        Drawable A08 = C9WN.A08(drawable, c25611Wa);
        CharSequence charSequence2 = (CharSequence) atomicReference.get();
        if (C04Z.enableInputConnectionFix) {
            C1HM c1hm = c25611Wa.A01;
            c3e7 = c1hm == null ? null : ((C41363Krr) c1hm).A0G;
        }
        C9WN.A0B(colorStateList, colorStateList2, typeface, A08, null, movementMethod, c189859Xp, c3e7, null, charSequence2, num, null, list, strArr, 1.0f, -7829368, i, 1, i2, i3, 0, i4, i5, i6, i7, i10, z, true, z2, true, false);
        textInputLayout.A0Z(charSequence);
        textInputLayout.A0b(false);
        textInputLayout.A0Q(0);
        textInputLayout.A0U(colorStateList2);
        if (0 != textInputLayout.A01) {
            textInputLayout.A01 = 0;
            if (textInputLayout.A0V != null) {
                TextInputLayout.A0F(textInputLayout);
            }
        }
        textInputLayout.A05 = 0;
        textInputLayout.A0P();
        c189859Xp.setTooltipText(str);
        if (i8 != Integer.MIN_VALUE || i9 != Integer.MIN_VALUE) {
            int paddingStart = c189859Xp.getPaddingStart();
            if (i8 == Integer.MIN_VALUE) {
                i8 = c189859Xp.getPaddingTop();
            }
            int paddingEnd = c189859Xp.getPaddingEnd();
            if (i9 == Integer.MIN_VALUE) {
                i9 = c189859Xp.getBottom();
            }
            c189859Xp.setPadding(paddingStart, i8, paddingEnd, i9);
        }
        c189859Xp.A0E = atomicReference;
        c189859Xp.A0F = z3;
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C189859Xp c189859Xp;
        TextInputLayout textInputLayout = (TextInputLayout) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(textInputLayout);
        EditText editText = textInputLayout.A0V;
        if (!(editText instanceof C189859Xp) || (c189859Xp = (C189859Xp) editText) == null) {
            throw AnonymousClass001.A0R("editText must be EditTextWithEventHandlers");
        }
        C9WN.A0F(c189859Xp);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C189859Xp c189859Xp;
        TextInputLayout textInputLayout = (TextInputLayout) obj;
        AtomicReference atomicReference = ((C41399KsR) KDB.A0R(c25611Wa)).A01;
        C65054Vlt.A14(textInputLayout);
        C65054Vlt.A0w(atomicReference);
        EditText editText = textInputLayout.A0V;
        if (!(editText instanceof C189859Xp) || (c189859Xp = (C189859Xp) editText) == null) {
            throw AnonymousClass001.A0R("editText must be EditTextWithEventHandlers");
        }
        C9WN.A0E(c25611Wa, c189859Xp, null, false, atomicReference);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41399KsR();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        boolean z;
        switch (c1xg.A02) {
            case -1341139369:
                AtomicReference atomicReference = ((C41399KsR) KDB.A0R(c1xg.A00)).A01;
                C65054Vlt.A14(atomicReference);
                C9WN.A0G(atomicReference);
                return null;
            case -695805431:
                C25611Wa c25611Wa = c1xg.A00;
                KeyEvent keyEvent = ((BBO) obj).A00;
                AtomicReference atomicReference2 = ((C41399KsR) KDB.A0R(c25611Wa)).A01;
                C65054Vlt.A14(atomicReference2);
                View view = (View) atomicReference2.get();
                if (view != null) {
                    view.dispatchKeyEvent(keyEvent);
                    return null;
                }
                return null;
            case -609894101:
                C25611Wa c25611Wa2 = c1xg.A00;
                AtomicReference atomicReference3 = ((C41399KsR) KDB.A0R(c25611Wa2)).A01;
                AtomicReference atomicReference4 = ((C41399KsR) KDB.A0R(c25611Wa2)).A02;
                C65054Vlt.A14(atomicReference3);
                C65054Vlt.A0v(atomicReference4);
                EditText editText = (EditText) atomicReference3.get();
                return editText == null ? atomicReference4.get() : editText.getText();
            case 263127608:
                C20708AFb c20708AFb = (C20708AFb) obj;
                C25611Wa c25611Wa3 = c1xg.A00;
                int i = c20708AFb.A01;
                int i2 = c20708AFb.A00;
                AtomicReference atomicReference5 = ((C41399KsR) KDB.A0R(c25611Wa3)).A01;
                C65054Vlt.A14(atomicReference5);
                EditText editText2 = (EditText) atomicReference5.get();
                if (editText2 != null) {
                    if (i2 < i) {
                        i2 = i;
                    }
                    editText2.setSelection(i, i2);
                    return null;
                }
                return null;
            case 1809120537:
                AtomicReference atomicReference6 = ((C41399KsR) KDB.A0R(c1xg.A00)).A01;
                C65054Vlt.A17(atomicReference6, 1);
                C189859Xp c189859Xp = (C189859Xp) atomicReference6.get();
                if (c189859Xp != null && c189859Xp.requestFocus()) {
                    c189859Xp.A01(true);
                    try {
                        c189859Xp.performAccessibilityAction(64, null);
                        return null;
                    } catch (NullPointerException unused) {
                    }
                }
                return null;
            case 1913336991:
                C25611Wa c25611Wa4 = c1xg.A00;
                CharSequence charSequence = ((AFa) obj).A00;
                AtomicReference atomicReference7 = ((C41399KsR) KDB.A0R(c25611Wa4)).A01;
                AtomicReference atomicReference8 = ((C41399KsR) KDB.A0R(c25611Wa4)).A02;
                C65054Vlt.A14(atomicReference7);
                C65054Vlt.A0v(atomicReference8);
                C25801Wu.A00();
                EditText editText3 = (EditText) atomicReference7.get();
                if (editText3 == null) {
                    atomicReference8.set(charSequence);
                    z = true;
                } else {
                    editText3.setText(charSequence);
                    Editable text = editText3.getText();
                    editText3.setSelection(text != null ? text.length() : 0);
                    z = false;
                }
                if (z && c25611Wa4.A01 != null) {
                    c25611Wa4.A0S(KD9.A0H(new Object[0], 0), C41363Krr.class, "updateState:MaterialTextInput.remeasureForUpdatedText");
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A0M, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0J, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0L, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0O, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0K, this, c25711Wk);
        C1XG c1xg = this.A0N;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41399KsR c41399KsR = (C41399KsR) abstractC614739f;
        CharSequence charSequence = this.A0Q;
        AtomicReference atomicReference = new AtomicReference();
        AtomicReference atomicReference2 = new AtomicReference(charSequence);
        c41399KsR.A01 = atomicReference;
        c41399KsR.A02 = atomicReference2;
        c41399KsR.A00 = 0;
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

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004a, code lost:
    
        if (r1.equals(r0) == false) goto L26;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C41363Krr c41363Krr = (C41363Krr) c1hm;
                if (Arrays.equals(this.A0Y, c41363Krr.A0Y) && this.A00 == c41363Krr.A00 && this.A0V == c41363Krr.A0V && this.A01 == c41363Krr.A01 && this.A02 == c41363Krr.A02 && this.A0W == c41363Krr.A0W && this.A03 == c41363Krr.A03) {
                    Integer num = this.A0R;
                    Integer num2 = c41363Krr.A0R;
                    if (num == null) {
                        if (num2 != null) {
                            return false;
                        }
                    }
                    if (C1VA.A00(this.A0P, c41363Krr.A0P)) {
                        ColorStateList colorStateList = this.A0A;
                        ColorStateList colorStateList2 = c41363Krr.A0A;
                        if (colorStateList != null) {
                            if (!colorStateList.equals(colorStateList2)) {
                                return false;
                            }
                        } else if (colorStateList2 != null) {
                            return false;
                        }
                        if (this.A04 == c41363Krr.A04 && this.A05 == c41363Krr.A05 && C1VA.A00(this.A0Q, c41363Krr.A0Q)) {
                            Drawable drawable = this.A0D;
                            Drawable drawable2 = c41363Krr.A0D;
                            if (drawable != null) {
                                if (!drawable.equals(drawable2)) {
                                    return false;
                                }
                            } else if (drawable2 != null) {
                                return false;
                            }
                            List list = this.A0T;
                            List list2 = c41363Krr.A0T;
                            if (list != null) {
                                if (!list.equals(list2)) {
                                    return false;
                                }
                            } else if (list2 != null) {
                                return false;
                            }
                            if (this.A06 == c41363Krr.A06 && this.A07 == c41363Krr.A07 && this.A08 == c41363Krr.A08) {
                                MovementMethod movementMethod = this.A0E;
                                MovementMethod movementMethod2 = c41363Krr.A0E;
                                if (movementMethod != null) {
                                    if (!movementMethod.equals(movementMethod2)) {
                                        return false;
                                    }
                                } else if (movementMethod2 != null) {
                                    return false;
                                }
                                if (this.A0X == c41363Krr.A0X && Float.compare(0.0f, 0.0f) == 0) {
                                    ColorStateList colorStateList3 = this.A0B;
                                    ColorStateList colorStateList4 = c41363Krr.A0B;
                                    if (colorStateList3 != null) {
                                        if (!colorStateList3.equals(colorStateList4)) {
                                            return false;
                                        }
                                    } else if (colorStateList4 != null) {
                                        return false;
                                    }
                                    if (this.A09 == c41363Krr.A09) {
                                        List list3 = this.A0U;
                                        List list4 = c41363Krr.A0U;
                                        if (list3 != null) {
                                            if (!list3.equals(list4)) {
                                                return false;
                                            }
                                        } else if (list4 != null) {
                                            return false;
                                        }
                                        String str = this.A0S;
                                        String str2 = c41363Krr.A0S;
                                        if (str != null) {
                                            if (!str.equals(str2)) {
                                                return false;
                                            }
                                        } else if (str2 != null) {
                                            return false;
                                        }
                                        Typeface typeface = this.A0C;
                                        Typeface typeface2 = c41363Krr.A0C;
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
        C65054Vlt.A13(context);
        C66856Wgf c66856Wgf = new C66856Wgf(context, null);
        C189859Xp c189859Xp = new C189859Xp(context);
        c189859Xp.A00 = -1;
        c189859Xp.setOnEditorActionListener(c189859Xp);
        c66856Wgf.addView(c189859Xp, -1, -1);
        return c66856Wgf;
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C41363Krr c41363Krr = (C41363Krr) c1hm;
        C41363Krr c41363Krr2 = (C41363Krr) c1hm2;
        C25271Ue A08 = A08(c41363Krr == null ? null : c41363Krr.A0Q, c41363Krr2 == null ? null : c41363Krr2.A0Q);
        C25271Ue A082 = A08(c41363Krr == null ? null : c41363Krr.A0P, c41363Krr2 == null ? null : c41363Krr2.A0P);
        Boolean bool = null;
        C25271Ue A083 = A08(c41363Krr == null ? null : c41363Krr.A0D, c41363Krr2 == null ? null : c41363Krr2.A0D);
        C25271Ue A084 = A08(c41363Krr == null ? null : AbstractC213619x.A0K(), c41363Krr2 == null ? null : AbstractC213619x.A0K());
        C25271Ue A085 = A08(c41363Krr == null ? null : AbstractC213619x.A0K(), c41363Krr2 == null ? null : AbstractC213619x.A0K());
        C25271Ue A086 = A08(c41363Krr == null ? null : AbstractC213619x.A0K(), c41363Krr2 == null ? null : AbstractC213619x.A0K());
        C25271Ue A087 = A08(c41363Krr == null ? null : -7829368, c41363Krr2 == null ? null : -7829368);
        C25271Ue A088 = A08(c41363Krr == null ? null : c41363Krr.A0B, c41363Krr2 == null ? null : c41363Krr2.A0B);
        C25271Ue A089 = A08(c41363Krr == null ? null : c41363Krr.A0A, c41363Krr2 == null ? null : c41363Krr2.A0A);
        C25271Ue A0810 = A08(c41363Krr == null ? null : c41363Krr.A0R, c41363Krr2 == null ? null : c41363Krr2.A0R);
        C25271Ue A0811 = A08(c41363Krr == null ? null : Integer.valueOf(c41363Krr.A09), c41363Krr2 == null ? null : Integer.valueOf(c41363Krr2.A09));
        Typeface typeface = null;
        Typeface typeface2 = c41363Krr == null ? null : c41363Krr.A0C;
        if (c41363Krr2 != null) {
            typeface = c41363Krr2.A0C;
        }
        C25271Ue A0812 = A08(typeface2, typeface);
        C25271Ue A0813 = A08(A0A(c41363Krr), A0A(c41363Krr2));
        C25271Ue A0814 = A08(c41363Krr == null ? null : 1, c41363Krr2 == null ? null : 1);
        C25271Ue A0815 = A08(c41363Krr == null ? null : Integer.valueOf(c41363Krr.A03), c41363Krr2 == null ? null : Integer.valueOf(c41363Krr2.A03));
        C25271Ue A0816 = A08(c41363Krr == null ? null : Boolean.valueOf(c41363Krr.A0W), c41363Krr2 == null ? null : Boolean.valueOf(c41363Krr2.A0W));
        C25271Ue A0817 = A08(c41363Krr == null ? null : AnonymousClass001.A0M(), c41363Krr2 == null ? null : AnonymousClass001.A0M());
        C25271Ue A0818 = A08(c41363Krr == null ? null : Integer.valueOf(c41363Krr.A06), c41363Krr2 == null ? null : Integer.valueOf(c41363Krr2.A06));
        C25271Ue A0819 = A08(A0A(c41363Krr), A0A(c41363Krr2));
        C25271Ue A0820 = A08(c41363Krr == null ? null : Integer.valueOf(c41363Krr.A04), c41363Krr2 == null ? null : Integer.valueOf(c41363Krr2.A04));
        C25271Ue c25271Ue = new C25271Ue(null, null);
        C25271Ue A0821 = A08(c41363Krr != null ? c41363Krr.A0T : null, c41363Krr2 == null ? null : c41363Krr2.A0T);
        C25271Ue c25271Ue2 = new C25271Ue(null, null);
        C25271Ue A0822 = A08(c41363Krr != null ? Boolean.valueOf(c41363Krr.A0X) : null, c41363Krr2 == null ? null : Boolean.valueOf(c41363Krr2.A0X));
        C25271Ue A0823 = A08(c41363Krr == null ? null : Integer.valueOf(c41363Krr.A08), c41363Krr2 == null ? null : Integer.valueOf(c41363Krr2.A08));
        C25271Ue A0824 = A08(c41363Krr == null ? null : Integer.valueOf(c41363Krr.A07), c41363Krr2 == null ? null : Integer.valueOf(c41363Krr2.A07));
        C25271Ue A0825 = A08(c41363Krr == null ? null : Integer.valueOf(c41363Krr.A00), c41363Krr2 == null ? null : Integer.valueOf(c41363Krr2.A00));
        C25271Ue A0826 = A08(c41363Krr == null ? null : c41363Krr.A0E, c41363Krr2 == null ? null : c41363Krr2.A0E);
        C25271Ue c25271Ue3 = new C25271Ue(null, null);
        Boolean A0L = c41363Krr != null ? AnonymousClass001.A0L() : null;
        if (c41363Krr2 != null) {
            bool = AnonymousClass001.A0L();
        }
        C25271Ue A0827 = A08(A0L, bool);
        C25271Ue A0828 = A08(A0A(c41363Krr), A0A(c41363Krr2));
        C25271Ue A0829 = A08(A0A(c41363Krr), A0A(c41363Krr2));
        C25271Ue A0830 = A08(A0A(c41363Krr), A0A(c41363Krr2));
        C25271Ue A0831 = A08(c41363Krr == null ? null : Integer.MIN_VALUE, c41363Krr2 == null ? null : Integer.MIN_VALUE);
        C25271Ue A0832 = A08(c41363Krr == null ? null : Integer.valueOf(c41363Krr.A02), c41363Krr2 == null ? null : Integer.valueOf(c41363Krr2.A02));
        C25271Ue A0833 = A08(c41363Krr == null ? null : Integer.MIN_VALUE, c41363Krr2 == null ? null : Integer.MIN_VALUE);
        C25271Ue A0834 = A08(c41363Krr == null ? null : Integer.valueOf(c41363Krr.A01), c41363Krr2 == null ? null : Integer.valueOf(c41363Krr2.A01));
        C25271Ue c25271Ue4 = new C25271Ue(null, null);
        C25271Ue c25271Ue5 = new C25271Ue(null, null);
        C25271Ue A0835 = A08(c41363Krr != null ? c41363Krr.A0S : null, c41363Krr2 != null ? c41363Krr2.A0S : null);
        C25271Ue A0836 = A08(c41363Krr == null ? null : ((C41399KsR) abstractC614739f).A00, c41363Krr2 == null ? null : ((C41399KsR) abstractC614739f2).A00);
        C25271Ue A0837 = A08(c41363Krr == null ? null : ((C41399KsR) abstractC614739f).A01, c41363Krr2 == null ? null : ((C41399KsR) abstractC614739f2).A01);
        C25271Ue A0838 = A08(c41363Krr == null ? null : ((C41399KsR) abstractC614739f).A02, c41363Krr2 == null ? null : ((C41399KsR) abstractC614739f2).A02);
        C25271Ue c25271Ue6 = new C25271Ue(true, true);
        Float A0i = AbstractC166108Oq.A0i();
        return (!C9WN.A0H(A08, A082, A083, A084, A085, A086, A087, A088, A089, A0810, A0811, A0812, A0813, A0814, A0815, A0816, A0817, A0818, A0819, A0820, c25271Ue, A0821, c25271Ue2, A0822, A0823, A0824, c25271Ue6, new C25271Ue(A0i, A0i), A0825, A0826, c25271Ue3, c25271Ue4, c25271Ue5, new C25271Ue(false, false), new C25271Ue(false, false), A0836, A0837, A0838) && A0D(A0827) && A0D(A0828) && A0D(A0829) && A0D(A0830) && A0D(A0831) && A0D(A0832) && A0D(A0833) && A0D(A0834) && A0D(A0835)) ? false : true;
    }
}
