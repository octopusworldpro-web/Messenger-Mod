package com.facebook.messaging.xma.template.plugins.core.cta.rtc.missedaudio;

import X.AbstractC42666Lhj;
import X.C65054Vlt;
import X.InterfaceC27488Dti;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes6.dex */
public final class MissedAudioRtcCtaHandler extends AbstractC42666Lhj {
    public FbUserSession A00;

    @Override // X.AbstractC42666Lhj
    public String A00(boolean z) {
        return z ? "incoming_missed_admin_message" : "outgoing_missed_admin_message";
    }

    @Override // X.AbstractC42666Lhj
    public void A01(View view, InterfaceC27488Dti interfaceC27488Dti, Message message, String str) {
        C65054Vlt.A0v(str);
        super.A01(view, interfaceC27488Dti, message, str);
    }

    @Override // X.AbstractC42666Lhj
    public boolean A02() {
        return false;
    }
}
