package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MKq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43955MKq implements InterfaceC44582MeH {
    public final C13Y A00 = C57762wR.A00(131263);
    public final FragmentActivity A01;
    public final FbUserSession A02;
    public final ThreadKey A03;

    public C43955MKq(FragmentActivity fragmentActivity, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = threadKey;
        this.A02 = fbUserSession;
        this.A01 = fragmentActivity;
    }

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof C43963MKy) {
            ((C43046Lr1) AbstractC213519w.A0l(this.A00)).A02(context, this.A01, this.A02, this.A03, "MetaAiGroupChatAddParticipantCallToActionHandler");
        }
    }
}
