package X;

import com.google.android.gms.common.Feature;
import com.google.android.gms.identitycredentials.CreateCredentialRequest;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZQV extends C3FS {
    public static final C37401wI A00;
    public static final C37351wD A01;
    public static final ZQ4 A02;

    static {
        C37351wD c37351wD = new C37351wD();
        A01 = c37351wD;
        ZQ4 zq4 = new ZQ4();
        A02 = zq4;
        A00 = new C37401wI(zq4, c37351wD, "IdentityCredentials.API");
    }

    public C85664Po A04(CreateCredentialRequest createCredentialRequest) {
        C101154zz A002 = AbstractC99184vo.A00();
        A002.A03 = new Feature[]{AbstractC75435aRM.A05};
        C78043bNu c78043bNu = new C78043bNu();
        c78043bNu.A00 = createCredentialRequest;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.A01 = c78043bNu;
        return AbstractC71803Yog.A0Q(this, A002, 32704, 1);
    }

    public C85664Po A05(GetCredentialRequest getCredentialRequest) {
        C101154zz A002 = AbstractC99184vo.A00();
        A002.A03 = new Feature[]{AbstractC75435aRM.A00};
        C78044bNv c78044bNv = new C78044bNv();
        c78044bNv.A00 = getCredentialRequest;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.A01 = c78044bNv;
        return AbstractC71803Yog.A0Q(this, A002, 32701, 0);
    }
}
