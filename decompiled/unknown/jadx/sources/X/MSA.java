package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;

/* loaded from: classes9.dex */
public final class MSA implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingJoinChannelHandler$joinChannel$3";
    public final /* synthetic */ C43118Lsp A00;
    public final /* synthetic */ C41996LJx A01;

    public MSA(C43118Lsp c43118Lsp, C41996LJx c41996LJx) {
        this.A00 = c43118Lsp;
        this.A01 = c41996LJx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LGI lgi;
        C43118Lsp c43118Lsp = this.A00;
        C41996LJx c41996LJx = this.A01;
        synchronized (c43118Lsp) {
            if (c41996LJx.equals(c43118Lsp.A09)) {
                lgi = c43118Lsp.A0A;
                C42662Hp A0A = AbstractC23096Bae.A0A(c43118Lsp.A04);
                MutableLiveData mutableLiveData = c43118Lsp.A00;
                C42420LbA c42420LbA = new C42420LbA();
                c42420LbA.A05 = false;
                c42420LbA.A04 = true;
                c42420LbA.A01 = "join_timeout";
                A0A.A00(mutableLiveData, new CommunityMessagingThreadSummary(c42420LbA));
                C43118Lsp.A02(c43118Lsp);
            } else {
                lgi = null;
            }
        }
        C43118Lsp.A04(c43118Lsp, lgi, "join_timeout");
    }
}
