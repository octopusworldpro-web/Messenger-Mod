package X;

import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTX extends C1U5 {
    public static final MigColorScheme A0C = C4NS.A00();

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnFocusChangeListener A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnLayoutChangeListener A02;
    public C3E7 A03;
    public C3E7 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R6W A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A06;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    public QTX() {
        super("EditFieldComponent");
        this.A06 = A0C;
    }

    public static C53125QOm A08(C25611Wa c25611Wa) {
        QTX qtx = new QTX();
        C53125QOm c53125QOm = new C53125QOm(qtx, c25611Wa, 0);
        c53125QOm.A03 = new String[]{"stateContainer"};
        BitSet A11 = AbstractC23095Bad.A11();
        c53125QOm.A02 = A11;
        c53125QOm.A01 = qtx;
        c53125QOm.A00 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53125QOm;
    }

    public static final void A09(C25611Wa c25611Wa, Q91 q91, Q14 q14, MigColorScheme migColorScheme, boolean z) {
        Context context = c25611Wa.A0B;
        int A00 = C0CO.A00(context, 4.0f);
        int A002 = C0CO.A00(context, AbstractC166108Oq.A02(C2ZY.A07));
        int A003 = C0CO.A00(context, KD9.A01());
        q14.setPadding(z ? C0CO.A00(context, 60.0f) : A002, A003, A002, A003);
        q14.setHintTextColor(migColorScheme.Cwq());
        KDA.A0q(q14, migColorScheme);
        q14.setTextSize(2, AbstractC23096Bae.A03(C23I.A09));
        q91.setPadding(A00, A00, A00, A00);
        q91.A00(migColorScheme.DL0());
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0x(c1uf);
        c1uf.A01 = View.MeasureSpec.getSize(i);
        c1uf.A00 = C0CO.A00(c25611Wa.A0B, 52.0f);
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        R6W r6w = this.A05;
        MigColorScheme migColorScheme = this.A06;
        boolean z = this.A0B;
        boolean z2 = this.A0A;
        View.OnFocusChangeListener onFocusChangeListener = this.A01;
        View.OnLayoutChangeListener onLayoutChangeListener = this.A02;
        C65054Vlt.A17(c25611Wa, 0);
        C5NA.A19(1, viewGroup, r6w, migColorScheme);
        View childAt = viewGroup.getChildAt(0);
        C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.EditFieldComponentSpec.EditTextHandler");
        Q14 q14 = (Q14) childAt;
        View childAt2 = viewGroup.getChildAt(1);
        C65054Vlt.A18(childAt2, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.EditFieldComponentSpec.ClearButtonHandler");
        Q91 q91 = (Q91) childAt2;
        Typeface typeface = q14.A00;
        if (typeface != null) {
            q14.setTypeface(typeface);
        }
        q14.setFocusable(true);
        q14.setFocusableInTouchMode(true);
        q14.setClickable(true);
        q14.setLongClickable(true);
        q14.setCursorVisible(true);
        C1HM c1hm = c25611Wa.A01;
        q14.A04 = c1hm == null ? null : ((QTX) c1hm).A03;
        q14.addTextChangedListener(q14.A01);
        q14.A06 = r6w;
        C1HM c1hm2 = c25611Wa.A01;
        q14.A03 = c1hm2 == null ? null : ((QTX) c1hm2).A04;
        q14.A05 = q91;
        q14.setOnFocusChangeListener(onFocusChangeListener);
        if (onLayoutChangeListener != null) {
            q14.addOnLayoutChangeListener(onLayoutChangeListener);
        }
        if (!C65054Vlt.areEqual(AbstractC51769PlL.A16(q14), r6w.A00) && (AbstractC51769PlL.A16(q14).length() > 0 || r6w.A00.length() > 0)) {
            q14.setText(r6w.A00);
        }
        if (z2) {
            C2LV.A0B(q14);
        }
        q91.A03 = true;
        q91.A01 = q14;
        q91.setOnClickListener(q91.A00);
        q91.A02 = r6w;
        q91.A01();
        q14.setBackgroundResource(2132542937);
        A09(c25611Wa, q91, q14, migColorScheme, z);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        R6W r6w = this.A05;
        MigColorScheme migColorScheme = this.A06;
        int i = this.A00;
        CharSequence charSequence = this.A07;
        boolean z = this.A0B;
        boolean z2 = this.A09;
        String str = this.A08;
        View.OnFocusChangeListener onFocusChangeListener = this.A01;
        View.OnLayoutChangeListener onLayoutChangeListener = this.A02;
        C65054Vlt.A17(c25611Wa, 0);
        C5NA.A19(1, viewGroup, r6w, migColorScheme);
        View childAt = viewGroup.getChildAt(0);
        C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.EditFieldComponentSpec.EditTextHandler");
        Q14 q14 = (Q14) childAt;
        View childAt2 = viewGroup.getChildAt(1);
        C65054Vlt.A18(childAt2, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.EditFieldComponentSpec.ClearButtonHandler");
        Q91 q91 = (Q91) childAt2;
        Typeface A00 = EnumC50882j9.A04.A00();
        q14.A00 = A00;
        q14.setTypeface(A00);
        q14.setHint(charSequence);
        q14.setContentDescription(charSequence);
        q14.A06 = r6w;
        q14.setImeOptions(i);
        q14.A05 = q91;
        q14.setOnFocusChangeListener(onFocusChangeListener);
        if (onLayoutChangeListener != null) {
            q14.addOnLayoutChangeListener(onLayoutChangeListener);
        }
        q14.setImportantForAutofill(z2 ? 2 : 1);
        q14.setAutofillHints(z ? new String[]{"phone"} : new String[]{"emailAddress", "username", "phone"});
        if (str != null) {
            q14.setTag(str);
        }
        if (!C65054Vlt.areEqual(AbstractC51769PlL.A16(q14), r6w.A00) && (AbstractC51769PlL.A16(q14).length() > 0 || r6w.A00.length() > 0)) {
            q14.setText(r6w.A00);
            q14.setSelection(r6w.A00.length());
        }
        q91.A03 = true;
        q91.A01 = q14;
        q91.setOnClickListener(q91.A00);
        q91.A02 = r6w;
        q91.A01();
        q14.setBackgroundResource(2132542937);
        A09(c25611Wa, q91, q14, migColorScheme, z);
        if (z) {
            q14.setInputType(4098);
        }
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        C65054Vlt.A17(viewGroup, 1);
        View childAt = viewGroup.getChildAt(0);
        C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.EditFieldComponentSpec.EditTextHandler");
        Q14 q14 = (Q14) childAt;
        q14.removeTextChangedListener(q14.A01);
        q14.A03 = null;
        q14.setOnFocusChangeListener(null);
        q14.removeOnLayoutChangeListener(q14.A02);
        q14.A02 = null;
        q14.A04 = null;
        View childAt2 = viewGroup.getChildAt(1);
        C65054Vlt.A18(childAt2, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.EditFieldComponentSpec.ClearButtonHandler");
        Q91 q91 = (Q91) childAt2;
        q91.setOnClickListener(null);
        q91.A01 = null;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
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
                QTX qtx = (QTX) c1hm;
                MigColorScheme migColorScheme = this.A06;
                MigColorScheme migColorScheme2 = qtx.A06;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                if (this.A09 == qtx.A09) {
                    String str = this.A08;
                    String str2 = qtx.A08;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    } else if (str2 != null) {
                        return false;
                    }
                    if (C1VA.A00(this.A07, qtx.A07) && this.A00 == qtx.A00 && this.A0A == qtx.A0A) {
                        View.OnFocusChangeListener onFocusChangeListener = this.A01;
                        View.OnFocusChangeListener onFocusChangeListener2 = qtx.A01;
                        if (onFocusChangeListener != null) {
                            if (!onFocusChangeListener.equals(onFocusChangeListener2)) {
                                return false;
                            }
                        } else if (onFocusChangeListener2 != null) {
                            return false;
                        }
                        View.OnLayoutChangeListener onLayoutChangeListener = this.A02;
                        View.OnLayoutChangeListener onLayoutChangeListener2 = qtx.A02;
                        if (onLayoutChangeListener != null) {
                            if (!onLayoutChangeListener.equals(onLayoutChangeListener2)) {
                                return false;
                            }
                        } else if (onLayoutChangeListener2 != null) {
                            return false;
                        }
                        if (this.A0B == qtx.A0B) {
                            R6W r6w = this.A05;
                            R6W r6w2 = qtx.A05;
                            if (r6w != null) {
                                if (!r6w.equals(r6w2)) {
                                    return false;
                                }
                            } else if (r6w2 != null) {
                                return false;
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
    public Object onCreateMountContent(Context context) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(context, 0);
        C65054Vlt.A17(A0G, 1);
        RelativeLayout relativeLayout = new RelativeLayout(context);
        Q14 q14 = new Q14(context);
        q14.A01 = new C55353Rc5(q14, 0);
        q14.setOnEditorActionListener(q14);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q14.setSingleLine(true);
        q14.setTextAlignment(5);
        q14.setTextDirection(0);
        relativeLayout.addView(q14, new RelativeLayout.LayoutParams(-1, -1));
        Q91 q91 = new Q91(context, null);
        q91.A00 = ViewOnClickListenerC55389Rcf.A00(q91, 18);
        AbstractC51768PlK.A1L(q91.getContext(), q91, 2132035456);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q91.setImageDrawable(context.getDrawable(A0G.A02()));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(C0CO.A00(context, 32.0f), -2);
        layoutParams.addRule(11);
        layoutParams.addRule(15);
        relativeLayout.addView(q91, layoutParams);
        return relativeLayout;
    }
}
