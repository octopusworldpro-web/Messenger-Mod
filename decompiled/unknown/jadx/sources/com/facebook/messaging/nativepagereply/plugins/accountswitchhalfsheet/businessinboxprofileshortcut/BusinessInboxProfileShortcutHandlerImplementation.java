package com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.businessinboxprofileshortcut;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.C65054Vlt;
import X.C66836WgJ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes3.dex */
public final class BusinessInboxProfileShortcutHandlerImplementation {
    public final AbstractC06590Wk A00;
    public final Context A01;
    public final FbUserSession A02;

    public BusinessInboxProfileShortcutHandlerImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(abstractC06590Wk, 2);
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A00 = abstractC06590Wk;
    }

    public static final boolean A00(AbstractC06590Wk abstractC06590Wk) {
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            AbstractC213719y.A0N().Gd6("BusinessInboxProfileShortcutHandlerImplementation", "Account switch half sheet opened after state saved or activity destroyed.");
            return false;
        }
        new C66836WgJ().A1b(abstractC06590Wk, AbstractC213719y.A0O(), "BusinessInboxProfileShortcutHandlerImplementation");
        return true;
    }
}
