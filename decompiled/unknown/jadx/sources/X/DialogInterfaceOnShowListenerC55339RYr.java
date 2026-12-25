package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.widget.Button;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;
import com.facebook.messaging.search.edithistory.SearchClearAllHistoryDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.RYr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class DialogInterfaceOnShowListenerC55339RYr implements DialogInterface.OnShowListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnShowListenerC55339RYr(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        Button button;
        MigColorScheme migColorScheme;
        int DBl;
        switch (this.$t) {
            case 0:
                button = ((DialogInterfaceC65174Vo0) this.A00).A00.A0G;
                DBl = ((BaseLoadingActionDialogFragment) this.A01).A09.CKr();
                button.setTextColor(DBl);
                return;
            case 1:
                button = ((DialogInterfaceC65174Vo0) this.A01).A00.A0H;
                migColorScheme = (MigColorScheme) this.A00;
                DBl = migColorScheme.DBl();
                button.setTextColor(DBl);
                return;
            case 2:
                button = ((DialogInterfaceC65174Vo0) this.A00).A00.A0H;
                migColorScheme = ((SearchClearAllHistoryDialogFragment) this.A01).A01;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                DBl = migColorScheme.DBl();
                button.setTextColor(DBl);
                return;
            default:
                ((Dialog) this.A00).hide();
                C0B9 c0b9 = (C0B9) this.A01;
                if (c0b9.isAdded()) {
                    c0b9.A1Z();
                    return;
                }
                return;
        }
    }
}
