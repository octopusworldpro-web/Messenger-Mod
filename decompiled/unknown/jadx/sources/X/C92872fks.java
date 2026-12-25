package X;

import androidx.compose.runtime.snapshots.Snapshot;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fks, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92872fks extends AbstractC98710hps implements InterfaceC101596irM, InterfaceC101595irL {
    public Function1 A00;

    @Override // X.InterfaceC101595irL
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        InterfaceC101174igx interfaceC101174igx;
        boolean z;
        AbstractC92970fmW A05 = AbstractC98270hcc.A05(this, 2);
        if (A05.A0K) {
            interfaceC101174igx = A05.A04;
            z = A05.A0H;
        } else {
            C98626hoV c98626hoV = AbstractC97585hJw.A00;
            if (c98626hoV == null) {
                AbstractC97585hJw.A00 = new C98626hoV();
            } else {
                c98626hoV.A00();
            }
            C98626hoV c98626hoV2 = AbstractC97585hJw.A00;
            C65054Vlt.A16(c98626hoV2);
            c98626hoV2.A0J = A05.A0P.A0H;
            c98626hoV2.A0D = AbstractC96399gva.A00(((AbstractC98690hpY) A05).A03);
            Snapshot A04 = Snapshot.A04();
            Function1 A0z = AbstractC92361faq.A0z(A04);
            Snapshot A052 = Snapshot.A05(A04);
            try {
                this.A00.invoke(c98626hoV2);
                Snapshot.A09(A04, A052, A0z);
                interfaceC101174igx = c98626hoV2.A0I;
                z = c98626hoV2.A0L;
            } catch (Throwable th) {
                Snapshot.A09(A04, A052, A0z);
                throw th;
            }
        }
        if (z) {
            interfaceC101502ipX.GFW(AbstractC96756h2b.A0X, interfaceC101174igx);
        }
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DPE() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public boolean ETc() {
        return false;
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY Ent = go9.Ent(j);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new VVG(Ent, this, 3), Ent.A01, Ent.A00);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("BlockGraphicsLayerModifier(block="));
    }
}
