package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.b5n, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76988b5n implements InterfaceC101336ilN {
    public final /* synthetic */ C178428qn A00;
    public final /* synthetic */ InterfaceC80698c8R A01;
    public final /* synthetic */ String A02;

    public C76988b5n(C178428qn c178428qn, InterfaceC80698c8R interfaceC80698c8R, String str) {
        this.A02 = str;
        this.A00 = c178428qn;
        this.A01 = interfaceC80698c8R;
    }

    @Override // X.InterfaceC101336ilN
    public void Fhw(C37181IwF c37181IwF) {
        C65054Vlt.A17(c37181IwF, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        String str = this.A02;
        A0M.A06(AbstractC166098Op.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), str);
        C1K5 A00 = C37181IwF.A00(c37181IwF, A0M, new C1K3(C72500Z6t.class, "MSGRMediaReceiverFetchDeidentifiedQuery", null, "fbandroid", C80066bx4.A00, -126794847, 1536, 456395311L, 456395311L, false));
        PVK pvk = (PVK) AbstractC21971Cx.A07(this.A00.A00, 1, 114717);
        InterfaceC80698c8R interfaceC80698c8R = this.A01;
        C77018b6K.A00(new C88382eSa(str, interfaceC80698c8R, 1), pvk, A00, interfaceC80698c8R, 16);
    }

    @Override // X.InterfaceC101336ilN
    public void onFailure(String str) {
        C65054Vlt.A13(str);
        C15700sj.A0E("MediaReceiverFetchGraphQLFetcher", C0PJ.A0c("Fetching deidentified request params failed: ", str));
        this.A01.FAk(new Throwable(str));
    }
}
