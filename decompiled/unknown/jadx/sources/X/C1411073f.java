package X;

import com.facebook.messaging.model.messages.Message;

/* renamed from: X.73f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1411073f {
    public final /* synthetic */ C138056vw A00;

    public C1411073f(C138056vw c138056vw) {
        this.A00 = c138056vw;
    }

    public void A00(Message message) {
        C1414775a c1414775a = this.A00.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0Q();
        }
        c1414775a.A2E(message);
    }

    public void A01(String str) {
        C138056vw c138056vw = this.A00;
        c138056vw.A1v();
        C1414775a c1414775a = c138056vw.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0Q();
        }
        C8G0 c8g0 = c1414775a.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c8g0.Bls().A04(str);
        C8G0 c8g02 = c1414775a.A06;
        if (c8g02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c8g02.Bls().A03(str.length());
        c1414775a.A2A(EnumC96844rP.A03);
    }
}
