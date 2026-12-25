package X;

import android.os.Bundle;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.5cE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109105cE {
    public static final C109175cO A00(Bundle bundle, C7XG c7xg) {
        return A01(c7xg.A02(), c7xg.A03(), c7xg.A04(bundle));
    }

    public static final C109175cO A01(InterfaceC44584MeJ interfaceC44584MeJ, InterfaceC163248Cf interfaceC163248Cf, BT8 bt8) {
        if (bt8 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC44584MeJ == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC163248Cf == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        HandlerC25441Vc handlerC25441Vc = new HandlerC25441Vc(C1KJ.A02);
        InterfaceC105385Ks interfaceC105385Ks = handlerC25441Vc;
        if (C1KJ.A05 != null) {
            interfaceC105385Ks = new C25501Vk(handlerC25441Vc, ReqContextTypeResolver.resolveName("data_fetch"));
        }
        return new C109175cO(new C109115cG(interfaceC44584MeJ, interfaceC163248Cf, bt8, new ExecutorC25491Vi(interfaceC105385Ks)));
    }

    public final C109175cO A02(ThreadKey threadKey, InterfaceC163798Es interfaceC163798Es) {
        C65054Vlt.A17(interfaceC163798Es, 0);
        return A01(interfaceC163798Es.B4Y(threadKey), interfaceC163798Es.BT3(threadKey), interfaceC163798Es.BfQ(threadKey));
    }
}
