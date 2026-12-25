package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.0LG, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LG implements InterfaceC10300hL {
    public final C0QO A00 = new C0QO(0);

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC10300hL
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void G8F(C0Kt c0Kt, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c0Kt, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        C0QO c0qo = this.A00;
        int size = c0qo.size();
        for (int i = 0; i < size; i++) {
            Class cls = (Class) c0qo.A03(i);
            if (c0Kt.A0G(cls)) {
                Object obj = c0qo.get(cls);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                C0LI c0li = (C0LI) obj;
                c0li.A00.G8F(c0Kt.A0B(c0li.A01), interfaceC10310hM);
            }
        }
    }

    public final void A01(InterfaceC10300hL interfaceC10300hL, Class cls) {
        C0LI c0li = new C0LI();
        c0li.A01 = cls;
        c0li.A00 = interfaceC10300hL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00.put(cls, c0li);
    }
}
