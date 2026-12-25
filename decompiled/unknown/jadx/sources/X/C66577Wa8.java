package X;

import android.app.Activity;
import android.content.DialogInterface;

/* renamed from: X.Wa8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66577Wa8 extends AbstractC77371bCK {
    public final int $t;
    public final Object A00;

    public C66577Wa8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC77371bCK
    public void A01(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                ((C75498aSP) this.A00).A00.A1u(0, null);
                break;
            case 1:
                Activity A0F = AbstractC65050Vlo.A0F(((C65062Vm2) this.A00).getContext());
                if (A0F != null) {
                    A0F.setResult(0);
                    A0F.finish();
                    break;
                }
                break;
            default:
                ((XCD) this.A00).A00.A04.onCancel();
                break;
        }
    }
}
