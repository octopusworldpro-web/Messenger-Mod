package X;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.List;

/* renamed from: X.ho2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98597ho2 implements InterfaceC101319il5 {
    public final /* synthetic */ InterfaceC101319il5 A00;

    public C98597ho2(InterfaceC101319il5 interfaceC101319il5) {
        this.A00 = interfaceC101319il5;
    }

    @Override // X.InterfaceC101319il5
    public /* bridge */ /* synthetic */ Object GAZ(Object obj) {
        List A0z = AbstractC92360fap.A0z(obj, obj);
        int A0A = C5NB.A0A(A0z, 0);
        int A0A2 = C5NB.A0A(A0z, 1);
        int A0A3 = C5NB.A0A(A0z, 2);
        InterfaceC101319il5 interfaceC101319il5 = this.A00;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        int i = 3;
        while (i < A0A2 + 3) {
            Object GAZ = interfaceC101319il5.GAZ(A0z.get(i));
            C65054Vlt.A16(GAZ);
            A0C.add(GAZ);
            i++;
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        C1vQ A0C2 = AbstractC23863Bq4.A0C();
        while (i < A0A2 + A0A3 + 3) {
            Object GAZ2 = interfaceC101319il5.GAZ(A0z.get(i));
            C65054Vlt.A16(GAZ2);
            A0C2.add(GAZ2);
            i++;
        }
        return new C97739hMc(A0E, AbstractC23863Bq4.A0E(A0C2), A0A);
    }

    @Override // X.InterfaceC101319il5
    public /* bridge */ /* synthetic */ Object GCN(InterfaceC31846Gja interfaceC31846Gja, Object obj) {
        C97739hMc c97739hMc = (C97739hMc) obj;
        InterfaceC101319il5 interfaceC101319il5 = this.A00;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        AnonymousClass001.A1M(A0C, c97739hMc.A02);
        SnapshotStateList snapshotStateList = c97739hMc.A01;
        AnonymousClass001.A1M(A0C, snapshotStateList.size());
        SnapshotStateList snapshotStateList2 = c97739hMc.A00;
        AnonymousClass001.A1M(A0C, snapshotStateList2.size());
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            A0C.add(interfaceC101319il5.GCN(interfaceC31846Gja, snapshotStateList.get(i)));
        }
        int size2 = snapshotStateList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            A0C.add(interfaceC101319il5.GCN(interfaceC31846Gja, snapshotStateList2.get(i2)));
        }
        return AbstractC23863Bq4.A0E(A0C);
    }
}
