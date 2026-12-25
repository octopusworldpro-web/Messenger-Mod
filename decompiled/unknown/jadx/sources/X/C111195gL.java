package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.sync.SyncInitializer;
import java.util.Collection;

/* renamed from: X.5gL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111195gL extends AbstractC74533pi implements InterfaceC85144Lt {
    public final /* synthetic */ SyncInitializer A00;

    public C111195gL(SyncInitializer syncInitializer) {
        this.A00 = syncInitializer;
    }

    public static void A00(EnumC111325gY enumC111325gY, C111195gL c111195gL, String str, Collection collection) {
        FbUserSession A04 = AbstractC61783Aq.A04();
        SyncInitializer syncInitializer = c111195gL.A00;
        ((C37150Ivd) syncInitializer.A04.DrS()).A00.A01(A04);
        SyncInitializer.A00(A04, enumC111325gY, syncInitializer, str, collection);
    }

    @Override // X.AbstractC74533pi
    public void A01(C58232xE c58232xE, int i) {
        A00(EnumC111325gY.GATEKEEPER_CHANGED, this, "onGatekeeperChange", this.A00.A08.B0G(Integer.valueOf(i)));
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        A00(EnumC111325gY.PREFKEY_CHANGED, this, "onSharedPreferenceChanged", this.A00.A09.B0G(c21391Aa));
    }
}
