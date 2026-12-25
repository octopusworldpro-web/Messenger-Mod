package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.YMm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70624YMm implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadService$subscribeToQuicksnapPeekInfo$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ChatHeadService A02;

    public RunnableC70624YMm(FbUserSession fbUserSession, ChatHeadService chatHeadService, int i) {
        this.A00 = i;
        this.A02 = chatHeadService;
        this.A01 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        ChatHeadService chatHeadService = this.A02;
        ImmutableSet immutableSet = ChatHeadService.A1N;
        if (i != chatHeadService.A02 || chatHeadService.A0D == null) {
            return;
        }
        ChatHeadService.A1F(this.A01, chatHeadService);
    }
}
