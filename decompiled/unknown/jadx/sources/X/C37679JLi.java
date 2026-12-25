package X;

import com.google.common.collect.ImmutableList;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* renamed from: X.JLi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37679JLi implements C5LU {
    public static final String __redex_internal_original_name = "GetResumableUploadStatusMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36722Io6 c36722Io6 = (C36722Io6) obj;
        if (c36722Io6 == null) {
            throw AnonymousClass001.A0P("params cannot be null");
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        String str = c36722Io6.A02;
        if (str != null) {
            builder.add((Object) new BasicNameValuePair("X-Entity-Digest", C0PJ.A0q("sha256", " ", str)));
        }
        String str2 = c36722Io6.A01;
        builder.add((Object) ((str2 == null || str2.length() == 0) ? new BasicNameValuePair("X-Rupload-Edge-Routing", "LATENCY") : new BasicNameValuePair("X-Rupload-Edge-Routing-Dc", str2)));
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1M(A0P, "get_resumable_upload_session");
        A0P.A0F = C0PJ.A0c(c36722Io6.A00.relativeUrlPrefix, c36722Io6.A03);
        A0P.A0X = true;
        A0P.A0J = builder.build();
        Integer num = C0PC.A01;
        A0P.A06 = num;
        A0P.A08 = num;
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        if (obj == null) {
            throw AnonymousClass001.A0P("params cannot be null");
        }
        AbstractC411829j A0t = AbstractC32165Gq0.A0t(c92554jH);
        C65054Vlt.A0r(A0t);
        int A02 = C0ID.A02(A0t.A0g("offset"), 0);
        boolean A1W = C5NA.A1W(A0t, "duplicate", false);
        String A0H = C0ID.A0H(A0t.A0g("dc"), "");
        C36693InZ c36693InZ = new C36693InZ();
        c36693InZ.A00 = A02;
        c36693InZ.A02 = A1W;
        c36693InZ.A01 = A0H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36693InZ;
    }
}
