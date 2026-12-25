package X;

import android.os.Bundle;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.xma.topicsubscription.TopicSubscriptionDigestBottomSheet;
import com.facebook.messaging.publicchats.privacydisclaimer.component.BroadcastChannelNonCreatorAdminNuxBottomsheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.DXu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26468DXu implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;

    public C26468DXu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0088, code lost:
    
        if (X.AbstractC53152nE.A0A(r8) != false) goto L21;
     */
    @Override // X.InterfaceC44528MdP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FaR(ThreadSummary threadSummary) {
        boolean z;
        switch (this.$t) {
            case 0:
                TopicSubscriptionDigestBottomSheet topicSubscriptionDigestBottomSheet = (TopicSubscriptionDigestBottomSheet) this.A00;
                Capabilities capabilities = threadSummary != null ? threadSummary.A0z : null;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                topicSubscriptionDigestBottomSheet.A01 = capabilities;
                return;
            case 1:
                C26708DdJ c26708DdJ = (C26708DdJ) this.A00;
                AbstractC06590Wk EnB = c26708DdJ.A06.EnB();
                if (EnB == null || EnB.A1Z() || threadSummary == null || !((C139576yY) AbstractC213519w.A0l(c26708DdJ.A02)).A0D(threadSummary)) {
                    return;
                }
                C13Y c13y = c26708DdJ.A04;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                C21391Aa c21391Aa = C1ES.A1E;
                if (A0U.BJQ(c21391Aa, false) || !MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) AbstractC213519w.A0l(c26708DdJ.A01)), 36315645009012462L)) {
                    return;
                }
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                Capabilities capabilities2 = threadSummary.A0z;
                if (capabilities2 == null || !capabilities2.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER)) {
                    z = false;
                    break;
                }
                z = true;
                BroadcastChannelNonCreatorAdminNuxBottomsheet broadcastChannelNonCreatorAdminNuxBottomsheet = new BroadcastChannelNonCreatorAdminNuxBottomsheet();
                Bundle A06 = AnonymousClass001.A06();
                A06.putBoolean("is_page_channel", z);
                broadcastChannelNonCreatorAdminNuxBottomsheet.setArguments(A06);
                broadcastChannelNonCreatorAdminNuxBottomsheet.A1V(EnB, "BroadcastChannelNonCreatorAdminNuxBottomsheet");
                AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), c21391Aa, true);
                return;
            case 2:
                C24210Bwp c24210Bwp = (C24210Bwp) this.A00;
                c24210Bwp.A0C = threadSummary != null ? threadSummary.A1o : null;
                String A0z = c24210Bwp.A04.A0z();
                InterfaceC27349Dqv interfaceC27349Dqv = C133486nV.A01;
                C65054Vlt.A13(A0z);
                c24210Bwp.A0D = (String) C133486nV.A02.get(A0z);
                C26717DdS c26717DdS = new C26717DdS(c24210Bwp, A0z);
                synchronized (c24210Bwp) {
                    if (c24210Bwp.A0F) {
                        C24210Bwp.A01(c24210Bwp);
                        c24210Bwp.A0A = c26717DdS;
                        C133486nV.A06.add(c26717DdS);
                        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC24217Bwx.A00;
                        C24212Bwr c24212Bwr = c24210Bwp.A05;
                        C65054Vlt.A13(c24212Bwr);
                        copyOnWriteArrayList.add(c24212Bwr);
                        CopyOnWriteArrayList copyOnWriteArrayList2 = AbstractC24216Bww.A00;
                        C24213Bws c24213Bws = c24210Bwp.A06;
                        C65054Vlt.A13(c24213Bws);
                        copyOnWriteArrayList2.add(c24213Bws);
                        C24210Bwp.A00(c24210Bwp);
                        return;
                    }
                    return;
                }
            default:
                ((C58792yF) this.A00).element = threadSummary;
                return;
        }
    }
}
