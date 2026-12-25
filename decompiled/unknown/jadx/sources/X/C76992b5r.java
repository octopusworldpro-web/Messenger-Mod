package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b5r, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76992b5r implements InterfaceC101336ilN {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C60292Tg3 A02;
    public final /* synthetic */ C76654auK A03;
    public final /* synthetic */ C178448qp A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ C85997dhU A06;
    public final /* synthetic */ C28N A07;
    public final /* synthetic */ C48082dt A08;
    public final /* synthetic */ Integer A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ Function1 A0C;

    public C76992b5r(C60292Tg3 c60292Tg3, C76654auK c76654auK, C178448qp c178448qp, ThreadKey threadKey, C85997dhU c85997dhU, C28N c28n, C48082dt c48082dt, Integer num, String str, String str2, Function1 function1, int i, long j) {
        this.A08 = c48082dt;
        this.A01 = j;
        this.A0A = str;
        this.A03 = c76654auK;
        this.A0C = function1;
        this.A02 = c60292Tg3;
        this.A07 = c28n;
        this.A05 = threadKey;
        this.A0B = str2;
        this.A09 = num;
        this.A06 = c85997dhU;
        this.A04 = c178448qp;
        this.A00 = i;
    }

    @Override // X.InterfaceC101336ilN
    public void Fhw(C37181IwF c37181IwF) {
        C65054Vlt.A17(c37181IwF, 0);
        C48082dt c48082dt = this.A08;
        long j = this.A01;
        C48082dt.A01(c48082dt).markerPoint(973799425, C48082dt.A00(c48082dt, j), "preview_fetch_start");
        GraphQlQueryParamSet A0M = C5N9.A0M();
        String str = this.A0A;
        C65054Vlt.A17(str, 0);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC166098Op.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
        C009504z.A01(A0H, null, "video_ps_product_holdout_2024h2_launch");
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C1K5 A00 = C37181IwF.A00(c37181IwF, A0M, new C1K3(C72501Z6u.class, "MSGXMAReceiverFetchDeidentifiedQuery", null, "fbandroid", VJM.A00, -217182212, 1536, 2041686318L, 2041686318L, false));
        C76654auK c76654auK = this.A03;
        if (c76654auK.A0B) {
            A00.A0D((int) c76654auK.A02);
        }
        PVK A0M2 = C5NC.A0M(c76654auK.A03);
        Function1 function1 = this.A0C;
        C60292Tg3 c60292Tg3 = this.A02;
        C28N c28n = this.A07;
        ThreadKey threadKey = this.A05;
        String str2 = this.A0B;
        Integer num = this.A09;
        C85997dhU c85997dhU = this.A06;
        A0M2.Auf(new C77013b6F(c60292Tg3, c76654auK, this.A04, threadKey, c85997dhU, c28n, c48082dt, num, str2, str, function1, this.A00, j), new C77025b6R(c60292Tg3, this, c76654auK, threadKey, c85997dhU, c28n, c48082dt, num, str2, function1, j), A00, C1F2.A01);
    }

    @Override // X.InterfaceC101336ilN
    public void onFailure(String str) {
        C65054Vlt.A13(str);
        C76654auK c76654auK = this.A03;
        boolean z = c76654auK.A09;
        boolean z2 = c76654auK.A0C;
        ThreadKey threadKey = this.A05;
        String str2 = this.A0B;
        long j = this.A01;
        String str3 = this.A0A;
        Integer num = this.A09;
        C178448qp c178448qp = this.A04;
        C28N c28n = this.A07;
        C60292Tg3 c60292Tg3 = this.A02;
        int i = this.A00;
        C76654auK.A01(c60292Tg3, c76654auK, c178448qp, threadKey, this.A06, c28n, this.A08, num, str2, str3, str, this.A0C, i, j, z, z2);
    }
}
