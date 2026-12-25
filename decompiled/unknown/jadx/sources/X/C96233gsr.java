package X;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.gsr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96233gsr {
    public C98667hpB A00;
    public C96125gr4 A01;
    public C98193haO A02;
    public SnapshotStateList A03;
    public SnapshotStateList A04;
    public Object A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;

    public final void A00() {
        Integer num;
        SnapshotStateList snapshotStateList = this.A04;
        AbstractC65058Vlx.A1h(snapshotStateList, new VUT(this, 0));
        SnapshotStateList snapshotStateList2 = this.A03;
        int size = snapshotStateList2.size();
        for (int i = 0; i < size; i++) {
            C98398hke c98398hke = (C98398hke) snapshotStateList2.get(i);
            if (c98398hke.A06() && !this.A04.contains(c98398hke)) {
                snapshotStateList.add(c98398hke);
            }
        }
        C98416hkw c98416hkw = AbstractC96599gzA.A00;
        int size2 = snapshotStateList.size();
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                break;
            }
            if (C98398hke.A03((C98398hke) snapshotStateList.get(i2))) {
                z = true;
                break;
            }
            i2++;
        }
        C96125gr4 c96125gr4 = this.A01;
        if (c96125gr4.A03.A04.size() <= 1 || !z) {
            if (!AbstractC27621Dw1.A1T(c96125gr4.A03.A00.A00)) {
                c96125gr4.A07 = C0PC.A00;
                c96125gr4.A00 = c96125gr4.A04.CF9();
                c96125gr4.A06.GXE(C92699fhy.A00);
            } else if (!z) {
                num = C0PC.A0C;
            }
            c96125gr4.A00();
        }
        num = C0PC.A01;
        c96125gr4.A07 = num;
        c96125gr4.A04.GMk(c96125gr4.A00 + 1);
        c96125gr4.A00();
    }

    public final boolean A01() {
        AbstractC95938gnk abstractC95938gnk = (AbstractC95938gnk) this.A01.A06.getValue();
        return (abstractC95938gnk instanceof C92698fhx) || (abstractC95938gnk instanceof C92696fhv) || (((AbstractC95938gnk) this.A01.A06.getValue()) instanceof AbstractC92697fhw) || this.A01.A07 == C0PC.A01;
    }

    public final boolean A02() {
        SnapshotStateList snapshotStateList = this.A04;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            C98157hZY c98157hZY = ((C96121gr0) ((C98398hke) snapshotStateList.get(i)).A03.getValue()).A02;
            while (c98157hZY.A01 != null) {
                c98157hZY = c98157hZY.A01;
                C65054Vlt.A16(c98157hZY);
            }
            if (!AbstractC27620Dw0.A1W(c98157hZY.A07, c98157hZY.A02.A07())) {
                return true;
            }
        }
        return false;
    }
}
