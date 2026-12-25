package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.KIr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39902KIr extends ViewModel {
    public MutableLiveData A00;
    public C2JI A01;
    public C13Y A02;
    public C0T4 A03;
    public C0T4 A04;
    public C0T4 A05;
    public C0T4 A06;

    public static final C42662Hp A00(C39902KIr c39902KIr) {
        return (C42662Hp) c39902KIr.A02.DrS();
    }

    public final void A01(Context context, android.net.Uri uri, FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A0v(uri);
        A00(this).A00(this.A00, L4F.A03);
        C42337LXm c42337LXm = (C42337LXm) this.A04.getValue();
        C13Y c13y = c42337LXm.A01;
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        int i = c42337LXm.A00;
        A0Z.markerStart(744820896, i);
        AbstractC213519w.A0Z(c13y).markerAnnotate(744820896, i, AbstractC213419v.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), z ? "gallery" : "camera");
        C61609UFu c61609UFu = (C61609UFu) this.A05.getValue();
        C42534LeF c42534LeF = new C42534LeF(context, fbUserSession, this);
        EnumC200879uo enumC200879uo = EnumC200879uo.A02;
        C200839uj c200839uj = new C200839uj();
        c200839uj.A0H = uri;
        c200839uj.A0R = EnumC135206qh.A08;
        c200839uj.A0O = EnumC200859ul.A03;
        c200839uj.A0Z = new MediaResourceSendSource(EnumC200869un.A0f, enumC200879uo);
        C1GT.A0F(c61609UFu.A00, new C44038MOb(c42534LeF, 5), ((C8G6) AbstractC21971Cx.A06(fbUserSession, 50401)).Gf6(new MediaResource(c200839uj), false));
    }
}
