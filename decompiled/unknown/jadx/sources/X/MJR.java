package X;

import android.os.Bundle;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.note.ui.consumption.prompts.NotePromptResponseConsumptionActionSheetFragment;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MJR implements InterfaceC44680Mfr {
    public final int $t;
    public final Object A00;

    public MJR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44680Mfr
    public void Auv() {
        C0B9 c0b9;
        switch (this.$t) {
            case 0:
                c0b9 = (C0B9) this.A00;
                break;
            case 1:
                return;
            case 2:
                C42663Lhg c42663Lhg = (C42663Lhg) this.A00;
                c42663Lhg.A01();
                InterfaceC164068Fv interfaceC164068Fv = c42663Lhg.A07;
                if (interfaceC164068Fv.EYy()) {
                    c42663Lhg.A01();
                    interfaceC164068Fv.G5W(KN8.__redex_internal_original_name);
                    return;
                }
                return;
            default:
                c0b9 = ((FriendStatusViewerDelegate) this.A00).A0S;
                if (c0b9 == null) {
                    return;
                }
                break;
        }
        c0b9.A1Y();
    }

    @Override // X.InterfaceC44680Mfr
    public void EJv() {
        if (2 - this.$t == 0) {
            C42663Lhg c42663Lhg = (C42663Lhg) this.A00;
            c42663Lhg.A02();
            c42663Lhg.A01();
        }
    }

    @Override // X.InterfaceC44680Mfr
    public void Epf(EnumC51982lA enumC51982lA, EnumC47842dE enumC47842dE, User user) {
        switch (this.$t) {
            case 1:
                C65054Vlt.A13(user);
                C42440Lbt c42440Lbt = (C42440Lbt) this.A00;
                if (!((FbUserSessionImpl) c42440Lbt.A03).A02.equals(user.A18) && c42440Lbt.A06.A06.A1p) {
                    C42440Lbt.A00(c42440Lbt, user);
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(user);
                C42663Lhg c42663Lhg = (C42663Lhg) this.A00;
                InterfaceC164068Fv interfaceC164068Fv = c42663Lhg.A07;
                if (interfaceC164068Fv.EYy()) {
                    c42663Lhg.A01();
                    interfaceC164068Fv.G5W(KN8.__redex_internal_original_name);
                }
                new C61799UNz().A00(c42663Lhg.A00, c42663Lhg.A06, null, user, KN8.__redex_internal_original_name, null, null);
                break;
        }
    }

    @Override // X.InterfaceC44680Mfr
    public void Es6() {
        switch (this.$t) {
            case 1:
                C42440Lbt c42440Lbt = (C42440Lbt) this.A00;
                C1FN.A07(new VIL(c42440Lbt, null), c42440Lbt.A02);
                return;
            case 2:
                C42663Lhg c42663Lhg = (C42663Lhg) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                ThreadKey threadKey = c42663Lhg.A0D.A05;
                if (threadKey == null) {
                    throw AnonymousClass001.A0R("threadKey required");
                }
                NotePromptResponse notePromptResponse = c42663Lhg.A0C;
                InterfaceC44680Mfr interfaceC44680Mfr = c42663Lhg.A0F;
                C65054Vlt.A14(notePromptResponse);
                C65054Vlt.A0v(interfaceC44680Mfr);
                NotePromptResponseConsumptionActionSheetFragment notePromptResponseConsumptionActionSheetFragment = new NotePromptResponseConsumptionActionSheetFragment();
                Bundle A06 = AnonymousClass001.A06();
                AbstractC02570Dc.A02(A06, threadKey, "thread_key");
                AbstractC02570Dc.A02(A06, notePromptResponse, "note_prompt_response");
                notePromptResponseConsumptionActionSheetFragment.setArguments(A06);
                notePromptResponseConsumptionActionSheetFragment.A00 = interfaceC44680Mfr;
                AbstractC06590Wk A0A = AbstractC213619x.A0A(c42663Lhg.A05);
                if (A0A.A0a("NotePromptResponseConsumptionActionSheetFragment") == null && C0AN.A01(A0A)) {
                    notePromptResponseConsumptionActionSheetFragment.A1V(A0A, "NotePromptResponseConsumptionActionSheetFragment");
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // X.InterfaceC44680Mfr
    public void Es7() {
    }

    @Override // X.InterfaceC44680Mfr
    public void F9v() {
        switch (this.$t) {
            case 1:
                InterfaceC164068Fv interfaceC164068Fv = ((C42440Lbt) this.A00).A04;
                if (interfaceC164068Fv.EYy()) {
                    interfaceC164068Fv.G5W("PromptConsumptionFragment");
                    break;
                }
                break;
            case 2:
                Auv();
                break;
        }
    }

    @Override // X.InterfaceC44680Mfr
    public /* synthetic */ void FOW() {
    }

    @Override // X.InterfaceC44680Mfr
    public /* synthetic */ void FOX() {
    }
}
