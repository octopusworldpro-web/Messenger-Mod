package com.facebook.messaging.reactions.plugins.reactions.suggestion;

import X.AbstractC06590Wk;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C23468Bib;
import X.C23759Bo4;
import X.C65054Vlt;
import X.InterfaceC23861Bq2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;

/* loaded from: classes6.dex */
public final class CustomReactionSuggestionImplementation {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final InterfaceC23861Bq2 A02;
    public final C23468Bib A03;
    public final Capabilities A04;

    @NeverInline
    public CustomReactionSuggestionImplementation(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, Capabilities capabilities) {
        AbstractC213819z.A1G(fbUserSession, c23468Bib, capabilities, interfaceC23861Bq2);
        C65054Vlt.A0x(abstractC06590Wk);
        this.A01 = fbUserSession;
        this.A03 = c23468Bib;
        this.A04 = capabilities;
        this.A02 = interfaceC23861Bq2;
        this.A00 = abstractC06590Wk;
    }

    public static final void A00(FbUserSession fbUserSession, C23468Bib c23468Bib, String str, String str2, Map map) {
        C23759Bo4 c23759Bo4 = (C23759Bo4) AbstractC21971Cx.A05(fbUserSession, 82150);
        Message message = c23468Bib.A03;
        ParticipantInfo participantInfo = message.A0U;
        c23759Bo4.A00(message, null, Integer.valueOf(c23468Bib.A00), "quick_reaction_pill", str, null, str2, participantInfo != null ? participantInfo.A0F.id : null, map);
    }
}
