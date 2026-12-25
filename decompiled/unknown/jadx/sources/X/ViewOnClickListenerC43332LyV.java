package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channeljoining.inthreadjoinhintcard.InThreadJoinHintCardImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.LyV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43332LyV implements View.OnClickListener {
    public final /* synthetic */ InThreadJoinHintCardImplementation A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public ViewOnClickListenerC43332LyV(InThreadJoinHintCardImplementation inThreadJoinHintCardImplementation, boolean z, boolean z2) {
        this.A00 = inThreadJoinHintCardImplementation;
        this.A02 = z;
        this.A01 = z2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ThreadKey threadKey;
        Fragment C05;
        int A05 = C07F.A05(1054463699);
        InThreadJoinHintCardImplementation inThreadJoinHintCardImplementation = this.A00;
        boolean z = this.A02;
        boolean z2 = this.A01;
        ThreadSummary threadSummary = inThreadJoinHintCardImplementation.A03;
        if (threadSummary != null && (threadKey = threadSummary.A0d) != null) {
            long A0x = threadKey.A0x();
            C8GL c8gl = inThreadJoinHintCardImplementation.A04;
            if (c8gl != null && (C05 = c8gl.C05()) != null && C05.isAdded() && C05.mView != null) {
                C42484Lcw c42484Lcw = (C42484Lcw) AbstractC213519w.A0l(inThreadJoinHintCardImplementation.A02);
                if (z2) {
                    FbUserSession fbUserSession = inThreadJoinHintCardImplementation.A01;
                    ((C43123Lsu) AbstractC213519w.A0l(c42484Lcw.A00)).A04(inThreadJoinHintCardImplementation.A00, AbstractC213619x.A0A(C05), fbUserSession, AbstractC213519w.A0K(threadSummary).A04);
                } else {
                    c42484Lcw.A00(inThreadJoinHintCardImplementation.A00, AbstractC213619x.A0A(C05), C05.getViewLifecycleOwner(), inThreadJoinHintCardImplementation.A01, AbstractC213519w.A0K(threadSummary), A0x, z);
                }
            }
        }
        C07F.A0B(-404051589, A05);
    }
}
