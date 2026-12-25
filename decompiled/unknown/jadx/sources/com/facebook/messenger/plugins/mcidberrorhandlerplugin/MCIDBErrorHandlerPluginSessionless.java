package com.facebook.messenger.plugins.mcidberrorhandlerplugin;

import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C0PJ;
import X.C15700sj;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C47422cS;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C70803YUf;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messenger.plugins.mcidberrorhandlerplugin.MCIDBErrorHandlerPluginCallbacks;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes16.dex */
public final class MCIDBErrorHandlerPluginSessionless extends Sessionless {
    public static final String TAG = "MCIDBErrorHandlerPluginSessionless";
    public boolean noSuchTableDialogShowed;

    private final FbUserSession getFbUserSession() {
        return AbstractC61783Aq.A03();
    }

    private final void showNoSuchTableDialog() {
        C1FN.A07(new C70803YUf(1, null), C1EV.A01(C1EJ.A07(true)));
    }

    @Override // com.facebook.messenger.plugins.mcidberrorhandlerplugin.Sessionless
    public void MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleDBOpenFailure(AccountSession accountSession, int i, int i2, String str, MCIDBErrorHandlerPluginCallbacks.MCIDBErrorHandlerCompletionCallback mCIDBErrorHandlerCompletionCallback) {
        C65054Vlt.A0x(mCIDBErrorHandlerCompletionCallback);
        try {
            C47422cS c47422cS = (C47422cS) C57822wX.A01(17651);
            StringBuilder A0u = AnonymousClass001.A0u(i, "[db_error][open_failure]: dbType=");
            A0u.append(", domain=");
            A0u.append(str);
            C47422cS.A00(c47422cS, AbstractC213719y.A0t(", code=", A0u, i2));
        } catch (Exception e) {
            C15700sj.A0H(TAG, "Failed to record MCI DB open failure", e);
        }
        if (i == 2) {
            AbstractC61783Aq.A03();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320820435567130L)) {
                throw AnonymousClass001.A0Y(C0PJ.A0H(i2, "Failed to open the database: domain=", str, ", code="));
            }
        }
        if (i == 1) {
            AbstractC61783Aq.A03();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320820435501593L)) {
                throw AnonymousClass001.A0Y(C0PJ.A0H(i2, "Failed to open the database: domain=", str, ", code="));
            }
        }
        mCIDBErrorHandlerCompletionCallback.run(true);
    }

    @Override // com.facebook.messenger.plugins.mcidberrorhandlerplugin.Sessionless
    public void MCIDBErrorHandlerPluginImpl_MCIDBErrorHandlerHandleSQLiteErrorCode(int i, String str) {
        if (((FbUserSessionImpl) AbstractC61783Aq.A03()).A03) {
            return;
        }
        AbstractC61783Aq.A03();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320820435370520L) || str == null || !AbstractC27628Dw9.A1Q(str, "no such table") || AbstractC27628Dw9.A1Q(str, "schema_facets")) {
            return;
        }
        try {
            C47422cS.A00((C47422cS) C57822wX.A01(17651), C0PJ.A0F(i, "[sqlite_error][no_such_table]: code=", ", message=", str));
        } catch (Exception e) {
            C15700sj.A0H(TAG, "Failed to log SQLite error to bug report", e);
        }
        if (this.noSuchTableDialogShowed) {
            return;
        }
        this.noSuchTableDialogShowed = true;
        try {
            showNoSuchTableDialog();
        } catch (Exception e2) {
            C15700sj.A0E(TAG, e2.getMessage());
        }
    }
}
