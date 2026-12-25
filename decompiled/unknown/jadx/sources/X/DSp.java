package X;

import android.content.DialogInterface;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;

/* loaded from: classes6.dex */
public final class DSp implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public DSp(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        D46 d46;
        AiBotCreationViewModel aiBotCreationViewModel;
        if (this.$t == 0) {
            C65054Vlt.A13(dialogInterface);
            dialogInterface.dismiss();
            if (this.A01 && (aiBotCreationViewModel = ((C25092CSd) this.A00).A09) != null) {
                InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0N;
                while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), aiBotCreationViewModel.A0Y.getValue())) {
                }
                C23931BrG.A0H(aiBotCreationViewModel, ViewModelKt.getViewModelScope(aiBotCreationViewModel), 26);
            }
            d46 = (D46) this.A00;
        } else if (!this.A01 || (d46 = ((C24378C0q) this.A00).A02) == null) {
            return;
        }
        d46.A0C();
    }
}
