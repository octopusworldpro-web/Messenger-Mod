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
public final class QTW extends C1U5 {
    public static final MigColorScheme A09 = C4NS.A00();

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;
    public C3E7 A01;
    public C3E7 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C54900RAt A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    public QTW() {
        super("PasswordEditComponent");
        this.A04 = A09;
        this.A00 = 0;
    }

    public static QP2 A08(C25611Wa c25611Wa) {
        QTW qtw = new QTW();
        QP2 qp2 = new QP2(qtw, c25611Wa, 0);
        qp2.A03 = new String[]{"stateContainer"};
        BitSet A11 = AbstractC23095Bad.A11();
        qp2.A02 = A11;
        qp2.A01 = qtw;
        qp2.A00 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qp2;
    }

    public static final void A09(Context context, Q92 q92, Q15 q15, MigColorScheme migColorScheme) {
        int D1r = migColorScheme.D1r();
        if (AbstractC02050At.A01(D1r)) {
            D1r = EnumC65281Vq2.A02.color;
        }
        int A00 = C0CO.A00(context, 5.0f);
        int A002 = C0CO.A00(context, AbstractC166108Oq.A02(C2ZY.A07));
        int A003 = C0CO.A00(context, KD9.A01());
        q15.setPadding(A002, A003, C0CO.A00(context, 28.0f) + A002, A003);
        q15.setHintTextColor(migColorScheme.Cwq());
        KDA.A0q(q15, migColorScheme);
        q15.setTextSize(2, AbstractC23096Bae.A03(C23I.A09));
        q92.setPadding(A00, A00, A00, A00);
        q92.A00 = D1r;
        Q92.A01(q92);
        q92.A01 = migColorScheme.DL0();
        Q92.A01(q92);
        q92.A02();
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
        MigColorScheme migColorScheme = this.A04;
        boolean A1Y = AbstractC166128Os.A1Y(c25611Wa, viewGroup, migColorScheme);
        View childAt = viewGroup.getChildAt(0);
        C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.PasswordEditComponentSpec.EditTextHandler");
        Q15 q15 = (Q15) childAt;
        Typeface typeface = q15.A00;
        if (typeface != null) {
            q15.setTypeface(typeface);
        }
        C1HM c1hm = c25611Wa.A01;
        q15.A03 = c1hm == null ? null : ((QTW) c1hm).A02;
        q15.addTextChangedListener(q15.A01);
        C1HM c1hm2 = c25611Wa.A01;
        q15.A02 = c1hm2 == null ? null : ((QTW) c1hm2).A01;
        View childAt2 = viewGroup.getChildAt(A1Y ? 1 : 0);
        C65054Vlt.A18(childAt2, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.PasswordEditComponentSpec.CheckBoxHandler");
        Q92 q92 = (Q92) childAt2;
        q92.A03 = q15;
        q92.setOnClickListener(q92.A02);
        q15.A04 = q92;
        q15.setBackgroundResource(2132542937);
        A09(c25611Wa.A0B, q92, q15, migColorScheme);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        C54900RAt c54900RAt = this.A03;
        MigColorScheme migColorScheme = this.A04;
        int i = this.A00;
        CharSequence charSequence = this.A05;
        boolean z = this.A07;
        boolean z2 = this.A08;
        String str = this.A06;
        C65054Vlt.A17(c25611Wa, 0);
        C5NA.A19(1, viewGroup, c54900RAt, migColorScheme);
        View childAt = viewGroup.getChildAt(0);
        C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.PasswordEditComponentSpec.EditTextHandler");
        Q15 q15 = (Q15) childAt;
        View childAt2 = viewGroup.getChildAt(1);
        C65054Vlt.A18(childAt2, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.PasswordEditComponentSpec.CheckBoxHandler");
        Q92 q92 = (Q92) childAt2;
        EnumC50882j9 enumC50882j9 = EnumC50882j9.A04;
        Context context = c25611Wa.A0B;
        Typeface A00 = enumC50882j9.A00();
        q15.A00 = A00;
        q15.setTypeface(A00);
        q15.setHint(charSequence);
        q15.setContentDescription(charSequence);
        q15.A07 = z;
        q15.A05 = c54900RAt;
        q15.setImeOptions(i);
        q15.setImportantForAutofill(z2 ? 2 : 1);
        q15.setAutofillHints("password");
        if (str != null) {
            q15.setTag(str);
        }
        if (!C65054Vlt.areEqual(AbstractC51769PlL.A16(q15), c54900RAt.A00) && (AbstractC51769PlL.A16(q15).length() > 0 || c54900RAt.A00.length() > 0)) {
            q15.setText(c54900RAt.A00);
        }
        String str2 = c54900RAt.A00;
        q92.setVisibility((z || !(str2 == null || str2.length() == 0)) ? 0 : 4);
        q92.A04 = c54900RAt;
        boolean z3 = q92.A05;
        boolean z4 = c54900RAt.A01;
        if (z3 != z4) {
            q92.A05 = z4;
            Q92.A01(q92);
            q92.A02();
        }
        q15.setInputType((c54900RAt.A01 ? 144 : 128) | 1);
        q15.setBackgroundResource(2132542937);
        A09(context, q92, q15, migColorScheme);
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        C65054Vlt.A17(viewGroup, 1);
        View childAt = viewGroup.getChildAt(0);
        C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.PasswordEditComponentSpec.EditTextHandler");
        Q15 q15 = (Q15) childAt;
        q15.removeTextChangedListener(q15.A01);
        q15.A02 = null;
        q15.A03 = null;
        View childAt2 = viewGroup.getChildAt(1);
        C65054Vlt.A18(childAt2, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.PasswordEditComponentSpec.CheckBoxHandler");
        Q92 q92 = (Q92) childAt2;
        q92.setOnClickListener(null);
        q92.A03 = null;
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
                QTW qtw = (QTW) c1hm;
                if (this.A07 == qtw.A07) {
                    MigColorScheme migColorScheme = this.A04;
                    MigColorScheme migColorScheme2 = qtw.A04;
                    if (migColorScheme == null) {
                        if (migColorScheme2 != null) {
                            return false;
                        }
                    }
                    if (this.A08 == qtw.A08) {
                        String str = this.A06;
                        String str2 = qtw.A06;
                        if (str != null) {
                            if (!str.equals(str2)) {
                                return false;
                            }
                        } else if (str2 != null) {
                            return false;
                        }
                        if (C1VA.A00(this.A05, qtw.A05) && this.A00 == qtw.A00) {
                            C54900RAt c54900RAt = this.A03;
                            C54900RAt c54900RAt2 = qtw.A03;
                            if (c54900RAt != null) {
                                if (!c54900RAt.equals(c54900RAt2)) {
                                    return false;
                                }
                            } else if (c54900RAt2 != null) {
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
        C65054Vlt.A17(context, 0);
        RelativeLayout relativeLayout = new RelativeLayout(context);
        Q15 q15 = new Q15(context);
        q15.A01 = new C55353Rc5(q15, 1);
        q15.setOnEditorActionListener(q15);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q15.setSingleLine(true);
        q15.setTextAlignment(5);
        q15.setTextDirection(0);
        relativeLayout.addView(q15, new RelativeLayout.LayoutParams(-1, -1));
        Q92 q92 = new Q92(context, null);
        q92.A02 = ViewOnClickListenerC55389Rcf.A00(q92, 19);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q92.setImageDrawable(context.getResources().getDrawable(2132607081, null));
        q92.A02();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(C0CO.A00(context, 28.0f), -2);
        layoutParams.addRule(21);
        layoutParams.addRule(15);
        relativeLayout.addView(q92, layoutParams);
        return relativeLayout;
    }
}
