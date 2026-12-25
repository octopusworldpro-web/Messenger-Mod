package com.facebook.messenger.plugins.mpsreadqueryplugin;

import X.AbstractC21971Cx;
import X.AbstractC23011Hn;
import X.AbstractC92359fao;
import X.C0PC;
import X.C0PJ;
import X.C1LZ;
import X.C27511br;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import X.InterfaceC91481fLg;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart;
import com.facebook.messenger.mcp.sessionlesscontext.MessengerSessionlessMCPContext;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes3.dex */
public final class MPSReadQueryPluginSessionless extends Sessionless {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MPSReadQueryPluginSessionless(MessengerSessionlessMCPContext messengerSessionlessMCPContext) {
        super(messengerSessionlessMCPContext);
        C65054Vlt.A17(messengerSessionlessMCPContext, 0);
    }

    private final FbUserSession getFbUserSession() {
        return ((C58122x2) C57822wX.A01(17828)).A0J();
    }

    private final InterfaceC91481fLg getPublisher() {
        return AbstractC23011Hn.A00(getFbUserSession());
    }

    @Override // com.facebook.messenger.plugins.mpsreadqueryplugin.Sessionless
    public void MPSReadQueryPluginImpl_MPSReadQueryRestoreMessagesStart(String str, long j, String str2, int i) {
        C65054Vlt.A17(str2, 2);
        AbstractC23011Hn.A00(getFbUserSession()).Fyc(new MpsRestoreMessagesStart(str, i != 0 ? i != 1 ? i != 2 ? C0PC.A0N : C0PC.A0C : C0PC.A01 : C0PC.A00, str2));
    }

    @Override // com.facebook.messenger.plugins.mpsreadqueryplugin.Sessionless
    public void MPSReadQueryPluginImpl_MPSReadQueryThreadIdResolved(long j, String str, long j2) {
        C65054Vlt.A14(str);
        C27511br c27511br = (C27511br) AbstractC21971Cx.A05(getFbUserSession(), 16814);
        String valueOf = String.valueOf(j);
        ConcurrentHashMap concurrentHashMap = c27511br.A01;
        Object obj = concurrentHashMap.get(valueOf);
        if (obj != null) {
            concurrentHashMap.put(str, obj);
            return;
        }
        String str2 = (String) c27511br.A00.put(valueOf, str);
        if (str2 == null || str2.equals(str)) {
            return;
        }
        C1LZ.A03.w("ThreadKeyHashResolver", C0PJ.A11("JID mismatch for occamThreadFbid: ", str2, AbstractC92359fao.A00(8), str));
    }
}
