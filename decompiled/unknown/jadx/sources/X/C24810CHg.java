package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CHg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24810CHg extends AbstractC24801Rh {
    public C26198DBf A00;
    public MigColorScheme A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A01), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme.A0E(this.A01, A0b, false);
        C26596DbP.A02(A0b, this, A11, 89);
        MigColorScheme migColorScheme = this.A01;
        String A0H = C2a9.A0H(c2kw, 2132024431);
        String str = this.A02;
        if (str == null) {
            str = "";
        }
        String A0J = C2a9.A0J(c2kw, str, 2132024430);
        A11.add(new COU(null, new C26583DbC(DS6.A01(this.A04 ? ViewOnClickListenerC26393DUs.A02(this, 128) : ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), C2a9.A0H(c2kw, this.A04 ? 2132024432 : 2132024396), C2a9.A0H(c2kw, this.A03 ? 2132024397 : 2132023383), this, 127), C25143Ca1.A00(Cw5.A0q, null), A0J, null, A0H, null, false, true), null, migColorScheme, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
