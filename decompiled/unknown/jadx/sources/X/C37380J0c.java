package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;

/* renamed from: X.J0c, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37380J0c {
    public InterfaceC181648wc A00;
    public boolean A01;
    public final C13Y A02 = C57742wP.A02(65603);

    public final void A00() {
        if (this.A01) {
            C15700sj.A0F("ImmersiveProfileTTRCLogger", AbstractC166098Op.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
            return;
        }
        InterfaceC181648wc A06 = ((C181658wd) AbstractC213519w.A0l(this.A02)).A06(89341902);
        A06.A9k("immersive_profile", "ImmersiveProfileSectionsQuery", TimeUnit.MINUTES, 1L);
        this.A00 = A06;
        this.A01 = true;
    }
}
