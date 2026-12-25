package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Preconditions;
import java.io.File;
import java.io.InputStream;
import java.util.HashMap;
import org.apache.http.Header;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JLJ implements C5LU {
    public static final String __redex_internal_original_name = "UploadRequestPostMethod";
    public FbUserSession A00;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        int i;
        C36717Io0 c36717Io0;
        C36810Ipk c36810Ipk = (C36810Ipk) obj;
        String str = c36810Ipk.A06;
        Integer num = C0PC.A01;
        if (str.contains("rupload") && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311916978180118L)) {
            num = C0PC.A00;
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, c36810Ipk.A04);
        A0P.A0J = c36810Ipk.A00();
        boolean z = c36810Ipk.A0A;
        A0P.A0X = !z;
        A0P.A0S = z;
        A0P.A0Q = z;
        A0P.A0M = c36810Ipk.A09;
        A0P.A0F = c36810Ipk.A05;
        A0P.A06 = C0PC.A00;
        A0P.A08 = num;
        A0P.A0C = str;
        A0P.A0H = c36810Ipk.A07;
        InputStream inputStream = c36810Ipk.A03;
        if (inputStream == null) {
            File file = c36810Ipk.A02;
            if (file != null) {
                A0P.A07 = C0PC.A0N;
                int i2 = c36810Ipk.A00;
                i = c36810Ipk.A01;
                c36717Io0 = new C36717Io0();
                c36717Io0.A02 = file;
                c36717Io0.A03 = null;
                c36717Io0.A01 = i2;
            }
            return A0P.A01();
        }
        A0P.A07 = C0PC.A0N;
        c36717Io0 = new C36717Io0();
        c36717Io0.A02 = null;
        c36717Io0.A03 = inputStream;
        c36717Io0.A01 = 0;
        i = -1;
        c36717Io0.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0P.A03 = c36717Io0;
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C38602Jm2.A00(c92554jH);
        HashMap A14 = AnonymousClass001.A14();
        AbstractC27097DkO it = c92554jH.A02.iterator();
        while (it.hasNext()) {
            Header header = (Header) it.next();
            A14.put(header.getName(), header.getValue());
        }
        Object obj2 = c92554jH.A03;
        Preconditions.checkState(obj2 instanceof String, "No response body.");
        c92554jH.A02();
        return new C37252IxT((String) obj2, c92554jH.A00, A14);
    }
}
