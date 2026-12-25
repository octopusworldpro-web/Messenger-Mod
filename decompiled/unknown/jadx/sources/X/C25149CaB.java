package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CaB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25149CaB extends AbstractC190709aV {
    public View.OnClickListener A00;
    public EnumC34401pt A01;
    public AnonymousClass234 A02;
    public C13Y A03;
    public MigColorScheme A04;
    public CharSequence A05;

    @Override // X.AbstractC190709aV
    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        C94T A08 = C94Q.A08(c25611Wa);
        A08.A2B(this.A04);
        A08.A28(i2);
        A08.A29(AbstractC23096Bae.A0C(this.A03).A08(this.A01, this.A02));
        A08.A2A(i);
        A08.A01.A05 = C26580Db9.A00(this, 62);
        A08.A24(this.A05);
        return A08.A26();
    }

    @Override // X.AbstractC190709aV
    public String A04() {
        return AnonymousClass002.A0P("ThreadSettingTitleBarIconButton: contentDescription: ", this.A05);
    }
}
