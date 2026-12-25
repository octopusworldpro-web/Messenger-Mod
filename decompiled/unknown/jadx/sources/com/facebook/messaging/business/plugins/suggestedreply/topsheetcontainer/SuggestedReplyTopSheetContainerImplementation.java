package com.facebook.messaging.business.plugins.suggestedreply.topsheetcontainer;

import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C13Y;
import X.C1Oh;
import X.C32582Gxx;
import X.C42896Lmw;
import X.C65054Vlt;
import X.DtX;
import X.EnumC36373Ihx;
import X.EnumC41836L7a;
import X.InterfaceC07190bl;
import X.JNS;
import X.LML;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.messaging.business.plugins.suggestedreply.model.SuggestedReplyOpenTopSheetParams;
import com.facebook.messaging.composer.model.ComposerTopSheetOpenParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.HashMap;

/* loaded from: classes8.dex */
public final class SuggestedReplyTopSheetContainerImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public LithoView A04;
    public ComposerTopSheetOpenParams A05;
    public DtX A06;
    public MigColorScheme A07;

    public static final void A00(FbUserSession fbUserSession, SuggestedReplyTopSheetContainerImplementation suggestedReplyTopSheetContainerImplementation) {
        ComposerTopSheetOpenParams composerTopSheetOpenParams;
        LithoView lithoView = suggestedReplyTopSheetContainerImplementation.A04;
        if (lithoView == null || (composerTopSheetOpenParams = suggestedReplyTopSheetContainerImplementation.A05) == null || !(composerTopSheetOpenParams instanceof SuggestedReplyOpenTopSheetParams)) {
            return;
        }
        SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams = (SuggestedReplyOpenTopSheetParams) composerTopSheetOpenParams;
        C65054Vlt.A16(lithoView);
        Context context = suggestedReplyTopSheetContainerImplementation.A00;
        MigColorScheme migColorScheme = suggestedReplyTopSheetContainerImplementation.A07;
        AbstractC06590Wk abstractC06590Wk = suggestedReplyTopSheetContainerImplementation.A01;
        DtX dtX = suggestedReplyTopSheetContainerImplementation.A06;
        C42896Lmw c42896Lmw = (C42896Lmw) AbstractC213519w.A0l(suggestedReplyTopSheetContainerImplementation.A03);
        MigColorScheme migColorScheme2 = suggestedReplyTopSheetContainerImplementation.A07;
        HashMap A14 = AnonymousClass001.A14();
        JNS jns = new JNS(context, fbUserSession, c42896Lmw, dtX, migColorScheme2, suggestedReplyOpenTopSheetParams.A00);
        A14.put(EnumC36373Ihx.A05, jns);
        A14.put(EnumC36373Ihx.A02, jns);
        lithoView.A13(LML.A00(context, abstractC06590Wk, fbUserSession, suggestedReplyOpenTopSheetParams, migColorScheme, A14));
        if (suggestedReplyOpenTopSheetParams.A04) {
            FbUserSession fbUserSession2 = suggestedReplyTopSheetContainerImplementation.A02;
            long j = suggestedReplyOpenTopSheetParams.A00;
            String str = ((ReplyEntry) AbstractC213619x.A0V(suggestedReplyOpenTopSheetParams.A02, 0)).A09;
            C65054Vlt.A17(fbUserSession2, 0);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1912));
            if (A5e.isSampled()) {
                AbstractC213519w.A1P(A5e, "biim");
                C32582Gxx c32582Gxx = new C32582Gxx();
                c32582Gxx.A07("suggestion_source", str);
                A5e.AAA(c32582Gxx, "event_data");
                AbstractC213819z.A16(A5e, ((FbUserSessionImpl) fbUserSession2).A00);
                A5e.AA7("consumer_id", String.valueOf(j));
                A5e.A7z(EnumC41836L7a.SUGGESTED_REPLY, "suggestion_type");
                A5e.Eg3();
            }
        }
    }
}
