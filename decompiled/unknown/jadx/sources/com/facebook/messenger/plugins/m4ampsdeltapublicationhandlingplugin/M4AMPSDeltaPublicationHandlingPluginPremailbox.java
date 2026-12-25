package com.facebook.messenger.plugins.m4ampsdeltapublicationhandlingplugin;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C1HD;
import X.C48606OGo;
import X.C50627PGn;
import X.C65054Vlt;
import X.EnumC25828Ctp;
import X.OIW;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;

/* loaded from: classes10.dex */
public final class M4AMPSDeltaPublicationHandlingPluginPremailbox extends Premailbox {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M4AMPSDeltaPublicationHandlingPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A13(messengerSessionedMCPContext);
    }

    @Override // com.facebook.messenger.plugins.m4ampsdeltapublicationhandlingplugin.Premailbox
    public void M4AMPSDeltaPublicationHandlingPluginPremailboxExtensionsDestroy() {
    }

    @Override // com.facebook.messenger.plugins.m4ampsdeltapublicationhandlingplugin.Premailbox
    public void M4AMPSDeltaPublicationHandlingPlugin_MPSDeltaPublicationHandlingDidPublishTopLevelMessageDelta(String str, String str2) {
        EnumC25828Ctp enumC25828Ctp;
        C48606OGo c48606OGo = (C48606OGo) AbstractC21971Cx.A07(this.mAppContext.fbUserSession, 1, 147485);
        if (((C1HD) AbstractC213519w.A0l(c48606OGo.A00)).A00() && (enumC25828Ctp = ((OIW) AbstractC213519w.A0l(c48606OGo.A01)).A01.A02) != EnumC25828Ctp.A06 && AbstractC213719y.A1Z(c48606OGo.A06)) {
            c48606OGo.A04.incrementAndGet();
            if (c48606OGo.A03.compareAndSet(false, true)) {
                C50627PGn.A03(enumC25828Ctp, c48606OGo, c48606OGo.A07, 7);
            }
        }
    }
}
