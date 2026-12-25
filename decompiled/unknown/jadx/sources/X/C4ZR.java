package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.data.datasource.settings.MsgrQuicksnapSettingsRemoteDataSourceImpl$muteOrUnmuteParticipants$2;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.4ZR, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4ZR implements PUQ {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C13Y A03;
    public final C13Y A04;

    public C4ZR(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57762wR(32931);
        this.A01 = new C57742wP(114704);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 16583);
        this.A02 = new C0SE(new C1013851m(this, 53));
    }

    @NeverInline
    public static final C4ZS A00(C4ZR c4zr) {
        Object DrS = c4zr.A03.DrS();
        C65054Vlt.A0r(DrS);
        return (C4ZS) DrS;
    }

    public static final FbSharedPreferences A01(C4ZR c4zr) {
        return AbstractC213519w.A0V(c4zr.A01);
    }

    @NeverInline
    public static final C1JF A02(C4ZR c4zr) {
        return (C1JF) AbstractC213519w.A0l(c4zr.A04);
    }

    @Override // X.PUQ
    public C53E AwF() {
        C4ZS A00 = A00(this);
        FbUserSession fbUserSession = this.A00;
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        C1K3 c1k3 = new C1K3(C4ZT.class, "FbQuicksnapInstantsPreferenceQuery", null, "fbandroid", C4ZU.A00, 41413078, 0, 3000967372L, 3000967372L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A002 = C1K5.A00(c1k3);
        ((AbstractC62943Fu) A002).A03 = 0L;
        A002.A06(0L);
        A002.A0A(false);
        return new C53E(new C3BY(new C52A(A00, C4ZS.A00(A00).A01(application, fbUserSession, A002, C008904r.A00().toString()), 1), new C52D(5, null), 4), 2);
    }

    @Override // X.PUQ
    public boolean EHt() {
        return AbstractC213519w.A0V(this.A01).CF4((C21391Aa) this.A02.getValue(), 0) >= 1;
    }

    @Override // X.PUQ
    public C107861ksx EpW(List list, List list2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        C4ZS A00 = A00(this);
        FbUserSession fbUserSession = this.A00;
        Application A002 = AbstractC06760Xh.A00();
        WMI wmi = new WMI(AbstractC213619x.A0W(), list, list2);
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A01(wmi, "data");
        C1KF c1kf = new C1KF(C1024056d.class, "FbQuicksnapMuteOrUnmuteMutation", null, "data", "fbandroid", VLR.A00, 1101262715, 32, 3038437091L, 3038437091L, false);
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        return new C107861ksx(new C3BY(new C107863kt1(A00, C4ZS.A00(A00).A01(A002, fbUserSession, new C1M5(c1kf), AbstractC213619x.A0W()), 1), new MsgrQuicksnapSettingsRemoteDataSourceImpl$muteOrUnmuteParticipants$2(null), 4), 1);
    }
}
