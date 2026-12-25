package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.communitymessaging.model.CommunityCreationStatus;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.Lt2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43130Lt2 {
    public final MutableLiveData A00;
    public final Observer A01;
    public final C13Y A02 = AbstractC23094Bac.A0A();
    public final C42975Loj A03;
    public final Observer A04;
    public final Observer A05;
    public final FbUserSession A06;

    public C43130Lt2(FbUserSession fbUserSession) {
        this.A06 = fbUserSession;
        C5N9.A1M(C57762wR.A00(262554));
        this.A03 = new C42975Loj(fbUserSession);
        CommunityCreationStatus communityCreationStatus = CommunityCreationStatus.A04;
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = new MutableLiveData(new CommunityCreationState(C2IJ.A17, communityCreationStatus, null, null, null, null, null, null, "", null, null, null, null, c92368fay, c92368fay, false));
        this.A01 = M07.A00(this, 21);
        this.A04 = M07.A00(this, 20);
        this.A05 = M07.A00(this, 22);
    }

    public static CommunityCreationState A00(C43130Lt2 c43130Lt2) {
        return (CommunityCreationState) c43130Lt2.A00.getValue();
    }

    public static CommunityCreationState A01(C43130Lt2 c43130Lt2) {
        return (CommunityCreationState) c43130Lt2.A00.getValue();
    }

    public static final void A02(CommunityCreationState communityCreationState, C43130Lt2 c43130Lt2) {
        AbstractC23096Bae.A0A(c43130Lt2.A02).A00(c43130Lt2.A00, communityCreationState);
    }

    public static final void A03(C43130Lt2 c43130Lt2, List list) {
        CommunityCreationState A01 = A01(c43130Lt2);
        if (A01 != null) {
            A02(CommunityCreationState.A00(null, A01, null, null, null, null, null, null, null, null, null, null, null, null, null, list, 63487, false), c43130Lt2);
        }
    }

    public final void A04(CommunityCreationState communityCreationState) {
        Long l = communityCreationState.A05;
        if (l != null) {
            long longValue = l.longValue();
            C42975Loj c42975Loj = this.A03;
            long j = c42975Loj.A00 + 1;
            c42975Loj.A00 = j;
            C42975Loj.A00(c42975Loj, longValue, j);
        }
        A02(communityCreationState, this);
        this.A03.A04.observeForever(this.A01);
    }

    public final void A05(String str) {
        CommunityCreationState A01 = A01(this);
        if (A01 != null) {
            A02(CommunityCreationState.A00(null, A01, null, null, null, null, null, null, null, null, str, null, null, null, null, null, 65531, false), this);
        }
    }

    public final void A06(String str) {
        C65054Vlt.A17(str, 0);
        CommunityCreationState A01 = A01(this);
        if (A01 != null) {
            A02(CommunityCreationState.A00(null, A01, null, null, null, null, null, null, null, str, null, null, null, null, null, null, 65534, false), this);
        }
    }

    public final void A07(String str, List list) {
        Long l;
        C65054Vlt.A14(list);
        CommunityCreationState A00 = A00(this);
        Long l2 = null;
        if (A00 != null && ((l = A00.A07) == null || l.longValue() != 0)) {
            l2 = l;
        }
        C42975Loj c42975Loj = this.A03;
        C39812KEb A002 = C39812KEb.A00(c42975Loj, 7);
        MailboxFeature A0s = KDB.A0s(c42975Loj.A08);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A002);
        C3B6.A01(A06, Atd, new C32304Gsv(list, A06, A0s, l2, str, 1), false);
        c42975Loj.A03.observeForever(this.A04);
        c42975Loj.A05.observeForever(this.A05);
    }
}
