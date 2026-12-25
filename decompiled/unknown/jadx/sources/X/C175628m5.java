package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8m5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175628m5 implements BSJ {
    public MigColorScheme A00;
    public CharSequence A01;
    public CharSequence A02;
    public CharSequence A03;
    public Integer A04;
    public Function1 A05;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175628m5.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.messengerprefs.privacyshortcuts.checkup.components.PrivacyCheckupSettingsEntrypointListItem");
        C175628m5 c175628m5 = (C175628m5) bsj;
        return C65054Vlt.areEqual(this.A00, c175628m5.A00) && C65054Vlt.areEqual(this.A03, c175628m5.A03) && C65054Vlt.areEqual(this.A02, c175628m5.A02) && C65054Vlt.areEqual(this.A01, c175628m5.A01) && C65054Vlt.areEqual(this.A04, c175628m5.A04);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175628m5.class);
    }
}
