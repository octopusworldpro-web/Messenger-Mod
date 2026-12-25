package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Xra, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69591Xra implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    public C69591Xra(InterfaceC80676c83 interfaceC80676c83, int i) {
        this.$t = i;
        switch (i) {
            case 1:
            case 2:
                this.A00 = interfaceC80676c83;
                break;
            default:
                this.A00 = interfaceC80676c83;
                break;
        }
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        C46212Zw c46212Zw;
        int i;
        switch (this.$t) {
            case 0:
                ((Y81) this.A00).FAk(th);
                return;
            case 3:
                C65054Vlt.A13(th);
            case 1:
            case 2:
            default:
                ((InterfaceC80676c83) this.A00).FAk(th);
                return;
            case 4:
                C65054Vlt.A13(th);
                C15700sj.A0I("ProfileHeaderUnitComponent", "ProfileHeader fetch failed", th);
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER;
                break;
            case 5:
                C65054Vlt.A13(th);
                C15700sj.A0I("ProfileUnitsSectionsComponent", "ProfileSections fetch failed", th);
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER;
                break;
            case 6:
                C65054Vlt.A13(th);
                ((C70244Y7q) this.A00).FAk(th);
                return;
            case 7:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                return;
        }
        C57964ShM.A07(c46212Zw, i);
    }

    public C69591Xra(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
