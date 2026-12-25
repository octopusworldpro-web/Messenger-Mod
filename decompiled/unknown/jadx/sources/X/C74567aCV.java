package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.GraphQLBaseConsistency;

/* renamed from: X.aCV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74567aCV {
    public FbUserSession A00;
    public C13Y A01;

    public final void A00(Integer num, Integer num2, String str) {
        InterfaceC81117cG6 interfaceC81117cG6;
        EnumC73569ZvI enumC73569ZvI;
        if (AbstractC611036v.A00().A01) {
            interfaceC81117cG6 = new Z5L(C77007b69.A00("MessagingBlockedInfo"));
        } else {
            int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
            InterfaceC80764c9e newTreeBuilder = C91594hQ.A01("fbandroid").newTreeBuilder("MessagingBlockedInfo", C72456Z5a.class, 998634129);
            C65054Vlt.A0r(newTreeBuilder);
            interfaceC81117cG6 = (InterfaceC81117cG6) newTreeBuilder;
        }
        InterfaceC81118cG7 GXB = interfaceC81117cG6.GXB(str);
        Integer num3 = C0PC.A01;
        if (num == num3) {
            enumC73569ZvI = EnumC73569ZvI.A04;
        } else if (num2 == C0PC.A00) {
            enumC73569ZvI = EnumC73569ZvI.A03;
        } else {
            if (num2 != num3) {
                throw AnonymousClass001.A0R("Invalid state reached");
            }
            enumC73569ZvI = EnumC73569ZvI.A02;
        }
        GXB.GH2(enumC73569ZvI);
        GraphQLBaseConsistency graphQLBaseConsistency = (GraphQLBaseConsistency) this.A01.DrS();
        C65054Vlt.A0r(graphQLBaseConsistency);
        GXB.Fya(graphQLBaseConsistency);
    }
}
