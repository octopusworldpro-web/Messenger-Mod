package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TRn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59740TRn extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public InterfaceC57901SgL A02;
    public OMS A03;
    public Function0 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1445167667, 0);
        try {
            OMS oms = this.A03;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45309MqD(c2kw, this, 5), new Object[]{oms.A01});
            c2kw.A0B(-1445167666, 0);
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new VQ4(A06, this, 8), new Object[]{A06, Integer.valueOf(this.A00)});
            c2kw.A0B(-1445167665, 0);
            Function1 A13 = KDC.A13(c2kw, this, 2);
            c2kw.A0B(-1445167664, 0);
            MigColorScheme migColorScheme = (MigColorScheme) C2KY.A00(c2kw, new C57921Sgf(c2kw, 26), new Object[0]);
            c2kw.A08();
            if (!this.A05) {
                if (A062 == null) {
                    if (A06 == null) {
                        return KD9.A0F();
                    }
                    A062 = A06;
                }
                return new C45268MpR(AbstractC46262aA.A00(A062, ImageView.ScaleType.CENTER, AbstractC46112Zk.A06(AbstractC46112Zk.A05(C23K.A0T(C23K.A0b(C23K.A0O(KDD.A0P(C1Yw.A02, c2kw, 2132410377), AbstractC23096Bae.A0o(c2kw)), true), A13))), true), KDD.A0P(C23K.A0R(this.A01, "AiBotModeSelectionButtonComponent"), c2kw, 2132410394), null, 2132410394);
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0T = C23K.A0T(c23j, A13);
            ArrayList A11 = AnonymousClass001.A11();
            if (A062 == null) {
                A062 = A06;
            }
            if (A062 != null) {
                AbstractC57875Sfu.A16(A062, ImageView.ScaleType.CENTER, AbstractC46112Zk.A0R(AbstractC57878Sfx.A0V(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), 28.0f), c2lq), A11, true);
            }
            String str = oms.A04;
            Integer num = C0PC.A15;
            Integer num2 = C0PC.A0d;
            C2a0 c2a0 = C2a0.A02;
            C1Z2 A0S = AbstractC166118Or.A0S(4.0d);
            long doubleToRawLongBits = Double.doubleToRawLongBits(8.0d);
            A11.add(new C5TF(AbstractC46112Zk.A0R(AbstractC43162Ke.A0B(AbstractC43162Ke.A0a(c23j, A0S, C5N9.A0Z(doubleToRawLongBits)), C2a9.A0B(c2kw, 2132410427)), c2lq), c2a0, str, num, num2, 1, true));
            A11.add(AbstractC23096Bae.A0Z(EnumC34401pt.A1r, AnonymousClass234.A0A, AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), c2lq), EnumC43222Km.A0J, migColorScheme));
            return new C45268MpR(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false), AbstractC23096Bae.A0J(AbstractC43162Ke.A0j(C23K.A0R(this.A01, "AiBotModeSelectionButtonComponent"), C5N9.A0Z(doubleToRawLongBits), AbstractC166118Or.A0S(12.0d)), doubleToRawLongBits), InterfaceC57901SgL.A01(this.A02, C0PC.A0I), 2132410394);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
