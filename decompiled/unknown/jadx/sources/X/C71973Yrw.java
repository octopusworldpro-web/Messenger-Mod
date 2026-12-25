package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yrw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71973Yrw implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C71973Yrw(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        C74306a88 c74306a88;
        switch (this.$t) {
            case 0:
                return ((FbUserSessionImpl) ((FbUserSession) this.A01)).A00;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                Context context = (Context) this.A00;
                C74306a88 c74306a882 = new C74306a88();
                c74306a882.A01 = fbUserSession;
                c74306a882.A00 = context;
                c74306a88 = c74306a882;
                break;
            case 2:
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                Context context2 = (Context) this.A00;
                C77069b7A c77069b7A = new C77069b7A();
                c77069b7A.A01 = fbUserSession2;
                c77069b7A.A00 = context2;
                c77069b7A.A03 = AbstractC23094Bac.A0E();
                c77069b7A.A02 = C57742wP.A02(16645);
                c74306a88 = c77069b7A;
                break;
            case 3:
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                C42020LKz c42020LKz = new C42020LKz();
                c42020LKz.A00 = fbUserSession3;
                c42020LKz.A01 = C57742wP.A02(180522);
                c74306a88 = c42020LKz;
                break;
            case 4:
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                ZPl zPl = new ZPl();
                zPl.A00 = fbUserSession4;
                c74306a88 = zPl;
                break;
            case 5:
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                Context context3 = (Context) this.A00;
                C74309a8B c74309a8B = new C74309a8B();
                c74309a8B.A01 = fbUserSession5;
                c74309a8B.A00 = context3;
                c74306a88 = c74309a8B;
                break;
            case 6:
                FbUserSession fbUserSession6 = (FbUserSession) this.A01;
                Context context4 = (Context) this.A00;
                C74310a8C c74310a8C = new C74310a8C();
                c74310a8C.A01 = fbUserSession6;
                c74310a8C.A00 = context4;
                c74306a88 = c74310a8C;
                break;
            case 7:
                C139356yA c139356yA = (C139356yA) this.A00;
                FbUserSession fbUserSession7 = (FbUserSession) this.A01;
                C21391Aa c21391Aa = C139356yA.A04;
                AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC57802wV.A02(197311);
                AbstractC62513Dn abstractC62513Dn2 = (AbstractC62513Dn) AbstractC57802wV.A02(197310);
                Context context5 = c139356yA.A00;
                C21391Aa c21391Aa2 = C139356yA.A04;
                AbstractC57802wV.A07(abstractC62513Dn);
                try {
                    FbSharedPreferences A0T = AbstractC213719y.A0T();
                    C75591aTv c75591aTv = new C75591aTv();
                    c75591aTv.A00 = A0T;
                    c75591aTv.A01 = c21391Aa2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC57802wV.A06();
                    AbstractC57802wV.A07(abstractC62513Dn2);
                    C75935adC c75935adC = new C75935adC();
                    c75935adC.A07 = (KeyStore) AbstractC57802wV.A02(116118);
                    c75935adC.A06 = (KeyPairGenerator) AbstractC57802wV.A02(116117);
                    c75935adC.A05 = (KeyFactory) AbstractC57802wV.A02(116116);
                    c75935adC.A03 = new C76323alp();
                    c75935adC.A01 = fbUserSession7;
                    c75935adC.A00 = context5;
                    c75935adC.A02 = c75591aTv;
                    c75935adC.A04 = "fingerprint_nonce_keystore_alias";
                    try {
                        c75935adC.A07.load(null);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c75935adC;
                    } catch (IOException | GeneralSecurityException e) {
                        throw AnonymousClass001.A0Z(e);
                    }
                } finally {
                    AbstractC57802wV.A06();
                }
            default:
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36312337875080286L);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74306a88;
    }
}
