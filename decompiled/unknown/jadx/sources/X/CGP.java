package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CGP extends AbstractC24801Rh {
    public C1Yw A00;
    public C55276RUq A01;
    public MigColorScheme A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        Context context = c2kw.A0E.A0B;
        C55276RUq c55276RUq = this.A01;
        int i = c55276RUq.A00;
        gradientDrawable.setColor(context.getColor(i));
        gradientDrawable.setCornerRadius(AbstractC213719y.A00(context) * 12.0f);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0T = C23K.A0T(AbstractC23093Bab.A0O(C23K.A02(gradientDrawable, AbstractC23095Bad.A0Q(this.A00, 172.0f))), new DpJ(this, 7));
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = false;
        Integer num = c55276RUq.A06;
        if (num == null && c55276RUq.A08) {
            z = true;
        }
        int intValue = num != null ? num.intValue() : c55276RUq.A01;
        int i2 = z ? 90 : 60;
        C23J c23j = C1Yw.A02;
        CJK cjk = new CJK();
        cjk.A01 = intValue;
        cjk.A00 = i;
        cjk.A03 = i2;
        cjk.A02 = 48;
        cjk.A05 = z;
        cjk.A04 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cjk);
        String A0H = C2a9.A0H(c2kw, c55276RUq.A03);
        C23I c23i = C23I.A0C;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(c23j, C2LC.A0T()), C2LC.A0P()), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A04, (InterfaceC108139kzS) null, c23i, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        return new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
