package X;

import android.content.DialogInterface;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;

/* loaded from: classes6.dex */
public final class DSr implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final String A01;

    public DSr(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Object value;
        DSY dsy;
        if (this.$t != 0) {
            MetaAiThreadingChatsViewModel.A02(AbstractC23097Baf.A0a(this.A00), "deleteFolder", new C27135DmZ(this.A01, null));
            dialogInterface.dismiss();
            return;
        }
        C65054Vlt.A17(dialogInterface, 0);
        dialogInterface.dismiss();
        C25092CSd c25092CSd = (C25092CSd) this.A00;
        AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
        if (aiBotCreationViewModel != null) {
            String str = this.A01;
            InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0G;
            do {
                value = interfaceC23883BqS.getValue();
                dsy = (DSY) value;
            } while (!interfaceC23883BqS.AeT(value, dsy != null ? DSY.A00(null, null, null, dsy, null, null, null, null, null, null, null, null, null, null, null, null, null, -32769, 1, true, false, false, false, false, false, false) : null));
            C1FN.A07(new C27135DmZ(aiBotCreationViewModel, str, null, 1), ViewModelKt.getViewModelScope(aiBotCreationViewModel));
        }
        C44912Sn A09 = AbstractC23097Baf.A09(C25092CSd.A00(c25092CSd));
        if (InterfaceC07190bl.A00(A09)) {
            AbstractC23093Bab.A1L(A09, "enhanced_creation_drafts_alert_continue_clicked");
            A09.Eg3();
        }
    }
}
