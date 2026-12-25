package X;

import android.content.Context;
import android.content.Intent;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.Y4s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70188Y4s implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C70188Y4s(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(832881987);
                C86934Wg.A00((FbUserSession) this.A00, (C86934Wg) this.A01);
                i = 554793617;
                break;
            case 1:
                int A002 = C0DQ.A00(-1607917327);
                ChatHeadService chatHeadService = (ChatHeadService) this.A01;
                ImmutableSet immutableSet = ChatHeadService.A1N;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = chatHeadService.A06;
                if (dialogInterfaceC65174Vo0 == null || !dialogInterfaceC65174Vo0.isShowing()) {
                    try {
                        KIM kim = new KIM(chatHeadService, 0);
                        kim.A0R(2132019367);
                        kim.A0Q(2132019365);
                        kim.A0G(new DialogInterfaceOnClickListenerC55334RYm(chatHeadService, 18), 2132019366);
                        kim.A0d(false);
                        chatHeadService.A06 = kim.A0E();
                    } catch (WindowManager.BadTokenException | SecurityException unused) {
                    }
                }
                C0DQ.A01(-1351144396, A002);
                return;
            default:
                A00 = C0DQ.A00(170470410);
                ChatHeadService chatHeadService2 = (ChatHeadService) this.A01;
                ChatHeadService.A1G((FbUserSession) this.A00, chatHeadService2, 1);
                C65172Vny c65172Vny = chatHeadService2.A0D;
                if (c65172Vny != null) {
                    c65172Vny.A2L = false;
                    C65172Vny.A1A(c65172Vny, "user_present");
                }
                ChatHeadService.A1S(chatHeadService2);
                i = 581939730;
                break;
        }
        C0DQ.A01(i, A00);
    }
}
