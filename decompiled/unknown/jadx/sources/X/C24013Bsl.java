package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Bsl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24013Bsl extends AbstractC24801Rh {
    public final InterfaceC64568Vds A00;
    public final C1Yw A01;
    public final C23I A02;
    public final MigColorScheme A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final boolean A06;

    public C24013Bsl(C1Yw c1Yw, C23I c23i, InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        AbstractC213719y.A1G(charSequence, migColorScheme, c23i);
        C65054Vlt.A0y(interfaceC64568Vds);
        this.A05 = charSequence;
        this.A03 = migColorScheme;
        this.A02 = c23i;
        this.A04 = charSequence2;
        this.A06 = z;
        this.A00 = interfaceC64568Vds;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1786065016, 0);
        try {
            Function1 A02 = C27292Dpo.A02(c2kw, this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            C24012Bsk A08 = C24011Bsj.A08(c2kw.A0E);
            A08.A29(this.A03);
            A08.A2B(this.A05);
            A08.A01.A01 = this.A02;
            A08.A1q(this.A04);
            A08.A25(this.A06);
            C2L3.A00(A08, this.A01);
            AbstractC23097Baf.A1J(A08, A02);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
