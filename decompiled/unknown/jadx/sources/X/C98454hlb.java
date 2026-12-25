package X;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.snapshots.Snapshot;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hlb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98454hlb implements InterfaceC101437inx {
    public static final InterfaceC101319il5 A0A = C92558fea.A00(C100291iMW.A00(0), 25);
    public float A00;
    public final InterfaceC32069Go5 A04;
    public final InterfaceC32069Go5 A05 = new ParcelableSnapshotMutableIntState(0);
    public final InterfaceC32069Go5 A03 = new ParcelableSnapshotMutableIntState(0);
    public final InterfaceC101545iqW A02 = new C29545FbN();
    public InterfaceC32069Go5 A01 = new ParcelableSnapshotMutableIntState(Integer.MAX_VALUE);
    public final InterfaceC101437inx A07 = new C29542FbK(C100272iMD.A01(this, 10));
    public final C96762h2i A06 = new C96762h2i(this);
    public final InterfaceC101160igj A09 = new C92830fk9(null, C100245iLm.A01(this, 14));
    public final InterfaceC101160igj A08 = AbstractC98600ho5.A01(null, this, 15);

    public C98454hlb(int i) {
        this.A04 = new ParcelableSnapshotMutableIntState(i);
    }

    public final void A00(int i) {
        this.A01.GMk(i);
        Snapshot A04 = Snapshot.A04();
        Function1 A0z = AbstractC92361faq.A0z(A04);
        Snapshot A05 = Snapshot.A05(A04);
        try {
            InterfaceC32069Go5 interfaceC32069Go5 = this.A04;
            if (interfaceC32069Go5.CF9() > i) {
                interfaceC32069Go5.GMk(i);
            }
        } finally {
            Snapshot.A09(A04, A05, A0z);
        }
    }

    @Override // X.InterfaceC101437inx
    public float Aor(float f) {
        return this.A07.Aor(f);
    }

    @Override // X.InterfaceC101437inx
    public boolean BNd() {
        return AbstractC27621Dw1.A1U(this.A08);
    }

    @Override // X.InterfaceC101437inx
    public boolean BNe() {
        return AbstractC27621Dw1.A1U(this.A09);
    }

    @Override // X.InterfaceC101437inx
    public boolean EZD() {
        return this.A07.EZD();
    }

    @Override // X.InterfaceC101437inx
    public Object GDB(EnumC28073EDs enumC28073EDs, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        Object GDB = this.A07.GDB(enumC28073EDs, c4i3, interfaceC102348j4H);
        return GDB != EnumC23891Lj.A02 ? Unit.INSTANCE : GDB;
    }
}
