package X;

import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;

/* renamed from: X.4n1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94434n1 implements C5KR {
    public static final C94434n1 A00 = new C94434n1();

    @Override // X.C5KR
    public boolean AZT(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        C136916tl c136916tl;
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        MessageReactionsCount messageReactionsCount = (MessageReactionsCount) interfaceC57532Sa7.CZl(C137286uX.A00);
        return !((messageReactionsCount != null && messageReactionsCount.A00 > 0) || !((c136916tl = (C136916tl) interfaceC57532Sa7.CZl(C112675ir.A00)) == null || c136916tl.A00.isEmpty()));
    }

    @Override // X.C5KR
    public /* synthetic */ boolean EpN(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        return false;
    }
}
