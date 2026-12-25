package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.mfa.credentialstoreaccessor.MfaSameAppCredentialStoreAccessor;
import redex.C$StoreFenceHelper;

/* renamed from: X.aMy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75173aMy {
    public static final MfaSameAppCredentialStoreAccessor A00(PTU ptu) {
        FbUserSession fbUserSession = (FbUserSession) ptu;
        C73358ZpJ c73358ZpJ = new C73358ZpJ(fbUserSession, ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36320494018773217L, false));
        C57324SRd c57324SRd = new C57324SRd(fbUserSession);
        C45161Mnf c45161Mnf = new C45161Mnf(601);
        MfaSameAppCredentialStoreAccessor mfaSameAppCredentialStoreAccessor = new MfaSameAppCredentialStoreAccessor();
        mfaSameAppCredentialStoreAccessor.A00 = c73358ZpJ;
        mfaSameAppCredentialStoreAccessor.A02 = c57324SRd;
        mfaSameAppCredentialStoreAccessor.A01 = c45161Mnf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mfaSameAppCredentialStoreAccessor;
    }
}
