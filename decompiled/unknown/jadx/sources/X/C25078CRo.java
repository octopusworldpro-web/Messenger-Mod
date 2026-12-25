package X;

import android.text.Spanned;
import android.text.style.ClickableSpan;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CRo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25078CRo extends C1U5 {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new Integer[]{66, Integer.valueOf(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), 23});

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C175358le A00;

    public C25078CRo() {
        super("MigTextListItemLayout");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00c0, code lost:
    
        if (r0 != null) goto L20;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C1Yw A00;
        Spanned spanned;
        C175358le c175358le = this.A00;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, c175358le);
        Object obj = null;
        if (c175358le.A07 != null && c175358le.A0A) {
            CharSequence charSequence = c175358le.A08;
            if ((charSequence instanceof Spanned) && (spanned = (Spanned) charSequence) != null) {
                Object[] spans = spanned.getSpans(0, spanned.length(), ClickableSpan.class);
                C65054Vlt.A0r(spans);
                obj = spans.length == A1N ? spans[0] : null;
            }
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, AbstractC23097Baf.A0k(c175358le.A01), AbstractC23097Baf.A0k(c175358le.A02), AbstractC23097Baf.A0k(c175358le.A00));
        if (obj != null) {
            C1Yw A0f = C23K.A0f(AbstractC23097Baf.A0R(C2LX.A0B(C2LX.A06(AbstractC23097Baf.A0Q(A0u, c175358le.A08.toString()), c175358le.A07), A1N), new C71935YrH(45)).A01(new C61673Ad(C2LY.A0F, new C58600SsM(obj, 49))), c175358le.A0B);
            C31498Gdn c31498Gdn = new C31498Gdn(obj, 23);
            A00 = A0f.A00(AbstractC23098Bag.A0M(c23j, EnumC167228Ub.A04, new C43922MJj(c31498Gdn), new Object[]{c31498Gdn}, AbstractC23093Bab.A10(765)));
        } else {
            boolean z = c175358le.A09;
            A00 = C2LX.A0B(C2LX.A0A(C2LX.A09(c23j, z ? null : AbstractC65061Vm0.DEFAULT_CLASS_NAME), z), z).A00(A0u);
        }
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2c(c175358le.A08);
        A0N.A2a(c175358le.A05);
        A0N.A2Z(c175358le.A04);
        boolean z2 = c175358le.A0A;
        A0N.A2e(z2);
        A0N.A2b(c175358le.A06);
        A0N.A2Y(null);
        A0N.A0Q();
        A0N.A01.A0F = AbstractC177328oq.A00(c25611Wa.A0B);
        A0N.A20(c175358le.A0B && obj == null);
        A0N.A15(obj != null ? 2 : 0);
        AbstractC166128Os.A10(A0N, A11);
        return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
    }
}
