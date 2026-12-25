package com.facebook.messaging.analytics.merlin.plugins.core.closefriendsfeed;

import X.AbstractC213519w;
import X.AbstractC57732wO;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.C0T4;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC60780Tsc;
import X.SPK;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Set;
import kotlin.enums.EnumEntries;

/* loaded from: classes12.dex */
public final class MessengerCloseFriendsFeedVPVProcessor {
    public static final Set A02;
    public final FbUserSession A00;
    public final C0T4 A01;

    static {
        EnumEntries<EnumC60780Tsc> enumEntries = EnumC60780Tsc.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC60780Tsc enumC60780Tsc : enumEntries) {
            AbstractC65058Vlx.A1b(C5NA.A15(enumC60780Tsc.postOrigin, enumC60780Tsc.commentOrigin), A11);
        }
        A02 = AbstractC59482zW.A00(AbstractC57732wO.A0R("msgr_full_screen_immersive_viewer", "messenger_comments_vpv"), AbstractC65056Vlv.A1K(A11));
    }

    public MessengerCloseFriendsFeedVPVProcessor(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC213519w.A1D(new SPK(this, 3));
    }
}
