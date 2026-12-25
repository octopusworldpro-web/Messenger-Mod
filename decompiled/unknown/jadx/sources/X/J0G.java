package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import com.facebook.messaging.quicksnap.repository.creation.MsgrQuicksnapCreationRepositoryImpl;

/* loaded from: classes8.dex */
public final class J0G {
    public final C13Y A00;
    public final FbUserSession A01;

    public J0G(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 147635);
    }

    public final P7P A00(EnumC47722Nrd enumC47722Nrd, String str, int i) {
        MsgrQuicksnapCreationRepositoryImpl msgrQuicksnapCreationRepositoryImpl = (MsgrQuicksnapCreationRepositoryImpl) AbstractC213519w.A0l(this.A00);
        MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(msgrQuicksnapCreationRepositoryImpl.A02);
        FbUserSession fbUserSession = msgrQuicksnapCreationRepositoryImpl.A00;
        Application A00 = AbstractC06760Xh.A00();
        long j = enumC47722Nrd == EnumC47722Nrd.A03 ? 0L : 86400L;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC32167Gq2.A1D(A0M, str, i);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(IEZ.class, "FBQuicksnapSuggestedFriendsQuery", null, "fbandroid", C38458Jji.A00, -1774826644, 0, 3756431825L, 3756431825L, false));
        A0J.A0E(j);
        return new P7P(new C32284Gsa(msgrQuicksnapCreationRepositoryImpl, (C4I3) null, enumC47722Nrd, 28), new C3BY(new C102400j5X(MsgrQuicksnapAudienceDataSourceImpl.A00(msgrQuicksnapAudienceDataSourceImpl).A01(A00, fbUserSession, A0J, AbstractC213619x.A0W()), msgrQuicksnapAudienceDataSourceImpl, 29), new JdO(4, null), 4), 4);
    }
}
