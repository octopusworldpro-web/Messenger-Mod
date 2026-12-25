package X;

import java.lang.reflect.InvocationTargetException;

/* renamed from: X.AdY, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21322AdY {
    public final C21321AdX A00;

    public C21322AdY(C21321AdX c21321AdX) {
        this.A00 = c21321AdX;
    }

    public void A00(InterfaceC38674JnM interfaceC38674JnM) {
        try {
            Object invoke = GrN.class.getMethod("create", null).invoke(null, null);
            if (invoke == null) {
                C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.graphql.AREffectConsentStateQuery.Builder");
                throw C0PS.createAndThrow();
            }
            InterfaceC84874Kl AXh = ((GrO) invoke).AXh();
            C21321AdX c21321AdX = this.A00;
            C32215GrH c32215GrH = new C32215GrH(interfaceC38674JnM, 8);
            ((PVK) AbstractC21971Cx.A06(c21321AdX.A00, 114717)).Auf(new JJ5(interfaceC38674JnM, 10), c32215GrH, AXh, C1F2.A01);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }
}
