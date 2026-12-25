package X;

import com.facebook.messaging.navigation.plugins.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.hwy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99118hwy implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;

    public C99118hwy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC85144Lt
    public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(c21391Aa);
                FacebookShortcutsFolderSection facebookShortcutsFolderSection = (FacebookShortcutsFolderSection) this.A00;
                if (c21391Aa.equals(facebookShortcutsFolderSection.A0A)) {
                    FacebookShortcutsFolderSection.A01(facebookShortcutsFolderSection);
                } else {
                    facebookShortcutsFolderSection.A01 = FacebookShortcutsFolderSection.A00(facebookShortcutsFolderSection);
                }
                facebookShortcutsFolderSection.A07.Eqi();
                break;
            case 1:
                SubscriptionsFolderSection subscriptionsFolderSection = (SubscriptionsFolderSection) this.A00;
                C100731iXC.A04(subscriptionsFolderSection, (InterfaceC27704DxS) ((C71848Ypf) subscriptionsFolderSection.A00).invoke(), 26);
                break;
            default:
                ((C93348fta) this.A00).A09.GnA();
                break;
        }
    }
}
