package X;

import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* renamed from: X.hna, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98570hna implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C98570hna(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        C98157hZY c98157hZY;
        Object obj;
        SnapshotStateList snapshotStateList;
        switch (this.$t) {
            case 2:
                C98157hZY c98157hZY2 = (C98157hZY) this.A00;
                obj = this.A01;
                snapshotStateList = c98157hZY2.A0B;
                snapshotStateList.remove(obj);
                return;
            case 3:
                c98157hZY = (C98157hZY) this.A01;
                C98582hnn c98582hnn = (C98582hnn) ((C97166hB1) this.A00).A00.getValue();
                if (c98582hnn != null) {
                    obj = c98582hnn.A02;
                    snapshotStateList = c98157hZY.A0A;
                    snapshotStateList.remove(obj);
                    return;
                }
                return;
            case 4:
                c98157hZY = (C98157hZY) this.A00;
                obj = this.A01;
                snapshotStateList = c98157hZY.A0A;
                snapshotStateList.remove(obj);
                return;
            case 5:
                C98219hbH c98219hbH = (C98219hbH) this.A00;
                View view = (View) this.A01;
                int i = c98219hbH.A00 - 1;
                c98219hbH.A00 = i;
                if (i == 0) {
                    C0AG.A00(view, null);
                    C0GI.A01(view, null);
                    view.removeOnAttachStateChangeListener(c98219hbH.A0A);
                    return;
                }
                return;
            case 6:
                MutableState mutableState = (MutableState) this.A01;
                C98469hlu c98469hlu = (C98469hlu) mutableState.getValue();
                if (c98469hlu != null) {
                    C98468hlt c98468hlt = new C98468hlt(c98469hlu);
                    InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) this.A00;
                    if (interfaceC101545iqW != null) {
                        AbstractC92360fap.A1P(interfaceC101545iqW, c98468hlt);
                    }
                    mutableState.GXE(null);
                    return;
                }
                return;
            case 7:
                ((C97834hP3) this.A01).A01.remove(this.A00);
                return;
            case 8:
                ((AbstractC92382fbC) this.A00).A03();
                ((C95849glv) this.A01).A04 = null;
                return;
            case 9:
                C98260hcM c98260hcM = (C98260hcM) this.A00;
                Object obj2 = this.A01;
                C65054Vlt.A13(obj2);
                if (c98260hcM.A0D == obj2) {
                    c98260hcM.A0D = null;
                    c98260hcM.A0I = null;
                    c98260hcM.A0G = null;
                    C98260hcM.A07(c98260hcM, null, null);
                    return;
                }
                return;
            default:
                C95963goB c95963goB = (C95963goB) this.A00;
                AbstractC96253gtC abstractC96253gtC = (AbstractC96253gtC) this.A01;
                if (c95963goB.A01 != null) {
                    abstractC96253gtC.A01.A03();
                    return;
                } else {
                    if (c95963goB.A00 == null) {
                        throw AnonymousClass001.A0R("Unreachable");
                    }
                    abstractC96253gtC.A00.A03();
                    return;
                }
        }
    }
}
