package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;

/* renamed from: X.Rne, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56038Rne implements SVF {
    public Context A00;
    public MutableLiveData A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C0T4 A06;

    public static final void A00(Context context, View view, InterfaceC57836SfF interfaceC57836SfF, C56038Rne c56038Rne) {
        VideoChatLink videoChatLink;
        AnonymousClass222 A0T = AbstractC51770PlM.A0T(c56038Rne.A05);
        if (A0T.A0F() && (videoChatLink = A0T.A01) != null && videoChatLink.A0V) {
            new RQE(c56038Rne.A02, context).A01(view, ((C56036Rnc) interfaceC57836SfF).A0A ? C0PC.A00 : C0PC.A01, "messenger_lobby", "rooms_lobby_invite");
        } else {
            AbstractC51770PlM.A0R(c56038Rne.A03).Gby(6);
        }
    }

    @Override // X.SVF
    public void GYi(Context context, View view, InterfaceC57836SfF interfaceC57836SfF) {
        boolean A1T = AbstractC213719y.A1T(interfaceC57836SfF, context);
        this.A04.DrS();
        C21475Age c21475Age = (C21475Age) this.A06.getValue();
        if (c21475Age == null || c21475Age.A02() != A1T) {
            A00(context, view, interfaceC57836SfF, this);
            return;
        }
        C21475Age c21475Age2 = (C21475Age) this.A06.getValue();
        if (c21475Age2 != null) {
            c21475Age2.A01(new C56565RxN(context, view, interfaceC57836SfF, this));
        }
    }
}
