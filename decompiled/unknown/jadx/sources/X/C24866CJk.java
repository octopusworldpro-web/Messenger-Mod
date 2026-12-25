package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CJk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24866CJk extends AbstractC24801Rh {
    public int A00;
    public C1X4 A01;
    public C1Yw A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function1 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1850234857, 0);
        try {
            C57896SgG c57896SgG = new C57896SgG(318);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57896SgG, objArr);
            c2kw.A0B(-1850234856, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C57896SgG(317), objArr);
            c2kw.A0B(-1850234855, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C65079VmN(45), objArr);
            c2kw.A0B(-1850234854, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new VNQ(this, 6), objArr);
            c2kw.A0B(-1850234853, 0);
            AbstractC46222Zx.A00(c2kw, new C58155SkV(A0K3, 27), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C1Yw c1Yw = this.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0C = AbstractC43162Ke.A0C(c23j, C2a9.A0B(c2kw, 2132410389));
            boolean z = this.A06;
            if (!z) {
                A0C = C27289Dpl.A00(A0C, this, 7);
            }
            GradientDrawable A04 = AbstractC23095Bad.A04(0);
            A04.setColor(this.A03.D1u());
            long A0N = C2LC.A0N();
            C25611Wa c25611Wa = c2kw.A0E;
            A04.setCornerRadius(C1Z2.A00(c25611Wa.A0E, A0N));
            C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0V(C23K.A02(A04, A0C), AbstractC23098Bag.A0Z()));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A03;
            EnumC34401pt enumC34401pt = EnumC34401pt.A4U;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0A;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            Integer num = C0PC.A00;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
            A11.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, null, enumC43312Kv, migColorScheme, num));
            if (z) {
                C9WP A08 = C9WM.A08(c25611Wa, 0);
                A08.A2E(C2a9.A0H(c2kw, this.A00));
                A08.A2F("");
                C9WM c9wm = A08.A01;
                c9wm.A03 = 6;
                c9wm.A0E = null;
                A08.A1H(null);
                A08.A1Z((C1X4) A0K4.getValue());
                A08.A0L();
                C23I c23i = C23I.A09;
                A08.A28(AbstractC23096Bae.A03(c23i));
                A08.A01.A0D = AbstractC23095Bad.A03(c23i);
                A08.A01.A0B = ColorStateList.valueOf(migColorScheme.Cwq());
                A08.A2A(ColorStateList.valueOf(migColorScheme.D1r()));
                C2LD c2ld = C2LD.A08;
                C2ZY c2zy = C2ZY.A09;
                AbstractC23095Bad.A1O(A08, c2zy, c2ld);
                A08.A0u(0.0f);
                A08.A2D(new C43582Lz(null, null, new VVO(7, A0K2, this, A0K, A0K3)));
                C9WM A27 = A08.A27();
                if (A27 != null) {
                    A11.add(A27);
                }
                if (AbstractC166128Os.A1S(A0K)) {
                    A11.add(new C57402vi(scaleType, EnumC34401pt.A2K, anonymousClass234, C23K.A0T(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(C23K.A0O(AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), C1Z2.A06(c2zy)), AbstractC23095Bad.A0i())), c2kw, 2132017903), new C44406MbQ(c2kw, A0K4, 9)), enumC43312Kv, migColorScheme, num));
                }
            } else {
                String A0H = C2a9.A0H(c2kw, this.A00);
                C23I c23i2 = C23I.A09;
                C1Yw A0j = AbstractC43162Ke.A0j(c23j, C1Z2.A06(C2ZY.A09), AbstractC23098Bag.A0c());
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0j, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
