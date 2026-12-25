package X;

import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.aeE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75976aeE {
    public InterfaceC80470c4T A00;
    public InterfaceC80470c4T A01;
    public EnumC73675ZxW A02;
    public UUID A03;
    public UUID A04;

    public static final C75976aeE A00(InterfaceC80470c4T interfaceC80470c4T, InterfaceC80470c4T interfaceC80470c4T2, EnumC73675ZxW enumC73675ZxW, UUID uuid, UUID uuid2) {
        AbstractC213819z.A1G(uuid, uuid2, interfaceC80470c4T, interfaceC80470c4T2);
        C75976aeE c75976aeE = new C75976aeE();
        c75976aeE.A04 = uuid;
        c75976aeE.A03 = uuid2;
        c75976aeE.A01 = interfaceC80470c4T;
        c75976aeE.A00 = interfaceC80470c4T2;
        c75976aeE.A02 = enumC73675ZxW;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75976aeE;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75976aeE) {
                C75976aeE c75976aeE = (C75976aeE) obj;
                if (!C65054Vlt.areEqual(this.A04, c75976aeE.A04) || !C65054Vlt.areEqual(this.A03, c75976aeE.A03) || !C65054Vlt.areEqual(this.A01, c75976aeE.A01) || !C65054Vlt.areEqual(this.A00, c75976aeE.A00) || this.A02 != c75976aeE.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A04)))));
    }

    public String toString() {
        UUID uuid = this.A04;
        UUID uuid2 = this.A03;
        InterfaceC80470c4T interfaceC80470c4T = this.A01;
        InterfaceC80470c4T interfaceC80470c4T2 = this.A00;
        EnumC73675ZxW enumC73675ZxW = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(uuid, "SetLinkResult(txId=");
        A0v.append(", rxId=");
        A0v.append(uuid2);
        A0v.append(", txTransformer=");
        A0v.append(interfaceC80470c4T);
        A0v.append(", rxTransformer=");
        A0v.append(interfaceC80470c4T2);
        A0v.append(AbstractC166098Op.A00(907));
        A0v.append(enumC73675ZxW);
        return AbstractC213819z.A0Y(null, ", rollover=", A0v);
    }
}
