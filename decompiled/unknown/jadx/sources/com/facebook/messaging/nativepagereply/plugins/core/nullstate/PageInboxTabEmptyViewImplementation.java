package com.facebook.messaging.nativepagereply.plugins.core.nullstate;

import X.C13Y;
import X.C24657CBj;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class PageInboxTabEmptyViewImplementation {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public MigColorScheme A03;

    public static final boolean A00() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        return mobileConfigUnsafeContext.BJY(C59152yt.A0A, 36316220525455694L) && mobileConfigUnsafeContext.BJN(36317526195450018L);
    }

    public final C24657CBj A01() {
        FbUserSession fbUserSession = this.A01;
        if (!A00()) {
            return null;
        }
        MigColorScheme migColorScheme = this.A03;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        C24657CBj c24657CBj = new C24657CBj();
        c24657CBj.A00 = fbUserSession;
        c24657CBj.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24657CBj;
    }
}
