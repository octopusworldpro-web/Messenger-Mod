package X;

import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NU4 extends AbstractC24801Rh {
    public final InterfaceC57901SgL A00;
    public final Function0 A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final String A04;

    public NU4(C1Yw c1Yw, MigColorScheme migColorScheme, InterfaceC57901SgL interfaceC57901SgL, String str, Function0 function0) {
        C65054Vlt.A14(migColorScheme);
        this.A00 = interfaceC57901SgL;
        this.A03 = migColorScheme;
        this.A04 = str;
        this.A01 = function0;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-18430805, 0);
        try {
            InterfaceC57901SgL interfaceC57901SgL = this.A00;
            C9fT A0d = KDB.A0d(c2kw, new C45262MpL(this, 37), new Object[]{interfaceC57901SgL});
            c2kw.A0B(-18430804, 0);
            RippleDrawable rippleDrawable = (RippleDrawable) C2KY.A00(c2kw, new C45262MpL(this, 38), new Object[]{interfaceC57901SgL});
            c2kw.A08();
            String str = this.A04;
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A03;
            C50822j3 c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
            return new C2LR(this.A02.A00(C45191MoA.A00(C23K.A03(rippleDrawable, C23K.A02(A0d, AbstractC23096Bae.A0V(C1Yw.A02, AbstractC23096Bae.A0l(15.0f), C5N9.A0Z(C2LC.A0P()), C2LC.A0T()))), this, 53)), null, null, null, null, C2LQ.A04, null, null, null, AbstractC213619x.A0m(c50822j3), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
