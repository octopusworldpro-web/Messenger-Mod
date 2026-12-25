package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CGK extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0G(A0M, 0), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132038736);
        XUB A0X = AbstractC23097Baf.A0X();
        MigColorScheme migColorScheme2 = this.A00;
        A11.add(new COU(null, new C26583DbC(DS6.A00(DUp.A01(this, 67), C2a9.A0H(c2kw, 2132038734), C2a9.A0H(c2kw, 2132038733), this, 68), new C25142Ca0(null, Integer.valueOf(A0X.A01(Cw4.A0Q, migColorScheme2)), A0X.A01(Cw4.A0P, migColorScheme2), SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER, true, false), C2a9.A0H(c2kw, 2132038735), null, A0H, null, false, true), null, migColorScheme, C0PC.A01, false));
        A11.add(new C23936BrL(new C43582Lz(null, null, new C58649StD(this, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER)), AbstractC23099Bah.A0K(AbstractC46112Zk.A07(A0M), C2LC.A0E()), EnumC197129ls.A04, migColorScheme, null, true, true));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
