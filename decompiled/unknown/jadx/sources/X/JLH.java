package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.http.interfaces.RequestPriority;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JLH implements C5LU {
    public static final String __redex_internal_original_name = "JITProfilesUploadMethod";
    public FbUserSession A00;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36602Ilv c36602Ilv = (C36602Ilv) obj;
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "AndroidJITProfilesUploader");
        A0P.A0F = "app/android_jit_profile";
        C65054Vlt.A16(c36602Ilv);
        A0P.A0J = c36602Ilv.A00;
        A0P.A0I = c36602Ilv.A01;
        A0P.A03(RequestPriority.CAN_WAIT);
        A0P.A0P = true;
        A0P.A0K = false;
        return AbstractC32165Gq0.A0O(A0P);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (r1 == false) goto L6;
     */
    @Override // X.C5LU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        boolean z;
        C65054Vlt.A14(c92554jH);
        AbstractC411829j A0s = AbstractC32165Gq0.A0s(c92554jH);
        C36568IlF c36568IlF = new C36568IlF();
        if (A0s.A0O("success")) {
            AbstractC411829j A0g = A0s.A0g("success");
            C65054Vlt.A16(A0g);
            boolean A0H = A0g.A0H();
            z = true;
        }
        z = false;
        c36568IlF.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36568IlF;
    }
}
