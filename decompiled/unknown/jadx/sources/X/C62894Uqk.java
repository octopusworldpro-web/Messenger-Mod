package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.user.model.UserKey;

/* renamed from: X.Uqk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62894Uqk implements InterfaceC64329VZy {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ MontageViewerFragment A02;
    public final /* synthetic */ String A03;

    public C62894Uqk(Context context, Message message, MontageViewerFragment montageViewerFragment, String str) {
        this.A02 = montageViewerFragment;
        this.A01 = message;
        this.A03 = str;
        this.A00 = context;
    }

    @Override // X.InterfaceC64329VZy
    public final void Fay(C61099Txs c61099Txs) {
        MontageBucket montageBucket;
        C65054Vlt.A13(c61099Txs);
        ThreadKey threadKey = c61099Txs.A00;
        if (threadKey != null) {
            MontageViewerFragment montageViewerFragment = this.A02;
            C54379QvM c54379QvM = (C54379QvM) AbstractC213519w.A0o(montageViewerFragment.A2U);
            FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
            if (A08 == null) {
                throw AnonymousClass001.A0Q();
            }
            Message A00 = c54379QvM.A00(A08, this.A01, threadKey, this.A03);
            C97C c97c = C97C.A0n;
            Context context = this.A00;
            SmM smM = montageViewerFragment.A0G;
            UserKey userKey = null;
            if (smM != null && (montageBucket = smM.A01) != null) {
                userKey = montageBucket.A02;
            }
            MontageViewerFragment.A0P(context, c97c, A00, montageViewerFragment, userKey);
        }
    }
}
