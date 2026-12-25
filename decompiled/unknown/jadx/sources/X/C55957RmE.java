package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.search.lists.model.FTSMessageIndexProgress;
import com.facebook.messaging.search.messages.bottomsheet.SyncingChatHistoryBottomsheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;

/* renamed from: X.RmE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55957RmE implements InterfaceC38649Jmq {
    public final int $t;
    public final Object A00;

    public C55957RmE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC38649Jmq
    public final void F1f(FTSMessageIndexProgress fTSMessageIndexProgress) {
        C22131Ds A0F;
        Runnable sao;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(fTSMessageIndexProgress);
                ((C52168PsS) this.A00).A0O = fTSMessageIndexProgress.A01 > fTSMessageIndexProgress.A00;
                return;
            case 1:
                C65054Vlt.A13(fTSMessageIndexProgress);
                boolean z = fTSMessageIndexProgress.A01 > fTSMessageIndexProgress.A00;
                Boolean valueOf = Boolean.valueOf(z);
                C52169PsT c52169PsT = (C52169PsT) this.A00;
                if (valueOf.equals(c52169PsT.A0J)) {
                    return;
                }
                c52169PsT.A0J = valueOf;
                FragmentActivity activity = c52169PsT.getActivity();
                if (activity != null) {
                    activity.runOnUiThread(new RunnableC57012SDk(c52169PsT, z));
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(fTSMessageIndexProgress);
                if (fTSMessageIndexProgress.A01 > fTSMessageIndexProgress.A00) {
                    ((Q69) this.A00).A0B = C0PC.A00;
                }
                Q69 q69 = (Q69) this.A00;
                A0F = KDB.A0F(q69.A0W);
                sao = new SAO(q69);
                break;
            case 3:
                C65054Vlt.A13(fTSMessageIndexProgress);
                SyncingChatHistoryBottomsheetFragment syncingChatHistoryBottomsheetFragment = (SyncingChatHistoryBottomsheetFragment) this.A00;
                float f = fTSMessageIndexProgress.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                syncingChatHistoryBottomsheetFragment.A00 = f;
                int i = fTSMessageIndexProgress.A01;
                if (i > 0) {
                    syncingChatHistoryBottomsheetFragment.A01 = i;
                    return;
                }
                return;
            default:
                C65054Vlt.A13(fTSMessageIndexProgress);
                if (fTSMessageIndexProgress.A01 > fTSMessageIndexProgress.A00) {
                    ((Q6A) this.A00).A0A = C0PC.A00;
                }
                Q6A q6a = (Q6A) this.A00;
                A0F = KDB.A0F(q6a.A0N);
                sao = new SAW(q6a);
                break;
        }
        A0F.A05(sao);
    }
}
