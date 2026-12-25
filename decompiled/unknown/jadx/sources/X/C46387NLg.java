package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.NLg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46387NLg extends AbstractC24801Rh {
    public O79 A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-290133514, 0);
        try {
            O79 o79 = this.A00;
            OVl.A01(c2kw, o79);
            c2kw.A08();
            MigColorScheme migColorScheme = this.A01;
            int A06 = C21M.A06(migColorScheme.DbD(), SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
            return OVl.A00(OVl.A02, o79, EnumC47594NpZ.A03, migColorScheme, A06);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
