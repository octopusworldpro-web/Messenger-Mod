package X;

import com.facebook.messaging.media.photoquality.PhotoQualityQueryResult;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37678JLh implements C5LU {
    public static final String __redex_internal_original_name = "PhotoQualityMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        long A04 = AnonymousClass001.A04(obj);
        ArrayList A11 = AnonymousClass001.A11();
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("fbid", String.valueOf(A04)), A11);
        AbstractC32165Gq0.A1N(A0Q, AbstractC213419v.A00(2508));
        A0Q.A0F = "me/message_media_quality";
        return AbstractC32166Gq1.A0Y(A0Q, A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        ((Number) obj).longValue();
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        Object A1e = c92554jH.A00().A1e(PhotoQualityQueryResult.class);
        if (A1e != null) {
            return A1e;
        }
        throw AnonymousClass001.A0Q();
    }
}
