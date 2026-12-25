package androidx.compose.runtime;

import X.AbstractC92363fas;
import X.AbstractC98062hWq;
import X.AbstractC98297hdi;
import X.AbstractC98600ho5;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C92815fjt;
import X.C92834fkG;
import X.C98338heu;
import X.C98578hnj;
import X.C98579hnk;
import X.C98580hnl;
import X.InterfaceC101159igi;
import X.InterfaceC101553iqe;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.runtime.snapshots.Snapshot;

/* loaded from: classes16.dex */
public final class ParcelableSnapshotMutableState extends AbstractC98600ho5 implements Parcelable, InterfaceC101553iqe {
    public static final Parcelable.Creator CREATOR = new C98338heu();
    public C92834fkG A00;
    public final InterfaceC101159igi A01;

    public ParcelableSnapshotMutableState(InterfaceC101159igi interfaceC101159igi, Object obj) {
        this.A01 = interfaceC101159igi;
        Snapshot A00 = AbstractC98297hdi.A00();
        long A0B = A00.A0B();
        C92834fkG c92834fkG = new C92834fkG();
        ((AbstractC98062hWq) c92834fkG).A00 = A0B;
        c92834fkG.A00 = obj;
        if (!(A00 instanceof C92815fjt)) {
            C92834fkG c92834fkG2 = new C92834fkG();
            ((AbstractC98062hWq) c92834fkG2).A00 = 1L;
            c92834fkG2.A00 = obj;
            c92834fkG.A01 = c92834fkG2;
        }
        this.A00 = c92834fkG;
    }

    @Override // X.InterfaceC101382imW
    public AbstractC98062hWq ByX() {
        return this.A00;
    }

    @Override // X.InterfaceC101553iqe
    public InterfaceC101159igi CyS() {
        return this.A01;
    }

    @Override // X.InterfaceC101382imW
    public void FxI(AbstractC98062hWq abstractC98062hWq) {
        C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>");
        this.A00 = (C92834fkG) abstractC98062hWq;
    }

    @Override // androidx.compose.runtime.MutableState
    public void GXE(Object obj) {
        Snapshot A00;
        C92834fkG c92834fkG = (C92834fkG) AbstractC98297hdi.A08(this.A00);
        if (this.A01.Atz(c92834fkG.A00, obj)) {
            return;
        }
        C92834fkG c92834fkG2 = this.A00;
        synchronized (AbstractC98297hdi.A08) {
            A00 = AbstractC98297hdi.A00();
            ((C92834fkG) AbstractC98297hdi.A03(A00, this, c92834fkG2, c92834fkG)).A00 = obj;
        }
        AbstractC98297hdi.A0G(A00, this);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // androidx.compose.runtime.MutableState, X.InterfaceC101160igj
    public Object getValue() {
        return ((C92834fkG) AbstractC98297hdi.A07(this, this.A00)).A00;
    }

    public String toString() {
        C92834fkG c92834fkG = (C92834fkG) AbstractC98297hdi.A08(this.A00);
        StringBuilder A0x = AnonymousClass001.A0x("MutableState(value=");
        A0x.append(c92834fkG.A00);
        return AbstractC92363fas.A0Z(this, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        InterfaceC101159igi interfaceC101159igi = this.A01;
        if (C65054Vlt.areEqual(interfaceC101159igi, C98578hnj.A00)) {
            i2 = 0;
        } else if (C65054Vlt.areEqual(interfaceC101159igi, C98580hnl.A00)) {
            i2 = 1;
        } else {
            if (!C65054Vlt.areEqual(interfaceC101159igi, C98579hnk.A00)) {
                throw AnonymousClass001.A0R("Only known types of MutableState's SnapshotMutationPolicy are supported");
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
