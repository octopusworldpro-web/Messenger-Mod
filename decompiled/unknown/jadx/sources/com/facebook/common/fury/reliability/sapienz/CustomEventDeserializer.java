package com.facebook.common.fury.reliability.sapienz;

import X.AbstractC411829j;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.AnonymousClass137;
import X.C202012m;
import X.C62813Fb;
import X.C65054Vlt;
import X.EnumC41412Ay;
import X.InterfaceC105335Km;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.fasterxml.jackson.databind.JsonDeserializer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CustomEventDeserializer extends JsonDeserializer {
    public static final C62813Fb A00;

    static {
        C62813Fb c62813Fb = new C62813Fb(null);
        c62813Fb.A0Y(EnumC41412Ay.A0G);
        A00 = c62813Fb;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        String A0W;
        C65054Vlt.A13(abstractC92380fbA);
        C65054Vlt.A14(abstractC92385fbG);
        InterfaceC105335Km A1U = abstractC92380fbA.A1U();
        C65054Vlt.A0r(A1U);
        AbstractC411829j abstractC411829j = (AbstractC411829j) A1U;
        AbstractC411829j A0g = abstractC411829j.A0g("time");
        if (A0g == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC411829j A0g2 = abstractC411829j.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        if (A0g2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC411829j A0g3 = abstractC411829j.A0g("reqContext");
        if (A0g3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC411829j A0g4 = A0g3.A0g(FalcoACSProvider.TAG);
        if (A0g4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0W2 = A0g4.A0W();
        C65054Vlt.A0r(A0W2);
        AbstractC411829j A0g5 = A0g3.A0g("currentTid");
        if (A0g5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long A07 = A0g5.A07();
        AbstractC411829j A0g6 = A0g3.A0g("currentSeqId");
        if (A0g6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A05 = A0g6.A05();
        AbstractC411829j A0g7 = A0g3.A0g("parentTid");
        if (A0g7 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long A072 = A0g7.A07();
        AbstractC411829j A0g8 = A0g3.A0g("parentSeqId");
        if (A0g8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A052 = A0g8.A05();
        AbstractC411829j A0g9 = A0g3.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        if (A0g9 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A053 = A0g9.A05();
        Map A14 = AnonymousClass001.A14();
        Map A142 = AnonymousClass001.A14();
        if (A0g3.A0g("reqChainPropsMap") != null) {
            C62813Fb c62813Fb = A00;
            AbstractC411829j A0g10 = A0g3.A0g("reqChainPropsMap");
            C65054Vlt.A16(A0g10);
            if (c62813Fb.A0P(A0g10, Map.class) != null) {
                AbstractC411829j A0g11 = A0g3.A0g("reqChainPropsMap");
                C65054Vlt.A16(A0g11);
                Object A0P = c62813Fb.A0P(A0g11, Map.class);
                C65054Vlt.A18(A0P, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Int, kotlin.Any>");
                A14 = (Map) A0P;
            }
        }
        if (A0g3.A0g("reqContextPropsMap") != null) {
            C62813Fb c62813Fb2 = A00;
            AbstractC411829j A0g12 = A0g3.A0g("reqContextPropsMap");
            C65054Vlt.A16(A0g12);
            if (c62813Fb2.A0P(A0g12, Map.class) != null) {
                AbstractC411829j A0g13 = A0g3.A0g("reqContextPropsMap");
                C65054Vlt.A16(A0g13);
                Object A0P2 = c62813Fb2.A0P(A0g13, Map.class);
                C65054Vlt.A18(A0P2, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Int, kotlin.Any>");
                A142 = (Map) A0P2;
            }
        }
        AnonymousClass137 anonymousClass137 = new AnonymousClass137();
        anonymousClass137.A03 = A07;
        anonymousClass137.A00 = A05;
        anonymousClass137.A04 = A072;
        anonymousClass137.A01 = A052;
        anonymousClass137.A05 = A0W2;
        anonymousClass137.A02 = A053;
        anonymousClass137.A06 = A14;
        anonymousClass137.A07 = A142;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC411829j A0g14 = abstractC411829j.A0g("reason");
        if (A0g14 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC411829j A0g15 = abstractC411829j.A0g("threadName");
        if (A0g15 == null) {
            A0W = "DefaultThreadName";
        } else {
            A0W = A0g15.A0W();
            C65054Vlt.A0r(A0W);
        }
        AbstractC411829j A0g16 = abstractC411829j.A0g("threadId");
        long A073 = A0g16 != null ? A0g16.A07() : -1L;
        AbstractC411829j A0g17 = abstractC411829j.A0g("throwable");
        if (A0g17 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC411829j A0g18 = A0g17.A0g("stackTrace");
        Throwable th = new Throwable();
        if (A0g18 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0g18.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Object A0P3 = A00.A0P((AbstractC411829j) it.next(), StackTraceElement.class);
                C65054Vlt.A16(A0P3);
                A11.add(A0P3);
            }
            th.setStackTrace((StackTraceElement[]) A11.toArray(new StackTraceElement[0]));
        }
        long A074 = A0g.A07();
        int A054 = A0g2.A05();
        int A055 = A0g14.A05();
        C202012m c202012m = new C202012m();
        c202012m.A03 = A074;
        c202012m.A01 = A054;
        c202012m.A04 = anonymousClass137;
        c202012m.A00 = A055;
        c202012m.A06 = th;
        c202012m.A05 = A0W;
        c202012m.A02 = A073;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c202012m;
    }
}
