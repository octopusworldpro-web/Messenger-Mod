package X;

import android.graphics.drawable.Drawable;
import android.view.ViewOutlineProvider;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class NW6 extends AbstractC24801Rh {
    public static final C1Yw A0M;
    public static final InterfaceC65019VlH A0N;
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public InterfaceC92356fag A0E;
    public ComposerEvent A0F;
    public ImmutableList A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    static {
        long A01 = C30B.A01(200);
        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
        A0N = AbstractC57924Sgi.A03(C61926UTl.A02, A01);
        A0M = C5ZQ.A00(C1Yw.A02, new C57964ShM(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x029d, code lost:
    
        if (r6 == false) goto L65;
     */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r11v14, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.1Z2, java.lang.Float, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r34v2, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r35v3, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r36v1, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r37v5, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r38v0, types: [X.1Z2, X.2LQ, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r39v5, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r40v0, types: [X.1Z2, X.2LP, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r40v1, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r41v0, types: [X.1Z2, X.4w8] */
    /* JADX WARN: Type inference failed for: r41v1, types: [X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r42v0, types: [X.1Z2, java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.1Z2, java.lang.Float] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        Float f;
        C1Yw A0Q;
        int A00;
        C1Yw c1Yw3;
        C1Yw c1Yw4;
        float f2;
        C1Yw A002;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0L;
        C1Yw c1Yw5 = C1Yw.A02;
        if (z) {
            c1Yw2 = c1Yw5;
            long doubleToRawLongBits = Double.doubleToRawLongBits(8.0d);
            ViewOutlineProvider viewOutlineProvider = ViewOutlineProvider.BACKGROUND;
            C65054Vlt.A0s(viewOutlineProvider);
            EnumC87784a7 enumC87784a7 = EnumC87784a7.A09;
            c1Yw = C23K.A07(viewOutlineProvider, c1Yw5, enumC87784a7.CKT(), enumC87784a7.CKT(), doubleToRawLongBits);
        } else {
            c1Yw = c1Yw5;
            c1Yw2 = c1Yw5;
            c1Yw5 = AbstractC46112Zk.A0Q(c1Yw5, null, null, null, Float.valueOf(this.A00));
        }
        if (z) {
            f = 0;
            A0Q = AbstractC43162Ke.A0W(AbstractC23095Bad.A0S(c1Yw2, 52), AbstractC166118Or.A0S(2.0d));
            A00 = 4;
        } else {
            f = 0;
            A0Q = AbstractC46112Zk.A0Q(c1Yw2, null, Float.valueOf(1.0f), null, null);
            A00 = C2ZY.A07.A00();
        }
        long A02 = AbstractC23093Bab.A02(A00);
        long doubleToRawLongBits2 = (z && this.A0I) ? Double.doubleToRawLongBits(2.0d) : A02;
        boolean z2 = this.A0H;
        c2kw.A0B(920543794, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58104Sje(c2kw, this, 24), new Object[]{Integer.valueOf(this.A03), C5N9.A0Z(this.A09)});
            c2kw.A0B(920543795, 0);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C58104Sje(c2kw, this, 25), new Object[]{Integer.valueOf(this.A06), C5N9.A0Z(this.A0C)});
            long A0R = C2LC.A0R();
            int A03 = OYf.A03(c2kw, A0R);
            long j = this.A0D;
            int A022 = C23H.A02((A03 - OYf.A03(c2kw, j)) / 2.0f);
            if (A022 < 0) {
                A022 = 0;
            }
            long A01 = AbstractC23095Bad.A01(A022);
            boolean z3 = this.A0I;
            C1Yw A09 = (z3 && z) ? AbstractC43162Ke.A09(c1Yw2, A0R) : c1Yw2;
            if (z3) {
                C1Yw c1Yw6 = c1Yw2;
                C1Z2 c1z2 = f;
                C1Z2 c1z22 = f;
                C1Z2 c1z23 = f;
                C1Z2 c1z24 = f;
                C1Z2 c1z25 = f;
                c1Yw3 = C23K.A0Q(c1Yw6, c1z2, f, C5N9.A0Z(A01), c1z22, c1z23, c1z24, c1z25);
                c1Yw4 = C23K.A0Q(c1Yw6, c1z2, AbstractC23096Bae.A0k(), C5N9.A0Z(A01), c1z22, c1z23, c1z24, c1z25);
            } else {
                c1Yw3 = c1Yw2;
                c1Yw4 = c1Yw2;
            }
            ImmutableList immutableList = this.A0G;
            int size = immutableList.size();
            float f3 = size > 0 ? 100.0f / size : 100.0f;
            int i = this.A02;
            float f4 = i;
            float f5 = f4 * f3;
            C25611Wa c25611Wa = c2kw.A0E;
            float f6 = AbstractC166118Or.A0D(c25611Wa.A0B).getLayoutDirection() == 1 ? -1.0f : 1.0f;
            long A0f = C2LC.A0f(52);
            float A003 = f4 * OYf.A00(c2kw, A0f) * f6;
            c2kw.A0B(920543796, 0);
            C9A7 A032 = UZA.A03(c2kw, A0N, "float", f, A003);
            C1Yw A0c = z ? C23K.A0c(AbstractC43162Ke.A08(c1Yw2, 100.0f), false) : C23K.A0G(c1Yw2, this.A04);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A0J) {
                C43372Lb A08 = C43362La.A08(c25611Wa);
                f2 = 0.0f;
                ?? r35 = f;
                ?? r37 = f;
                ?? r39 = f;
                ?? r40 = f;
                ?? r41 = f;
                C2L3.A00(A08, KDB.A0b(AbstractC43162Ke.A11(AbstractC46112Zk.A0W(AbstractC46112Zk.A07(C23K.A0g(AbstractC43162Ke.A09(AbstractC23095Bad.A0V(C2LX.A09(c1Yw2, "android.widget.Button"), c2kw, 2132023523), j), false)), r35, Float.valueOf(0.0f), r37, f, r39, r40, r41), r35, f, r37, C5N9.A0Z(this.A0A), r39, r40, r41, f, f).A00(c1Yw4), this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                A08.A27(this.A05);
                A08.A29(this.A07);
                A08.A1t("expressions_tray_search_button");
                AbstractC23097Baf.A1C(A08, A11);
            } else {
                f2 = 0.0f;
            }
            C1Z2 c1z26 = f;
            ?? r38 = f;
            ?? r402 = f;
            ?? r412 = f;
            ?? r42 = f;
            C1Yw A0P = AbstractC45134MnD.A0P(AbstractC43162Ke.A12(C23K.A02(A05, c1Yw2), c1z26, C5N9.A0Z(A02), C5N9.A0Z(doubleToRawLongBits2), r38, f, r402, r412, r42, f), c1Yw5, c1Yw);
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A004 = AbstractC46112Zk.A0Q(c1Yw2, f, Float.valueOf(1.0f), f, f).A00(A09);
            ArrayList A113 = AnonymousClass001.A11();
            if (z2) {
                C1Yw A07 = AbstractC46112Zk.A07(c1Yw2);
                if (z) {
                    long A092 = AbstractC166118Or.A09();
                    A002 = AbstractC23098Bag.A0M(C23K.A02(A06, AbstractC43162Ke.A0F(AbstractC46112Zk.A0P(A07, f, c1z26, C5N9.A0Z(A092), C5N9.A0Z(A092), r38, C5N9.A0Z(A092), r402, r412), A0f)), EnumC167228Ub.A04, new C49649Onm(A032), new Object[]{A032, Float.valueOf(A003)}, AbstractC23093Bab.A10(FilterIds.GRAINY));
                } else {
                    long A093 = AbstractC166118Or.A09();
                    ?? r34 = f;
                    ?? r36 = f;
                    A002 = C23K.A02(A06, AbstractC43162Ke.A08(AbstractC46112Zk.A0W(AbstractC46112Zk.A0P(A07, r34, c1z26, r36, C5N9.A0Z(A093), r38, C5N9.A0Z(A093), r402, r412), r34, Float.valueOf(f5), r36, f, r38, f, r402), f3)).A00(A0M);
                }
                C2LR c2lr = new C2LR(A002, f, f, f, r38, f, r402, r412, r42, AnonymousClass001.A11(), false);
                C23P.A00(c2lr, "sliding_indicator");
                A113.add(c2lr);
            }
            Iterator<E> it = immutableList.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C1837191h c1837191h = (C1837191h) next;
                int i4 = c1837191h.A00;
                if (i4 == 0) {
                    throw AnonymousClass001.A0N();
                }
                boolean A0y = AnonymousClass002.A0y(i2, i);
                Drawable drawable = z2 ? null : A06;
                C43372Lb A082 = C43362La.A08(c25611Wa);
                C2L3.A00(A082, C23K.A0g(C23K.A0T(AbstractC45134MnD.A0P(AbstractC43162Ke.A09(AbstractC23095Bad.A0V(C23K.A02(drawable, C2LX.A09(c1Yw2, "android.widget.Button")), c2kw, c1837191h.A01), j), A0Q, c1Yw3), new C45155MnZ(c1837191h, this, 7)), A0y));
                A082.A27(A0y ? this.A01 : this.A05);
                A082.A29(i4);
                AbstractC23097Baf.A1C(A082, A113);
                i2 = i3;
            }
            A112.add(new C2LR(A004, f, f, f, f, c2lq, f, f, f, A113, false));
            A11.add(new C2LR(A0P, f, f, f, f, f, f, f, f, A112, false));
            if (this.A0K) {
                C43372Lb A083 = C43362La.A08(c25611Wa);
                ?? r9 = f;
                ?? r10 = f;
                ?? r11 = f;
                ?? r15 = f;
                C2L3.A00(A083, KDB.A0b(AbstractC43162Ke.A11(AbstractC46112Zk.A0W(AbstractC46112Zk.A07(C23K.A0g(AbstractC43162Ke.A09(AbstractC23095Bad.A0V(C2LX.A09(c1Yw2, "android.widget.Button"), c2kw, 2132023524), j), false)), r9, r10, r11, Float.valueOf(f2), f, f, r15), r9, r10, r11, f, f, C5N9.A0Z(this.A0B), r15, f, f).A00(c1Yw4), this, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
                A083.A27(this.A05);
                A083.A29(this.A08);
                AbstractC23097Baf.A1C(A083, A11);
            }
            return new C2LR(A0c, f, f, f, f, c2lq, c2lp, f, f, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
