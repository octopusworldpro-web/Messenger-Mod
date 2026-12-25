package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function3;

/* renamed from: X.V9u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63678V9u implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerGqlRepositoryImpl$loadMontageBuckets$1";
    public final /* synthetic */ UWP A00;
    public final /* synthetic */ Function3 A01;

    public RunnableC63678V9u(UWP uwp, Function3 function3) {
        this.A00 = uwp;
        this.A01 = function3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UWP uwp = this.A00;
        String str = UWP.A09;
        C61095Txo c61095Txo = uwp.A04;
        if (c61095Txo == null || c61095Txo.A01) {
            PVK A0M = C5NC.A0M(uwp.A00);
            GraphQlQueryParamSet A0M2 = C5N9.A0M();
            A0M2.A06("unified_stories_buckets_after_cursor", c61095Txo != null ? c61095Txo.A00 : null);
            AbstractC213619x.A1O(uwp.A03);
            A0M2.A05("buckets_first_page_size", MobileConfigUnsafeContext.A06(C59412zN.A04(), 72621991396836422L));
            C1K3 c1k3 = new C1K3(C59495TIc.class, "FetchStoryBucketsQuery", null, "fbandroid", C63921VKf.A00, 774593183, 0, 2979021947L, 2979021947L, false);
            AbstractC57879Sfy.A1P(A0M2, c1k3);
            C1GT.A0G(uwp.A02, new C63459V1i(this.A01, uwp, 8), C36P.A00(A0M, C1K5.A00(c1k3)));
        }
    }
}
