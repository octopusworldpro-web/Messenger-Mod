package X;

import kotlin.Unit;

/* renamed from: X.hmu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98531hmu implements InterfaceC101152igb {
    public final InterfaceC101377imR A00;
    public final C4OK A01 = new C27951ci(null, 0);
    public final /* synthetic */ C98535hmy A02;

    public C98531hmu(C98535hmy c98535hmy, InterfaceC101377imR interfaceC101377imR) {
        this.A02 = c98535hmy;
        this.A00 = interfaceC101377imR;
    }

    @Override // X.InterfaceC101152igb
    public void close() {
        this.A01.Gjg(Unit.INSTANCE);
    }
}
