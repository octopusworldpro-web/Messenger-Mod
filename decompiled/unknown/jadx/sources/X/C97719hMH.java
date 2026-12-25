package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hMH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97719hMH {
    public C97739hMc A00;
    public MutableState A01;

    public C97719hMH() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = new C97739hMc(c92368fay, c92368fay, 100);
        this.A01 = AbstractC27620Dw0.A0I(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(C97719hMH c97719hMH) {
        SnapshotStateList snapshotStateList;
        Snapshot A04 = Snapshot.A04();
        Function1 A0F = A04 != null ? A04.A0F() : null;
        Snapshot A05 = Snapshot.A05(A04);
        try {
            C97843hPG c97843hPG = (C97843hPG) c97719hMH.A01.getValue();
            if (c97843hPG != null) {
                C97739hMc c97739hMc = c97719hMH.A00;
                c97739hMc.A00.clear();
                while (true) {
                    snapshotStateList = c97739hMc.A01;
                    if (snapshotStateList.size() + c97739hMc.A00.size() <= c97739hMc.A02 - 1) {
                        break;
                    } else {
                        AbstractC65058Vlx.A1X(snapshotStateList);
                    }
                }
                snapshotStateList.add(c97843hPG);
            }
            c97719hMH.A01.GXE(null);
        } finally {
            Snapshot.A09(A04, A05, A0F);
        }
    }
}
