package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public final class MUD implements Runnable {
    public static final String __redex_internal_original_name = "CommunityProfileComponent$render$1$1";
    public final /* synthetic */ C2KW A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C40956Kkh A03;

    public MUD(C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C40956Kkh c40956Kkh) {
        this.A03 = c40956Kkh;
        this.A00 = c2kw;
        this.A02 = c46212Zw;
        this.A01 = c46212Zw2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        String str3;
        C40956Kkh c40956Kkh = this.A03;
        C2KW c2kw = this.A00;
        FbUserSession fbUserSession = c40956Kkh.A03;
        User user = c40956Kkh.A06;
        ParcelableSecondaryData parcelableSecondaryData = c40956Kkh.A07;
        LifecycleOwner lifecycleOwner = c40956Kkh.A02;
        C46212Zw c46212Zw = this.A02;
        Community community = (Community) ParcelableSecondaryData.A00(parcelableSecondaryData, Community.class, null);
        Long A0R = (community == null || (str3 = community.A0P) == null) ? null : AbstractC213619x.A0R(str3);
        C42468LcX c42468LcX = new C42468LcX();
        String str4 = user.A18;
        M07.A02(lifecycleOwner, c42468LcX.A00(fbUserSession, A0R, AbstractC213719y.A0i(), KDA.A04(str4)), c46212Zw, 27);
        C46212Zw c46212Zw2 = this.A01;
        Community community2 = (Community) ParcelableSecondaryData.A00(parcelableSecondaryData, Community.class, null);
        Long l = null;
        Long A0R2 = (community2 == null || (str2 = community2.A0P) == null) ? null : AbstractC213619x.A0R(str2);
        Community community3 = (Community) ParcelableSecondaryData.A00(parcelableSecondaryData, Community.class, null);
        if (community3 != null && (str = community3.A0Q) != null) {
            l = AbstractC213619x.A0R(str);
        }
        C42990Lp0 c42990Lp0 = (C42990Lp0) AbstractC21971Cx.A05(fbUserSession, 131282);
        MutableLiveData A0A = KD9.A0A();
        c42990Lp0.A01 = A0A;
        c42990Lp0.A04(c2kw.A0E.A0B, A0R2, l, KDA.A04(str4), 0L);
        M07.A02(lifecycleOwner, A0A, c46212Zw2, 26);
    }
}
