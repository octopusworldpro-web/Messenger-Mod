package X;

import com.facebook.messaging.settings.plugins.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UvL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63167UvL implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C63167UvL(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC85144Lt
    public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        switch (this.$t) {
            case 0:
                AbstractC213519w.A1U(this.A00);
                break;
            case 1:
                C60184Tdb c60184Tdb = (C60184Tdb) this.A00;
                c60184Tdb.A0F(new C39071zV("RED_WITH_TEXT", c60184Tdb.A0K(), C0PC.A0Y));
                break;
            default:
                MeSettingsDrawerHeaderImplementation meSettingsDrawerHeaderImplementation = (MeSettingsDrawerHeaderImplementation) this.A00;
                meSettingsDrawerHeaderImplementation.A0C = Boolean.valueOf(MeSettingsDrawerHeaderImplementation.A03(meSettingsDrawerHeaderImplementation).A0I());
                ((AJL) meSettingsDrawerHeaderImplementation.A0B.A00).A1t();
                break;
        }
    }
}
