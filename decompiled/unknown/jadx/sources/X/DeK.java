package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DeK implements InterfaceC55922sw {
    public MigColorScheme A00;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        InterfaceC23076BaE interfaceC23076BaE = (InterfaceC23076BaE) obj;
        C65054Vlt.A14(interfaceC23076BaE);
        C179358sa c179358sa = (C179358sa) interfaceC23076BaE;
        MigColorScheme migColorScheme = this.A00;
        String str = c179358sa.A02;
        View.OnClickListener onClickListener = c179358sa.A00;
        View.OnClickListener onClickListener2 = c179358sa.A01;
        C23J c23j = C1Yw.A02;
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(str);
        C24814CHk c24814CHk = new C24814CHk();
        c24814CHk.A03 = migColorScheme;
        c24814CHk.A04 = str;
        c24814CHk.A00 = onClickListener;
        c24814CHk.A01 = onClickListener2;
        c24814CHk.A02 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24814CHk;
    }
}
