package X;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.Iterator;

/* renamed from: X.UZa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62020UZa {
    public long A00;
    public final C100174iKQ A01 = new C100174iKQ();

    public static final float A00(EPQ epq, C62020UZa c62020UZa) {
        EPQ A02;
        float A05;
        if (!epq.A04.A00() || (A02 = A02(epq, c62020UZa)) == null) {
            return 0.0f;
        }
        InterfaceC31937Gl4 A03 = c62020UZa.A03(epq.A09);
        if (A03 != null) {
            A05 = ((C30451Fxv) A03).A06.Byp();
        } else {
            if (!epq.A00()) {
                epq = A02;
            }
            A05 = AbstractC27622Dw2.A05(epq.A06);
        }
        return C1IJ.A02(A05);
    }

    public static final EPQ A01(EPQ epq, C62020UZa c62020UZa) {
        InterfaceC31937Gl4 interfaceC31937Gl4;
        InterfaceC31937Gl4 interfaceC31937Gl42 = (InterfaceC31937Gl4) epq.A08.getValue();
        if (interfaceC31937Gl42 != null && interfaceC31937Gl42.EMz()) {
            return epq;
        }
        EPQ A02 = A02(epq, c62020UZa);
        if (A02 == null || (interfaceC31937Gl4 = (InterfaceC31937Gl4) A02.A08.getValue()) == null || !interfaceC31937Gl4.EMz()) {
            return null;
        }
        return A02;
    }

    public static final EPQ A02(EPQ epq, C62020UZa c62020UZa) {
        SnapshotStateList snapshotStateList = (SnapshotStateList) c62020UZa.A01.get(epq.A09);
        EPQ epq2 = null;
        if (snapshotStateList != null) {
            Iterator it = snapshotStateList.iterator();
            long j = Long.MAX_VALUE;
            while (it.hasNext()) {
                EPQ epq3 = (EPQ) it.next();
                if (epq3 != epq && epq3.A04.A00() && epq3.A00() != epq.A00()) {
                    long j2 = epq3.A03;
                    long abs = Math.abs(j2 - epq.A03);
                    if (abs >= j) {
                        if (abs == j) {
                            if (j2 > (epq2 != null ? epq2.A03 : Long.MIN_VALUE)) {
                            }
                        }
                    }
                    epq2 = epq3;
                    j = abs;
                }
            }
        }
        return epq2;
    }

    public final InterfaceC31937Gl4 A03(String str) {
        C65054Vlt.A13(str);
        SnapshotStateList snapshotStateList = (SnapshotStateList) this.A01.get(str);
        if (snapshotStateList != null) {
            Iterator it = snapshotStateList.iterator();
            while (it.hasNext()) {
                InterfaceC31937Gl4 interfaceC31937Gl4 = (InterfaceC31937Gl4) ((EPQ) it.next()).A08.getValue();
                if (interfaceC31937Gl4 != null && interfaceC31937Gl4.EMz()) {
                    return interfaceC31937Gl4;
                }
            }
        }
        return null;
    }
}
