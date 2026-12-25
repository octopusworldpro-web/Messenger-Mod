package com.facebook.messaging.graph.plugins.contactinfomenu.viewprofilecontactmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.C13Y;
import X.KG2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;

/* loaded from: classes12.dex */
public final class ViewProfileContactMenuItemImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public User A04;

    public final void A00() {
        ContextualProfileLoggingData contextualProfileLoggingData = new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "contact_management_bottom_sheet_view_profile", "button", true);
        KG2 kg2 = (KG2) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.A02;
        kg2.A03(this.A00, this.A01, fbUserSession, null, this.A04, contextualProfileLoggingData);
    }
}
