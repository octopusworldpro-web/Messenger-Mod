package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.List;

/* renamed from: X.dY6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85429dY6 {
    public static ListenableFuture A00(FbUserSession fbUserSession, C81720cQy c81720cQy, InterfaceC80676c83 interfaceC80676c83, String str, String str2, List list, boolean z) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        if (!z) {
            throw AnonymousClass001.A0R("Codec fallback is disabled");
        }
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Object obj : list) {
                if (!"VP9".equals(obj) && !"H264".equals(obj)) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
            }
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("codec_fallback_video_id", str);
        A0M.A06("client_product_identifier", str2);
        A0M.A07("supported_video_codecs", list);
        A0M.A03("is_codec_fallback_request");
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(TM0.class, "VideoCodecFallbackQuery", null, "fbandroid", VMF.A00, -2025989680, 0, 2578087617L, 2578087617L, false));
        A0J.A06(0L);
        ((AbstractC62943Fu) A0J).A03 = 0L;
        A0J.A0I(false);
        ((AbstractC62943Fu) A0J).A01 = 3;
        C26828DfZ c26828DfZ = new C26828DfZ(str, str2, 5, interfaceC80676c83);
        SettableFuture A0V = C5NC.A0V(A0J, fbUserSession);
        C1GT.A0F(c81720cQy.A00, c26828DfZ, A0V);
        return A0V;
    }
}
