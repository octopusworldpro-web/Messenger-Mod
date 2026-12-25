package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.plugins.threadsettings.row.HomebaseThreadSettingsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.LNq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42088LNq {
    public static HomebaseThreadSettingsRow A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, LdS ldS, InterfaceC44624Mex interfaceC44624Mex, MigColorScheme migColorScheme, Capabilities capabilities, C36281tz c36281tz) {
        KDD.A1N(context, fbUserSession, c36281tz, capabilities, migColorScheme);
        KDB.A1W(interfaceC44624Mex, ldS, threadKey);
        HomebaseThreadSettingsRow homebaseThreadSettingsRow = new HomebaseThreadSettingsRow();
        homebaseThreadSettingsRow.A00 = context;
        homebaseThreadSettingsRow.A01 = fbUserSession;
        homebaseThreadSettingsRow.A08 = c36281tz;
        homebaseThreadSettingsRow.A07 = capabilities;
        homebaseThreadSettingsRow.A06 = migColorScheme;
        homebaseThreadSettingsRow.A05 = interfaceC44624Mex;
        homebaseThreadSettingsRow.A04 = ldS;
        homebaseThreadSettingsRow.A03 = threadKey;
        homebaseThreadSettingsRow.A02 = AbstractC21971Cx.A01(fbUserSession, 82754);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return homebaseThreadSettingsRow;
    }
}
