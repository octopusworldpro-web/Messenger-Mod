package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.MPk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44073MPk implements InterfaceC71222Yek {
    public static final C44073MPk A00 = new C44073MPk();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        Context context = A03.A01;
        C65115Vmz c65115Vmz = (C65115Vmz) KDA.A0V(c65479VtH, A1V ? 1 : 0);
        String string = c65115Vmz.getString(42);
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0N = c65115Vmz.A0N();
        if (A0N == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z = c65115Vmz.getBoolean(43, A1V);
        if (!(A03 instanceof C65556VuZ)) {
            return null;
        }
        EnumC203169zE enumC203169zE = z ? EnumC203169zE.A0l : EnumC203169zE.A0i;
        long parseLong = Long.parseLong(AbstractC27628Dw9.A10(string, ".", string));
        ThreadKey A0C = z ? ThreadKey.A0C(parseLong) : ThreadKey.A0J(parseLong);
        C2UJ c2uj = new C2UJ();
        c2uj.A01(A0C);
        c2uj.A11 = EnumC21941Cr.A0K;
        ThreadSummary threadSummary = new ThreadSummary(c2uj);
        InterfaceC44687Mfz A002 = KDC.A0b().A00(context);
        AbstractC06590Wk abstractC06590Wk = ((C65556VuZ) A03).A01;
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        EnumC203139zB enumC203139zB = EnumC203139zB.A0N;
        C190909aq c190909aq = new C190909aq();
        c190909aq.A0C(A0N);
        Message message = new Message(c190909aq);
        C65054Vlt.A14(abstractC06590Wk);
        C139236xt.A05(abstractC06590Wk, A02, enumC203169zE, (C139236xt) A002, message, threadSummary, enumC203139zB, null);
        return null;
    }
}
