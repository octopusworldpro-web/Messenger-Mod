package X;

import java.util.ArrayList;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.1Jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23451Jm {
    public final /* synthetic */ C1JQ A00;

    public C23451Jm(C1JQ c1jq) {
        this.A00 = c1jq;
    }

    public final void A00(InterfaceC80562c66 interfaceC80562c66) {
        if (interfaceC80562c66 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = this.A00.A01;
        arrayList.add(arrayList.size(), interfaceC80562c66);
    }

    @Deprecated(message = "Only use for migration of ComposerPlugins", replaceWith = @ReplaceWith(expression = "handler with isEnabled = false on HandlerConfig", imports = {}))
    public final void A01(InterfaceC80562c66 interfaceC80562c66) {
        if (interfaceC80562c66 == null) {
            this.A00.A01.size();
        }
        ArrayList arrayList = this.A00.A01;
        int size = arrayList.size();
        if (interfaceC80562c66 == null) {
            interfaceC80562c66 = C78363wT.A00;
        }
        arrayList.add(size, interfaceC80562c66);
    }

    public final void A02(InterfaceC80420c3f interfaceC80420c3f) {
        C65054Vlt.A13(interfaceC80420c3f);
        this.A00.A02.add(interfaceC80420c3f);
    }
}
