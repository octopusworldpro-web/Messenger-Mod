package X;

import android.view.View;
import com.facebook.messaging.blocking.params.BlockUnblockParams;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.retroactivespam.RetroactiveSpamMoreOptionsBottomSheetFragment;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.plugins.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Lyc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43339Lyc implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnClickListenerC43339Lyc(RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation, C190329Zt c190329Zt, C190319Zs c190319Zs, int i) {
        this.$t = i;
        this.A02 = retroactiveSpamHintCardImplementation;
        this.A01 = c190319Zs;
        this.A00 = c190329Zt;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1859997893);
                RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation = (RetroactiveSpamHintCardImplementation) this.A02;
                C190319Zs c190319Zs = (C190319Zs) this.A01;
                C190329Zt c190329Zt = (C190329Zt) this.A00;
                ThreadSummary threadSummary = retroactiveSpamHintCardImplementation.A04;
                if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                    RetroactiveSpamHintCardImplementation.A02(retroactiveSpamHintCardImplementation, c190329Zt, c190319Zs, "DELETE");
                    DeleteThreadDialogFragment.A03(new C42442Lbw(ImmutableList.of((Object) threadKey), null, null, null, null, null, "retroactive_spam_composer", null, null, null, null)).A1V(retroactiveSpamHintCardImplementation.A02, "delete_thread_retroactive_spam");
                }
                i = 757204530;
                break;
            case 1:
                A05 = C07F.A05(2034551841);
                RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation2 = (RetroactiveSpamHintCardImplementation) this.A02;
                C190319Zs c190319Zs2 = (C190319Zs) this.A01;
                C190329Zt c190329Zt2 = (C190329Zt) this.A00;
                ThreadSummary threadSummary2 = retroactiveSpamHintCardImplementation2.A04;
                if (threadSummary2 != null) {
                    RetroactiveSpamHintCardImplementation.A02(retroactiveSpamHintCardImplementation2, c190329Zt2, c190319Zs2, "BLOCK");
                    ThreadParticipant A00 = AIP.A00(threadSummary2);
                    if (A00 != null) {
                        ParticipantInfo participantInfo = A00.A05;
                        String str = participantInfo.A09.A00;
                        if (str == null) {
                            str = "";
                        }
                        UserKey userKey = participantInfo.A0F;
                        C65054Vlt.A13(userKey);
                        new C43150Lta(retroactiveSpamHintCardImplementation2.A00).A07(retroactiveSpamHintCardImplementation2.A02, retroactiveSpamHintCardImplementation2.A03, new BlockUnblockParams(userKey, str, str, null), threadSummary2, EnumC41834L6p.A0Z, new C43786MEd(retroactiveSpamHintCardImplementation2, c190329Zt2, c190319Zs2));
                    }
                }
                i = 1988258080;
                break;
            default:
                A05 = C07F.A05(1324916604);
                RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation3 = (RetroactiveSpamHintCardImplementation) this.A02;
                C190319Zs c190319Zs3 = (C190319Zs) this.A01;
                C190329Zt c190329Zt3 = (C190329Zt) this.A00;
                ThreadSummary threadSummary3 = retroactiveSpamHintCardImplementation3.A04;
                if (threadSummary3 != null && (threadKey2 = threadSummary3.A0f) != null) {
                    RetroactiveSpamHintCardImplementation.A02(retroactiveSpamHintCardImplementation3, c190329Zt3, c190319Zs3, "MORE_OPTIONS");
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    RetroactiveSpamMoreOptionsBottomSheetFragment.A03(retroactiveSpamHintCardImplementation3.A02, new C57991Shn(24, c190329Zt3, c190319Zs3, retroactiveSpamHintCardImplementation3), new VQP(18, c190329Zt3, retroactiveSpamHintCardImplementation3, threadKey2, c190319Zs3), new VQP(19, c190329Zt3, retroactiveSpamHintCardImplementation3, threadKey2, c190319Zs3));
                }
                i = 1683989521;
                break;
        }
        C07F.A0B(i, A05);
    }
}
