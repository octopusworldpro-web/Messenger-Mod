package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eQ7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88238eQ7 implements CallerContextable {
    public static final String __redex_internal_original_name = "ContactsOmnistoreIndexChangedTracker";
    public final C13X A01 = AbstractC32166Gq1.A0a();
    public final C13X A00 = C57762wR.A00(32855);
    public final C13X A02 = C57742wP.A02(18499);

    public void A00(FbUserSession fbUserSession) {
        C4OA A00 = C4U9.A00(C4U6.A00(AnonymousClass001.A06(), fbUserSession, CallerContext.A05(C88238eQ7.class), (BlueServiceOperationFactory) this.A01.DrS(), C4NA.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), 2020185431), true);
        C5NA.A1M(this.A02, new C82620ci1(this, fbUserSession, 0), A00);
    }
}
