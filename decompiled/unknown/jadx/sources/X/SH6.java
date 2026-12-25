package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SH6 implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadService$maybeRestoreChatHeadsAfterProcessDeath$1$1";
    public final /* synthetic */ C55010RGa A00;
    public final /* synthetic */ C36883Ir2 A01;
    public final /* synthetic */ ChatHeadService A02;
    public final /* synthetic */ String A03;

    public SH6(C55010RGa c55010RGa, C36883Ir2 c36883Ir2, ChatHeadService chatHeadService, String str) {
        this.A02 = chatHeadService;
        this.A00 = c55010RGa;
        this.A01 = c36883Ir2;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture c53623Qhl;
        ChatHeadService chatHeadService = this.A02;
        C55010RGa c55010RGa = this.A00;
        C36883Ir2 c36883Ir2 = this.A01;
        String str = this.A03;
        ImmutableSet immutableSet = ChatHeadService.A1N;
        C55010RGa c55010RGa2 = chatHeadService.A0A;
        List A04 = c36883Ir2.A04();
        if (c55010RGa2 == c55010RGa && !A04.isEmpty()) {
            FbUserSession fbUserSession = c55010RGa.A00;
            if (ChatHeadService.A0R(fbUserSession, chatHeadService) == null) {
                java.util.Set set = RO3.A02;
                C58108Sji c58108Sji = new C58108Sji(fbUserSession, chatHeadService, 12);
                Handler A07 = AnonymousClass001.A07();
                RO3 ro3 = new RO3();
                ro3.A01 = c58108Sji;
                ro3.A00 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C64193VUs c64193VUs = new C64193VUs(c36883Ir2, chatHeadService, c55010RGa, str, 0);
                boolean[] zArr = new boolean[A04.size()];
                ArrayList A0Z = AnonymousClass002.A0Z(A04);
                Object A0W = AnonymousClass001.A0W();
                C2MW c2mw = new C2MW();
                c2mw.element = A04.size();
                C395320w A0r = AbstractC27617Dvx.A0r();
                SK8 sk8 = new SK8(ro3, A0W, 1);
                ro3.A00.postAtTime(new RunnableC57145SIo(ro3, A0W, A0Z, A04, c64193VUs, A0r, zArr), A0W, SystemClock.uptimeMillis() + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                if (A04.isEmpty()) {
                    sk8.execute(new RunnableC57146SIp(ro3, A0W, A0Z, A04, c64193VUs, A0r, zArr));
                }
                int i = 0;
                for (Object obj : A04) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    ThreadKey threadKey = (ThreadKey) obj;
                    try {
                        c53623Qhl = (ListenableFuture) ro3.A01.invoke(threadKey);
                    } catch (RuntimeException e) {
                        c53623Qhl = new C53623Qhl(e);
                    }
                    A0Z.add(c53623Qhl);
                    C1GT.A0I(new S5Z(ro3, threadKey, A0W, A0Z, A04, c64193VUs, A0r, c2mw, zArr, i), c53623Qhl, sk8);
                    i = i2;
                }
                chatHeadService.A0C = new RIY(ro3, A0W, A0Z, A0r);
                return;
            }
        }
        ChatHeadService.A1L(c55010RGa, c36883Ir2, chatHeadService, str, A04, 0);
    }
}
