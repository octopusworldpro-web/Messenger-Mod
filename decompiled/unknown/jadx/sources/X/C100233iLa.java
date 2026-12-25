package X;

/* renamed from: X.iLa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100233iLa implements InterfaceC07450cF {
    public static final C100233iLa A00 = new C100233iLa();

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        C58992yb A02 = AbstractC58782yE.A02(18007);
        if (A02.isPresent()) {
            return A02.get();
        }
        throw AnonymousClass001.A0R("loggedInUserKey must be present");
    }
}
