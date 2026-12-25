package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.secure.secrettypes.SecretString;

/* renamed from: X.Uqn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62897Uqn implements InterfaceC64329VZy {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C97C A01;
    public final /* synthetic */ MontageViewerFragment A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C62897Uqn(Context context, C97C c97c, MontageViewerFragment montageViewerFragment, String str, String str2) {
        this.A02 = montageViewerFragment;
        this.A04 = str;
        this.A03 = str2;
        this.A01 = c97c;
        this.A00 = context;
    }

    @Override // X.InterfaceC64329VZy
    public final void Fay(C61099Txs c61099Txs) {
        C65054Vlt.A13(c61099Txs);
        MontageViewerFragment montageViewerFragment = this.A02;
        RXZ rxz = (RXZ) AbstractC213519w.A0l(montageViewerFragment.A26);
        FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
        if (A08 == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = c61099Txs.A00;
        String str = this.A04;
        String str2 = this.A03;
        C190909aq A04 = RXZ.A04(A08, threadKey, rxz);
        A04.A08(new SecretString(str));
        A04.A1r = str2;
        Message message = new Message(A04);
        MontageViewerFragment.A0O(this.A00, this.A01, message, montageViewerFragment);
        MontageViewerFragment.A0Y(montageViewerFragment);
    }
}
