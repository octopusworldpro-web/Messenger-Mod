package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.msysbanneractionhandler;

import X.AbstractC213619x;
import X.C13Y;
import X.C43157Ltn;
import X.EnumC21941Cr;
import X.InterfaceC27704DxS;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes10.dex */
public final class MessageRequestMsysBannerHandler {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;
    public ThreadSummary A05;
    public String A06;
    public InterfaceC27704DxS A07;

    public static final void A00(FbUserSession fbUserSession, MessageRequestMsysBannerHandler messageRequestMsysBannerHandler) {
        EnumC21941Cr enumC21941Cr;
        AbstractC213619x.A1O(messageRequestMsysBannerHandler.A02);
        ThreadKey threadKey = messageRequestMsysBannerHandler.A04;
        ThreadSummary threadSummary = messageRequestMsysBannerHandler.A05;
        if (threadSummary == null || (enumC21941Cr = threadSummary.A11) == null) {
            enumC21941Cr = EnumC21941Cr.A0U;
        }
        C43157Ltn.A06(fbUserSession, threadKey, enumC21941Cr, messageRequestMsysBannerHandler.A06);
    }
}
