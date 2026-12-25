package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.lVZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109997lVZ {
    public static final void A00(C48936OaC c48936OaC, ThreadKey threadKey, AnonymousClass939 anonymousClass939) {
        C65054Vlt.A14(c48936OaC);
        C65054Vlt.A0v(threadKey);
        if (anonymousClass939.A01) {
            String A11 = threadKey.A11();
            boolean z = anonymousClass939.A00;
            C190039Yi A00 = AbstractC190029Yh.A00(c48936OaC.A01);
            A00.A04(EnumC47731Nrn.A02, C4NA.A00(556));
            A00.A04(EnumC47731Nrn.A04, AnonymousClass000.A00(FilterIds.HYPER));
            A00.A04(EnumC47731Nrn.A0H, A11);
            A00.A08("message_sent_button");
            A00.A04(EnumC47731Nrn.A0B, C48936OaC.A00(c48936OaC).A01.toString());
            A00.A09("edited", String.valueOf(z));
            A00.A03();
        }
        anonymousClass939.A01 = false;
        anonymousClass939.A00 = false;
    }

    public static final void A01(C95I c95i, InterfaceC21833ArQ interfaceC21833ArQ, AnonymousClass939 anonymousClass939) {
        boolean A1W = AbstractC166118Or.A1W(interfaceC21833ArQ, c95i);
        if (!C65054Vlt.areEqual(c95i.A00, interfaceC21833ArQ.getText().toString())) {
            anonymousClass939.A00 = A1W;
        }
        c95i.A00 = interfaceC21833ArQ.getText().toString();
    }
}
