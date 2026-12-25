package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.klg, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107449klg implements InterfaceC108116kyV {
    public static final C107449klg A00 = new C107449klg();

    @Override // X.InterfaceC108116kyV
    public final C47162bq AkT(int i, int i2, int i3, boolean z) {
        C104325jey c104325jey = new C104325jey(i, i2, i3, z);
        c104325jey.A00 = 12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104325jey;
    }
}
