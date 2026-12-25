package X;

import android.app.Dialog;
import android.widget.Button;
import java.util.List;

/* loaded from: classes9.dex */
public final class MFH implements InterfaceC44576MeB {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MFH(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0040, code lost:
    
        if (r1 >= r3) goto L10;
     */
    @Override // X.InterfaceC44576MeB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FHZ(int i, boolean z) {
        Button button;
        boolean z2;
        switch (this.$t) {
            case 0:
                ((C2MW) this.A00).element = i;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = (DialogInterfaceC65174Vo0) ((C58792yF) this.A01).element;
                if (dialogInterfaceC65174Vo0 != null && (button = dialogInterfaceC65174Vo0.A00.A0H) != null) {
                    button.setEnabled(true);
                    break;
                }
                break;
            case 1:
                Dialog dialog = (Dialog) ((C58792yF) this.A00).element;
                if (dialog != null) {
                    dialog.dismiss();
                }
                AbstractC213519w.A1U(((C02460Cn) ((List) this.A01).get(i)).second);
                break;
            default:
                LH5 lh5 = (LH5) this.A01;
                C37511wT c37511wT = (C37511wT) AbstractC213519w.A0l(lh5.A05);
                List list = (List) this.A00;
                c37511wT.A00(C0PJ.A0c("Click on choice: ", ((C43751MCu) list.get(i)).A02), C0PC.A01);
                lh5.A00 = i;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = lh5.A03;
                int size = list.size();
                C65054Vlt.A18(dialogInterfaceC65174Vo02, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog");
                Button button2 = dialogInterfaceC65174Vo02.A00.A0H;
                if (button2 != null) {
                    int i2 = lh5.A00;
                    if (i2 >= 0) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    button2.setEnabled(z2);
                }
                InterfaceC44546Mdh interfaceC44546Mdh = lh5.A08;
                if (interfaceC44546Mdh != null) {
                    interfaceC44546Mdh.EpV(lh5.A00);
                    break;
                }
                break;
        }
    }
}
