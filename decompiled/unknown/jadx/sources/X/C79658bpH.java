package X;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79658bpH implements InterfaceC81182cHm {
    public InterfaceC81182cHm A00;
    public InterfaceC81182cHm A01;
    public SerialDescriptor A02;

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        Iterable iterable = (Iterable) decoder.Alz(this.A00);
        SnapshotStateList snapshotStateList = new SnapshotStateList();
        snapshotStateList.addAll(AbstractC65056Vlv.A19(iterable));
        return snapshotStateList;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A02;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(obj);
        encoder.Ask(obj, this.A00);
    }
}
