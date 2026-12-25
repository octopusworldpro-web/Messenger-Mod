package X;

import android.content.DialogInterface;

/* loaded from: classes11.dex */
public final class RY1 implements DialogInterface.OnClickListener {
    public final int $t;

    public RY1(int i) {
        this.$t = i;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                if (dialogInterface == null) {
                    return;
                }
                break;
            case 1:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                return;
            case 2:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                return;
            case 3:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                return;
            case 4:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                return;
            case 5:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                return;
            case 6:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                return;
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            default:
                return;
            case 12:
            case 13:
            case 14:
                break;
        }
        dialogInterface.dismiss();
    }
}
