package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThemeMutationData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class Ov3 implements C8DT {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public static final C8Fx A00(Ov3 ov3) {
        return (C8Fx) AbstractC213519w.A0l(ov3.A01);
    }

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        UPZ A0W;
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        boolean A08 = ((C1Qo) AbstractC213519w.A0l(this.A02)).A08(AbstractC166098Op.A00(96), c146687Wx.A05);
        String str = A08 ? "graphql" : DGWRegionHintManager.SERVICE_KEY_MSYS;
        C1LZ c1lz = C1LZ.A03;
        String str2 = c146687Wx.A08;
        MessagingChangeThemeMutationData messagingChangeThemeMutationData = (MessagingChangeThemeMutationData) c146687Wx.A07;
        Long l = messagingChangeThemeMutationData.A00;
        StringBuilder A0y = AnonymousClass001.A0y("Execute mutation=", str2);
        A0y.append(" themeId=");
        A0y.append(l);
        c1lz.i("ThemeProcessor", AbstractC213719y.A0s(" transport=", str, A0y));
        A00(this).ABZ(str2, "transport", str);
        if (A08) {
            Long l2 = messagingChangeThemeMutationData.A00;
            if (l2 != null) {
                A00(this).FvE(str2, "graphql_request");
                LHj lHj = (LHj) AbstractC213519w.A0l(this.A03);
                String str3 = messagingChangeThemeMutationData.A01;
                long longValue = l2.longValue();
                C50733PLd c50733PLd = new C50733PLd(11, c146687Wx, function1, this);
                C58603SsP c58603SsP = new C58603SsP(27, c146687Wx, this, function1);
                C65054Vlt.A17(str3, 0);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, String.valueOf(longValue), C5N8.A00(108));
                C009504z.A01(A0H, str3, "thread_key");
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "offline_threading_id");
                GraphQlQueryParamSet.A00(A0H, A0K, "input");
                PVK.A00(new C49224OgN(c58603SsP, c50733PLd, 4), C5NC.A0M(lHj.A00), C5N9.A0K(A0K, new C1KF(NI0.class, "UpdateThreadTheme", null, null, "fbandroid", PK4.A00, 1204801658, 0, 2619075028L, 2619075028L, false)), c58603SsP, 18);
                return;
            }
        } else {
            SdkMutationExtras sdkMutationExtras = (SdkMutationExtras) AbstractC45137MnG.A0I(messagingChangeThemeMutationData.A03);
            if (sdkMutationExtras == null) {
                String A0Q = AbstractC45137MnG.A0Q(c1lz, str2, "ThemeProcessor");
                AbstractC45136MnF.A14(C1LZ.A01("Missing required mutation extras for dispatch", "ThemeProcessor", "Missing required mutation extras for dispatch", 554569765, false), messagingChangeThemeMutationData.A02);
                A0W = AbstractC23099Bah.A0W("THEME_MISSING_TRANSPORT_EXTRAS", "No SDK extras", A0Q, false);
                function1.invoke(A0W);
            }
            Long l3 = messagingChangeThemeMutationData.A00;
            if (l3 != null) {
                ((LHj) AbstractC213519w.A0l(this.A03)).A00(sdkMutationExtras.A00, str2, new VNB(c146687Wx, 11), new C64002VNi(c146687Wx, function1, 32), l3.longValue());
                return;
            }
        }
        c1lz.e("ThemeProcessor", C0PJ.A0c("Null themeId in mutation ", str2), null);
        A0W = AbstractC23099Bah.A0W("THEME_MISSING_THEME_ID", "Null themeId", null, false);
        function1.invoke(A0W);
    }
}
