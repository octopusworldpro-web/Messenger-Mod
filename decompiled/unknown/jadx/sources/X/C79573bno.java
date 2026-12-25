package X;

import java.util.function.BiConsumer;

/* renamed from: X.bno, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79573bno implements BiConsumer {
    public final int $t;
    public final Object A00;

    public C79573bno(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.function.BiConsumer
    public /* bridge */ /* synthetic */ void accept(Object obj, Object obj2) {
        if (this.$t != 0) {
            InterfaceC91357fJZ interfaceC91357fJZ = (InterfaceC91357fJZ) obj2;
            C65054Vlt.A14(interfaceC91357fJZ);
            interfaceC91357fJZ.Glb((Long) this.A00);
        } else {
            AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) obj;
            C65054Vlt.A13(abstractC27970E6y);
            C65054Vlt.A14(obj2);
            C72349Yzz.A00((C72349Yzz) this.A00, abstractC27970E6y);
        }
    }
}
