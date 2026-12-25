package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class KOH extends Z0y {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ DeleteThreadsHelper A01;
    public final /* synthetic */ ImmutableList A02;
    public final /* synthetic */ Integer A03;

    public KOH(FbUserSession fbUserSession, DeleteThreadsHelper deleteThreadsHelper, ImmutableList immutableList, Integer num) {
        this.A01 = deleteThreadsHelper;
        this.A03 = num;
        this.A00 = fbUserSession;
        this.A02 = immutableList;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C42582Lfz c42582Lfz = (C42582Lfz) AbstractC213519w.A0l(this.A01.A04);
        Integer num = this.A03;
        FbUserSession fbUserSession = this.A00;
        c42582Lfz.A01(fbUserSession, num, true);
        DeleteThreadsHelper.A03(fbUserSession, this.A02);
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        ((C42582Lfz) AbstractC213519w.A0l(this.A01.A04)).A01(this.A00, this.A03, false);
    }
}
