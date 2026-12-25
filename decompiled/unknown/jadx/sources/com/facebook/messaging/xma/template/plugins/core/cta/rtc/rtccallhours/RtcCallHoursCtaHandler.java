package com.facebook.messaging.xma.template.plugins.core.cta.rtc.rtccallhours;

import X.AbstractC42666Lhj;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class RtcCallHoursCtaHandler extends AbstractC42666Lhj {
    public FbUserSession A00;

    @Override // X.AbstractC42666Lhj
    public String A00(boolean z) {
        return "incoming_missed_admin_message";
    }

    @Override // X.AbstractC42666Lhj
    public boolean A02() {
        return false;
    }
}
