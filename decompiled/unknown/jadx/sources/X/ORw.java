package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class ORw {
    public static final C57872wd A03 = AbstractC27617Dvx.A0s("\\s+");
    public final C13Y A00 = AbstractC23099Bah.A0B();
    public final C13Y A01 = C57742wP.A02(49231);
    public final C13Y A02 = C57742wP.A02(49230);

    public final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean A1Y = AbstractC166128Os.A1Y(context, fbUserSession, threadKey);
        if (capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER) && ((threadKey.A1j() == A1Y || threadKey.A1A() == A1Y) && (interfaceC57532Sa7 instanceof C115195ne))) {
            C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
            int ordinal = ((AbstractC51798Plt) c115195ne).A04.ordinal();
            if ((ordinal == 0 || ordinal == 2 || ordinal == 3 || ordinal == 4) && !AbstractC116275ps.A08(interfaceC57532Sa7) && c115195ne.CZl(C113095jY.A00) == null && C5NA.A0y(c115195ne.A03).length() > 0 && !c115195ne.A0E) {
                this.A00.DrS();
                if (((C42242Fp) AbstractC21971Cx.A06(fbUserSession, 17326)).A00() == C0PC.A01) {
                    this.A01.DrS();
                    if (!AbstractC36961vT.A00(context) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340254425683621L)) {
                        return A1Y;
                    }
                }
            }
        }
        return false;
    }
}
