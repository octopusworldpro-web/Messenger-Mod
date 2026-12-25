package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.M6a, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43577M6a implements InterfaceC101391img {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C173388iI A04;

    public final SettableFuture A00(ThreadKey threadKey) {
        SettableFuture A0h = C5N9.A0h();
        this.A04.A00(C39812KEb.A00(A0h, 45), threadKey.A0x()).A7i(C39812KEb.A00(A0h, 46), null);
        return A0h;
    }

    @Override // X.InterfaceC101391img
    public void Gev(InterfaceC57558Sak interfaceC57558Sak, Location location, String str, long j) {
        long A07 = AbstractC213819z.A07(this.A01);
        ThreadKey A01 = AO8.A01(str);
        SettableFuture A00 = A00(A01);
        SettableFuture A0h = C5N9.A0h();
        MailboxFeature A0s = KDB.A0s(this.A02);
        C3B6 A0T = AbstractC213519w.A0T(A0s, 2);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, KF8.A01(A0s, A04, 3), false);
        A04.A9q(new C43823MFo(16, A0h, this, location));
        A04.A7i(C39812KEb.A00(A0h, 44), null);
        C22201Dz A002 = AbstractC21971Cx.A00(this.A00, 114717);
        ImmutableList copyOf = ImmutableList.copyOf(new ListenableFuture[]{A00, A0h});
        MVY mvy = new MVY(interfaceC57558Sak, A002, this, A01, A00, A0h, str, j, A07);
        C125646Rk c125646Rk = C125646Rk.A00;
        C44038MOb.A00(new C28191d6(copyOf, mvy, c125646Rk, false), interfaceC57558Sak, c125646Rk, 22);
    }

    @Override // X.InterfaceC101391img
    public void Gfr(InterfaceC101612ire interfaceC101612ire, LiveLocationSession liveLocationSession) {
        String str = liveLocationSession.A07;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        PVK A0M = C5NC.A0M(this.A00);
        String str2 = liveLocationSession.A08;
        C65054Vlt.A0r(str2);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, AbstractC213619x.A0W(), "client_mutation_id");
        C009504z.A01(A0H, str2, ACRA.SESSION_ID_KEY);
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "thread_key");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1GT.A0I(new C44038MOb(interfaceC101612ire, 23), AbstractC32166Gq1.A0m(A0K, new C1KF(C40409Kbo.class, "LiveLocationShareStopMutation", null, "input", "fbandroid", MYW.A00, 398792667, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 359067416L, 359067416L, false), A0M), C125646Rk.A00);
    }

    @Override // X.InterfaceC101391img
    public void Gn7(InterfaceC101612ire interfaceC101612ire, Location location, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        C65054Vlt.A14(location);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            LiveLocationSession liveLocationSession = (LiveLocationSession) A0I.next();
            String str = liveLocationSession.A04;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str2 = liveLocationSession.A07;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            SettableFuture A0h = C5N9.A0h();
            C41626Kyu c41626Kyu = (C41626Kyu) AbstractC213519w.A0l(this.A02);
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%f,%f", Double.valueOf(location.A00), Double.valueOf(location.A01));
            C3B6 Atd = c41626Kyu.mMailboxApiHandleMetaProvider.Atd(2);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A00(A04, Atd, new MID(c41626Kyu, A04, formatStrLocaleSafe, str, 0));
            C39812KEb.A02(A04, A0h, 41);
            A04.A7i(C39812KEb.A00(A0h, 42), null);
            C1GT.A0I(new MOL(interfaceC101612ire, liveLocationSession, this, str2, 2), A0h, C125646Rk.A00);
        }
    }
}
