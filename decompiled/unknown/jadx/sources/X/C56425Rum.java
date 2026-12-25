package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.user.model.User;

/* renamed from: X.Rum, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56425Rum implements InterfaceC64568Vds {
    public final /* synthetic */ EnumC21711Bk A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ BroadcastFlowMnetItem A03;
    public final /* synthetic */ SendState A04;
    public final /* synthetic */ SZO A05;
    public final /* synthetic */ User A06;
    public final /* synthetic */ String A07;

    public C56425Rum(EnumC21711Bk enumC21711Bk, ThreadKey threadKey, ThreadSummary threadSummary, BroadcastFlowMnetItem broadcastFlowMnetItem, SendState sendState, SZO szo, User user, String str) {
        this.A05 = szo;
        this.A01 = threadKey;
        this.A04 = sendState;
        this.A07 = str;
        this.A03 = broadcastFlowMnetItem;
        this.A00 = enumC21711Bk;
        this.A02 = threadSummary;
        this.A06 = user;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        REN ren = (REN) C57822wX.A01(164166);
        ren.A01++;
        AbstractC166118Or.A0R(ren.A04).markerPoint(908402127, ren.A00, AbstractC71802Yof.A00(316));
        this.A05.GCy(view, this.A00, this.A01, this.A02, this.A03, this.A04, this.A06, this.A07, true, true);
    }
}
