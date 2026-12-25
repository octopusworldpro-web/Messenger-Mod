package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.creatormessaging.nux.receiver.bottomsheet.CreatorMessagingRequestNuxBottomsheet;

/* renamed from: X.Bqc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23893Bqc implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C23893Bqc(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0078  */
    @Override // X.InterfaceC44528MdP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FaR(ThreadSummary threadSummary) {
        ThreadParticipant A02;
        String str;
        Capabilities capabilities;
        Integer num;
        ParticipantInfo participantInfo;
        switch (this.$t) {
            case 0:
                C20792AKd c20792AKd = (C20792AKd) this.A01;
                if (threadSummary != null && (capabilities = threadSummary.A0z) != null && capabilities.A00(21) && ThreadKey.A0u(threadSummary.A0f)) {
                    ThreadParticipant A022 = C2XQ.A02(threadSummary);
                    if (((A022 == null || (participantInfo = A022.A05) == null) ? null : participantInfo.A07) == EnumC21711Bk.A08) {
                        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                        EnumC21941Cr enumC21941Cr = threadSummary.A11;
                        if (enumC21941Cr != null) {
                            LND lnd = LND.$redex_init_class;
                            int ordinal = enumC21941Cr.ordinal();
                            if (ordinal == 1) {
                                num = C0PC.A00;
                            } else if (ordinal == 5) {
                                num = C0PC.A0C;
                            } else if (ordinal == 2) {
                                num = C0PC.A01;
                            }
                            if (!c20792AKd.A00) {
                                boolean z = c20792AKd.A02;
                                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putString("arg_entry_point", D8P.A00(num));
                                A06.putBoolean("arg_is_logged_in_page", z);
                                CreatorMessagingRequestNuxBottomsheet creatorMessagingRequestNuxBottomsheet = new CreatorMessagingRequestNuxBottomsheet();
                                creatorMessagingRequestNuxBottomsheet.setArguments(A06);
                                creatorMessagingRequestNuxBottomsheet.A1V(abstractC06590Wk, "CreatorMessagingRequestNuxBottomsheet");
                                AbstractC213619x.A1M(AbstractC213719y.A0R(c20792AKd.A01), C1ES.A0F, true);
                                break;
                            }
                        }
                        num = C0PC.A1M;
                        if (!c20792AKd.A00) {
                        }
                    }
                }
                break;
            case 1:
                if (threadSummary != null && (A02 = C2XQ.A02(threadSummary)) != null && (str = A02.A05.A0F.id) != null) {
                    ((C47982de) AbstractC213519w.A0l(((C9Ui) this.A01).A02)).A06((FbUserSession) this.A00, str);
                    break;
                }
                break;
            default:
                if (threadSummary != null) {
                    C182888yp c182888yp = (C182888yp) this.A01;
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    C42442Gr c42442Gr = (C42442Gr) C57822wX.A01(17346);
                    C134276ou c134276ou = new C134276ou();
                    Context context = c182888yp.A03;
                    int ordinal2 = C22W.A00(context).ordinal();
                    if (ordinal2 == 0) {
                        c42442Gr.A00 = threadSummary;
                        c42442Gr.A01 = 5;
                        c182888yp.A06.G6d();
                        break;
                    } else if (ordinal2 == 1) {
                        C134276ou.A00(fbUserSession, threadSummary);
                        break;
                    } else {
                        c134276ou.A03(context, fbUserSession, threadSummary);
                        break;
                    }
                }
                break;
        }
    }
}
