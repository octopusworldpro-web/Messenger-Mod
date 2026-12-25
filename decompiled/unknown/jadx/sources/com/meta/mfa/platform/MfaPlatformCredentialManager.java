package com.meta.mfa.platform;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC45133MnC;
import X.AbstractC57732wO;
import X.AbstractC57877Sfw;
import X.AbstractC65056Vlv;
import X.AbstractC75172aMx;
import X.AbstractC75173aMy;
import X.AbstractC76518aqX;
import X.AbstractC76539ar6;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C010605u;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1JD;
import X.C23461Jn;
import X.C27951ci;
import X.C30504Fz3;
import X.C30505Fz4;
import X.C30506Fz5;
import X.C45161Mnf;
import X.C45361Mr6;
import X.C4I3;
import X.C57324SRd;
import X.C58075SjB;
import X.C61164Tyy;
import X.C64207VVg;
import X.C65054Vlt;
import X.C71836YpS;
import X.C72029Ysw;
import X.C72110YvX;
import X.C73358ZpJ;
import X.C73737Zyk;
import X.C74585aCp;
import X.C74867aHa;
import X.C75530aSv;
import X.C75531aSw;
import X.C75794aaZ;
import X.C75965adu;
import X.C75969ae4;
import X.C76299alB;
import X.C76677auo;
import X.C77015b6H;
import X.C77027b6T;
import X.C80019bvo;
import X.C80024bvt;
import X.C8ZK;
import X.C92368fay;
import X.C94914gTi;
import X.EnumC23891Lj;
import X.EnumC73439ZrB;
import X.InterfaceC15540sS;
import X.InterfaceC80737c97;
import X.PTU;
import X.UUN;
import android.app.KeyguardManager;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.mfa.authenticator.MfaAuthenticator;
import com.meta.mfa.credentials.AuthenticatorSelection;
import com.meta.mfa.credentials.CreatePublicKeyCredentialRequest;
import com.meta.mfa.credentials.CreatePublicKeyCredentialRequestData;
import com.meta.mfa.credentials.GetCredentialRequest;
import com.meta.mfa.credentials.GetCredentialRequestData;
import com.meta.mfa.credentials.PubKeyCredParams;
import com.meta.mfa.credentialstoreaccessor.MfaCrossAppCredentialStoreAccessor;
import com.meta.mfa.credentialstoreaccessor.MfaDefaultCredentialStoreAccessor;
import com.meta.mfa.credentialstoreaccessor.MfaSameAppCredentialStoreAccessor;
import com.meta.trusteddevice.attestation.credentialstore.ExternalUser;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class MfaPlatformCredentialManager {
    public C76677auo A00;
    public final C75969ae4 A01;
    public final C74585aCp A02;
    public final MfaUserVerifier A03;
    public final Context A04;
    public final PTU A05;
    public final InterfaceC80737c97 A06;

    public MfaPlatformCredentialManager(Context context, C76677auo c76677auo, PTU ptu, C75969ae4 c75969ae4, String str) {
        MfaDefaultCredentialStoreAccessor mfaDefaultCredentialStoreAccessor;
        this.A05 = ptu;
        this.A04 = context;
        this.A00 = c76677auo;
        this.A01 = c75969ae4;
        if (c75969ae4.A00) {
            MfaSameAppCredentialStoreAccessor A00 = AbstractC75173aMy.A00(ptu);
            MfaCrossAppCredentialStoreAccessor A002 = A00(context, c76677auo, ptu);
            mfaDefaultCredentialStoreAccessor = new MfaDefaultCredentialStoreAccessor();
            mfaDefaultCredentialStoreAccessor.A01 = A00;
            mfaDefaultCredentialStoreAccessor.A00 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            mfaDefaultCredentialStoreAccessor = null;
        }
        this.A06 = mfaDefaultCredentialStoreAccessor;
        Integer A01 = A01(str);
        C76677auo c76677auo2 = this.A00;
        MfaUserVerifier mfaUserVerifier = new MfaUserVerifier();
        mfaUserVerifier.A00 = context;
        mfaUserVerifier.A04 = A01;
        mfaUserVerifier.A01 = c76677auo2;
        MfaAuthenticator mfaAuthenticator = new MfaAuthenticator();
        mfaAuthenticator.A00 = AbstractC75172aMx.A00(A01);
        mfaAuthenticator.A02 = new C27951ci(null, 1);
        mfaAuthenticator.A01 = new C72110YvX(mfaAuthenticator, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        mfaUserVerifier.A03 = mfaAuthenticator;
        mfaUserVerifier.A02 = new C75794aaZ();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = mfaUserVerifier;
        Integer A012 = A01(str);
        C74585aCp c74585aCp = new C74585aCp();
        c74585aCp.A01 = context;
        c74585aCp.A03 = A012;
        Object systemService = context.getSystemService(AnonymousClass000.A00(120));
        c74585aCp.A00 = systemService instanceof KeyguardManager ? (KeyguardManager) systemService : null;
        c74585aCp.A02 = new C75794aaZ();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c74585aCp;
    }

    public static final MfaCrossAppCredentialStoreAccessor A00(Context context, C76677auo c76677auo, PTU ptu) {
        C73737Zyk c73737Zyk = UUN.A05;
        C57324SRd c57324SRd = new C57324SRd((FbUserSession) ptu);
        C61164Tyy c61164Tyy = new C61164Tyy();
        c61164Tyy.A00 = context;
        c61164Tyy.A01 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        UUN uun = new UUN();
        uun.A00 = context;
        uun.A03 = c57324SRd;
        uun.A01 = c76677auo;
        uun.A02 = c61164Tyy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MfaCrossAppCredentialStoreAccessor mfaCrossAppCredentialStoreAccessor = new MfaCrossAppCredentialStoreAccessor();
        mfaCrossAppCredentialStoreAccessor.A00 = uun;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mfaCrossAppCredentialStoreAccessor;
    }

    public static final Integer A01(String str) {
        for (Integer num : C0PC.A00(2)) {
            if (str.equals(1 - num.intValue() != 0 ? "biometric" : "biometric_device")) {
                return num;
            }
        }
        return C0PC.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|82|(2:6|(5:8|9|10|(2:(1:(3:19|20|21)(1:(2:16|17)))|22)(4:24|(2:26|(3:30|31|(1:33)))|34|(8:52|(1:54)|55|(1:65)|59|60|61|(2:63|64))(8:38|(1:40)|41|(1:51)|45|46|47|(2:49|50)))|23))|81|9|10|(0)(0)|23) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C80019bvo) r15).$t != 4) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0127, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x012c, code lost:
    
        if (r14.A01.A02 != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x012e, code lost:
    
        X.AbstractC76539ar6.A00(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0139, code lost:
    
        if ("immediate".equals(r12.publicKey.mediation) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x013d, code lost:
    
        if (r5.credentialNotFoundOrUVNotAllowed == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x013f, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0148, code lost:
    
        if ("NotFoundError".equals(r5.error) != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x014b, code lost:
    
        if (r0 != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x014d, code lost:
    
        r2.A01 = null;
        r2.A02 = null;
        r2.A03 = null;
        r2.A04 = null;
        r2.A00 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:?, code lost:
    
        throw r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x014a, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:?, code lost:
    
        throw r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:?, code lost:
    
        throw r5;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A02(GetCredentialRequest getCredentialRequest, C75531aSw c75531aSw, MfaPlatformCredentialManager mfaPlatformCredentialManager, C4I3 c4i3) {
        C80019bvo c80019bvo;
        int i;
        String str;
        InterfaceC80737c97 interfaceC80737c97;
        String str2;
        boolean z = c4i3 instanceof C80019bvo;
        if (z) {
            c80019bvo = (C80019bvo) c4i3;
            int i2 = c80019bvo.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c80019bvo.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c80019bvo.A05;
                Object obj2 = EnumC23891Lj.A02;
                i = c80019bvo.A00;
                if (i == 0) {
                    if (i != 1) {
                        if (i == 2 || i == 3) {
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                    }
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C75969ae4 c75969ae4 = mfaPlatformCredentialManager.A01;
                    if (c75969ae4.A02) {
                        AbstractC76539ar6.A00(getCredentialRequest);
                        GetCredentialRequestData getCredentialRequestData = getCredentialRequest.publicKey;
                        if ("immediate".equals(getCredentialRequestData.mediation) && getCredentialRequestData.allowCredentials.isEmpty()) {
                            c80019bvo.A01 = null;
                            c80019bvo.A02 = null;
                            c80019bvo.A03 = null;
                            c80019bvo.A00 = 1;
                            obj = mfaPlatformCredentialManager.A03(getCredentialRequest, c75531aSw, c80019bvo);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                    }
                    if (!c75969ae4.A00 || (interfaceC80737c97 = mfaPlatformCredentialManager.A06) == null) {
                        Context context = mfaPlatformCredentialManager.A04;
                        AbstractC76518aqX A06 = mfaPlatformCredentialManager.A06();
                        MfaUserVerifier mfaUserVerifier = mfaPlatformCredentialManager.A03;
                        Function0 A0A = mfaPlatformCredentialManager.A0A();
                        C74585aCp c74585aCp = mfaPlatformCredentialManager.A02;
                        C76677auo c76677auo = mfaPlatformCredentialManager.A00;
                        C65054Vlt.A17(A06, 1);
                        C65054Vlt.A17(A0A, 3);
                        MfaPlatformGetCredentialHandler mfaPlatformGetCredentialHandler = new MfaPlatformGetCredentialHandler();
                        mfaPlatformGetCredentialHandler.A00 = context;
                        mfaPlatformGetCredentialHandler.A06 = A06;
                        mfaPlatformGetCredentialHandler.A05 = mfaUserVerifier;
                        mfaPlatformGetCredentialHandler.A08 = A0A;
                        mfaPlatformGetCredentialHandler.A04 = c74585aCp;
                        mfaPlatformGetCredentialHandler.A03 = c75531aSw;
                        mfaPlatformGetCredentialHandler.A01 = c76677auo;
                        Object obj3 = c75531aSw != null ? c75531aSw.A00.get(EnumC73439ZrB.A02) : null;
                        if (!(obj3 instanceof String) || (str = (String) obj3) == null) {
                            str = "";
                        }
                        mfaPlatformGetCredentialHandler.A07 = str;
                        mfaPlatformGetCredentialHandler.A09 = new C45161Mnf(602);
                        mfaPlatformGetCredentialHandler.A02 = new C75530aSv();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c80019bvo.A01 = mfaPlatformCredentialManager;
                        c80019bvo.A02 = getCredentialRequest;
                        c80019bvo.A03 = c75531aSw;
                        c80019bvo.A00 = 3;
                        obj = mfaPlatformGetCredentialHandler.A00(getCredentialRequest, c80019bvo);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        Context context2 = mfaPlatformCredentialManager.A04;
                        MfaUserVerifier mfaUserVerifier2 = mfaPlatformCredentialManager.A03;
                        C74585aCp c74585aCp2 = mfaPlatformCredentialManager.A02;
                        MfaPlatformCrossAppGetCredentialHandler mfaPlatformCrossAppGetCredentialHandler = new MfaPlatformCrossAppGetCredentialHandler();
                        mfaPlatformCrossAppGetCredentialHandler.A00 = context2;
                        mfaPlatformCrossAppGetCredentialHandler.A05 = mfaUserVerifier2;
                        mfaPlatformCrossAppGetCredentialHandler.A04 = c74585aCp2;
                        mfaPlatformCrossAppGetCredentialHandler.A02 = c75531aSw;
                        mfaPlatformCrossAppGetCredentialHandler.A03 = interfaceC80737c97;
                        Object obj4 = c75531aSw != null ? c75531aSw.A00.get(EnumC73439ZrB.A02) : null;
                        if (!(obj4 instanceof String) || (str2 = (String) obj4) == null) {
                            str2 = "";
                        }
                        mfaPlatformCrossAppGetCredentialHandler.A06 = str2;
                        mfaPlatformCrossAppGetCredentialHandler.A01 = new C75530aSv();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c80019bvo.A01 = mfaPlatformCredentialManager;
                        c80019bvo.A02 = getCredentialRequest;
                        c80019bvo.A03 = c75531aSw;
                        c80019bvo.A00 = 2;
                        obj = mfaPlatformCrossAppGetCredentialHandler.A01(getCredentialRequest, c80019bvo);
                        if (obj == obj2) {
                            return obj2;
                        }
                    }
                }
                return obj;
            }
        }
        c80019bvo = new C80019bvo(mfaPlatformCredentialManager, c4i3, 4);
        Object obj5 = c80019bvo.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = c80019bvo.A00;
        if (i == 0) {
        }
        return obj5;
    }

    private final Object A03(GetCredentialRequest getCredentialRequest, C75531aSw c75531aSw, C4I3 c4i3) {
        String str;
        String A01;
        MfaUserVerifier mfaUserVerifier = this.A03;
        C74585aCp c74585aCp = this.A02;
        Context context = this.A04;
        PTU ptu = this.A05;
        C76677auo c76677auo = this.A00;
        MfaSameAppCredentialStoreAccessor A00 = AbstractC75173aMy.A00(ptu);
        MfaCrossAppCredentialStoreAccessor A002 = A00(context, c76677auo, ptu);
        MfaDefaultCredentialStoreAccessor mfaDefaultCredentialStoreAccessor = new MfaDefaultCredentialStoreAccessor();
        mfaDefaultCredentialStoreAccessor.A01 = A00;
        mfaDefaultCredentialStoreAccessor.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MfaPlatformImmediateMediationGetCredentialHandler mfaPlatformImmediateMediationGetCredentialHandler = new MfaPlatformImmediateMediationGetCredentialHandler();
        mfaPlatformImmediateMediationGetCredentialHandler.A04 = mfaUserVerifier;
        mfaPlatformImmediateMediationGetCredentialHandler.A03 = c74585aCp;
        mfaPlatformImmediateMediationGetCredentialHandler.A01 = c75531aSw;
        mfaPlatformImmediateMediationGetCredentialHandler.A02 = mfaDefaultCredentialStoreAccessor;
        Object obj = c75531aSw != null ? c75531aSw.A00.get(EnumC73439ZrB.A02) : null;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "";
        }
        mfaPlatformImmediateMediationGetCredentialHandler.A05 = str;
        mfaPlatformImmediateMediationGetCredentialHandler.A00 = new C75530aSv();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C76677auo c76677auo2 = this.A00;
        if (c76677auo2 == null || (A01 = c76677auo2.A02) == null) {
            A01 = C8ZK.A01();
        }
        return mfaPlatformImmediateMediationGetCredentialHandler.A01(context, getCredentialRequest, A01, c4i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A04(MfaPlatformCredentialManager mfaPlatformCredentialManager, String str, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        Object obj;
        int i;
        ExternalUser externalUser;
        String str2;
        String str3;
        String str4;
        InterfaceC80737c97 interfaceC80737c97;
        List list;
        C74867aHa c74867aHa;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 29) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    obj = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!mfaPlatformCredentialManager.A01.A00 || (interfaceC80737c97 = mfaPlatformCredentialManager.A06) == null) {
                            AbstractC76518aqX A06 = mfaPlatformCredentialManager.A06();
                            C65054Vlt.A13(str);
                            List A062 = A06.A06(str);
                            if (A062.size() != 1 || (externalUser = (ExternalUser) AbstractC65056Vlv.A0j(A062)) == null) {
                                return null;
                            }
                            str2 = externalUser.externalUserId;
                            str3 = externalUser.externalUserName;
                            if (str3 == null) {
                                str3 = "";
                            }
                            str4 = externalUser.attestedCredential.rawId;
                            return new C75965adu(str2, str3, str4);
                        }
                        C72029Ysw.A03(c72029Ysw, 1);
                        obj = interfaceC80737c97.EeU(str, c72029Ysw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (AbstractC45133MnC.A02(obj) != 1) {
                        obj = null;
                    }
                    list = (List) obj;
                    if (list != null || (c74867aHa = (C74867aHa) AbstractC65056Vlv.A0j(list)) == null) {
                        return null;
                    }
                    str2 = c74867aHa.A03;
                    str3 = c74867aHa.A04;
                    str4 = c74867aHa.A07;
                    return new C75965adu(str2, str3, str4);
                }
            }
        }
        c72029Ysw = new C72029Ysw(mfaPlatformCredentialManager, c4i3, 29);
        obj = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        if (AbstractC45133MnC.A02(obj) != 1) {
        }
        list = (List) obj;
        if (list != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A05(MfaPlatformCredentialManager mfaPlatformCredentialManager, String str, C4I3 c4i3) {
        C80024bvt c80024bvt;
        int i;
        List A06;
        int i2;
        InterfaceC80737c97 interfaceC80737c97;
        int size;
        if (c4i3 instanceof C80024bvt) {
            c80024bvt = (C80024bvt) c4i3;
            if (c80024bvt.$t == 19) {
                int i3 = c80024bvt.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c80024bvt.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!mfaPlatformCredentialManager.A01.A00 || (interfaceC80737c97 = mfaPlatformCredentialManager.A06) == null) {
                            A06 = mfaPlatformCredentialManager.A06().A06(str);
                            i2 = 78;
                            C71836YpS c71836YpS = new C71836YpS(i2);
                            size = A06.size();
                            if (size == 0) {
                                return C30506Fz5.A00;
                            }
                            if (size != 1) {
                                return C30505Fz4.A00;
                            }
                            C75965adu c75965adu = (C75965adu) c71836YpS.invoke(AbstractC65056Vlv.A0j(A06));
                            C65054Vlt.A13(c75965adu);
                            C30504Fz3 c30504Fz3 = new C30504Fz3();
                            c30504Fz3.A00 = c75965adu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c30504Fz3;
                        }
                        c80024bvt.A01 = null;
                        c80024bvt.A02 = null;
                        c80024bvt.A03 = mfaPlatformCredentialManager;
                        c80024bvt.A00 = 1;
                        obj = interfaceC80737c97.EeU(str, c80024bvt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A06 = (List) obj;
                    i2 = 77;
                    C71836YpS c71836YpS2 = new C71836YpS(i2);
                    size = A06.size();
                    if (size == 0) {
                    }
                }
            }
        }
        c80024bvt = new C80024bvt(mfaPlatformCredentialManager, c4i3, 19);
        Object obj2 = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80024bvt.A00;
        if (i != 0) {
        }
        A06 = (List) obj2;
        i2 = 77;
        C71836YpS c71836YpS22 = new C71836YpS(i2);
        size = A06.size();
        if (size == 0) {
        }
    }

    public abstract AbstractC76518aqX A06();

    public Object A07(CreatePublicKeyCredentialRequest createPublicKeyCredentialRequest, C75531aSw c75531aSw, C4I3 c4i3) {
        AbstractC76539ar6 abstractC76539ar6 = AbstractC76539ar6.$redex_init_class;
        C65054Vlt.A17(createPublicKeyCredentialRequest, 0);
        CreatePublicKeyCredentialRequestData createPublicKeyCredentialRequestData = createPublicKeyCredentialRequest.publicKey;
        String str = createPublicKeyCredentialRequestData.attestation;
        if (str != null) {
            AbstractC76539ar6.A01(str, "NotSupportedError", null, Collections.singleton("indirect"));
        }
        AuthenticatorSelection authenticatorSelection = createPublicKeyCredentialRequestData.authenticatorSelection;
        String str2 = authenticatorSelection.authenticatorAttachment;
        if (str2 != null) {
            AbstractC76539ar6.A01(str2, "NotSupportedError", null, Collections.singleton("platform"));
        }
        String str3 = authenticatorSelection.residentKey;
        if (str3 != null) {
            AbstractC76539ar6.A01(str3, "NotSupportedError", null, Collections.singleton("required"));
        }
        AbstractC76539ar6.A01(authenticatorSelection.userVerification, "NotSupportedError", null, AbstractC27619Dvz.A0j("required", "preferred", "discouraged"));
        List list = createPublicKeyCredentialRequestData.attestationFormats;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC76539ar6.A01(it.next(), "NotSupportedError", null, AbstractC57732wO.A0R("packed", "apple-appattest"));
            }
        }
        List list2 = createPublicKeyCredentialRequestData.pubKeyCredParams;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            PubKeyCredParams pubKeyCredParams = (PubKeyCredParams) obj;
            if ("public-key".equals(pubKeyCredParams.type) && pubKeyCredParams.alg == -257) {
                A11.add(obj);
            }
        }
        if (A11.isEmpty()) {
            throw new C73737Zyk("NotSupportedError", null, false);
        }
        Iterator A19 = AnonymousClass001.A19(createPublicKeyCredentialRequestData.extensions);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            int length = C0PC.A00(1).length;
            ArrayList A12 = AnonymousClass001.A12(length);
            for (int i = 0; i < length; i++) {
                A12.add("userPreference");
            }
            AbstractC76539ar6.A01(key, "NotSupportedError", null, AbstractC65056Vlv.A1K(A12));
            if (key.equals("userPreference")) {
                AbstractC76539ar6.A01(value, "NotSupportedError", null, AbstractC27619Dvz.A0j("enrolled", "skipped", "unavailable"));
            }
        }
        AbstractC76518aqX A06 = A06();
        MfaUserVerifier mfaUserVerifier = this.A03;
        Function0 A0A = A0A();
        C74585aCp c74585aCp = this.A02;
        C76677auo c76677auo = this.A00;
        C64207VVg c64207VVg = new C64207VVg(52);
        C65054Vlt.A14(A06);
        C65054Vlt.A0w(A0A);
        MfaPlatformCreateCredentialHandler mfaPlatformCreateCredentialHandler = new MfaPlatformCreateCredentialHandler();
        mfaPlatformCreateCredentialHandler.A03 = createPublicKeyCredentialRequest;
        mfaPlatformCreateCredentialHandler.A07 = A06;
        mfaPlatformCreateCredentialHandler.A06 = mfaUserVerifier;
        mfaPlatformCreateCredentialHandler.A0A = A0A;
        mfaPlatformCreateCredentialHandler.A05 = c74585aCp;
        mfaPlatformCreateCredentialHandler.A0B = c64207VVg;
        mfaPlatformCreateCredentialHandler.A04 = c75531aSw;
        mfaPlatformCreateCredentialHandler.A01 = c76677auo;
        Integer num = C0PC.A0C;
        mfaPlatformCreateCredentialHandler.A08 = C0T0.A00(num, new C58075SjB(mfaPlatformCreateCredentialHandler, 19));
        mfaPlatformCreateCredentialHandler.A09 = C0T0.A00(num, new C45361Mr6(mfaPlatformCreateCredentialHandler, 52));
        mfaPlatformCreateCredentialHandler.A00 = -257;
        mfaPlatformCreateCredentialHandler.A02 = new C75530aSv();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75969ae4 c75969ae4 = this.A01;
        return mfaPlatformCreateCredentialHandler.A03(c4i3, c75969ae4.A03, c75969ae4.A01);
    }

    public Object A08(String str, C4I3 c4i3) {
        return A04(this, str, c4i3);
    }

    public Object A09(String str, C4I3 c4i3) {
        return A05(this, str, c4i3);
    }

    public abstract Function0 A0A();

    public void A0B() {
        boolean z;
        C010605u Aqa;
        String str;
        boolean z2;
        AbstractC76518aqX A06 = A06();
        boolean z3 = A06 instanceof C73358ZpJ;
        if (z3) {
            C73358ZpJ c73358ZpJ = (C73358ZpJ) A06;
            FbUserSession fbUserSession = c73358ZpJ.A00;
            String str2 = c73358ZpJ.A01;
            z = C1JD.A06(fbUserSession, str2);
            if (c73358ZpJ.A04) {
                C0T4 c0t4 = c73358ZpJ.A03;
                boolean z4 = ((InterfaceC15540sS) c0t4.getValue()).getBoolean(str2, false);
                if (z) {
                    if (!z4) {
                        C010605u A0M = AbstractC57877Sfw.A0M(c0t4);
                        A0M.A0D(str2, true);
                        A0M.A0E();
                    }
                } else if (z4) {
                    C1JD.A04(fbUserSession, str2, true);
                } else {
                    z = false;
                }
                z = true;
            }
        } else {
            C94914gTi c94914gTi = (C94914gTi) A06;
            z = c94914gTi.A01.getBoolean(c94914gTi.A02, false);
        }
        if (!z) {
            if (z3) {
                C73358ZpJ c73358ZpJ2 = (C73358ZpJ) A06;
                FbUserSession fbUserSession2 = c73358ZpJ2.A00;
                str = c73358ZpJ2.A01;
                z2 = true;
                C1JD.A04(fbUserSession2, str, true);
                if (c73358ZpJ2.A04) {
                    Aqa = AbstractC57877Sfw.A0M(c73358ZpJ2.A03);
                }
            } else {
                C94914gTi c94914gTi2 = (C94914gTi) A06;
                Aqa = c94914gTi2.A01.Aqa();
                str = c94914gTi2.A02;
                z2 = true;
            }
            Aqa.A0D(str, z2);
            Aqa.A0E();
        }
        boolean isEmpty = A06.A05().isEmpty();
        if (z || !isEmpty) {
            return;
        }
        C76299alB c76299alB = (C76299alB) A0A().invoke();
        c76299alB.A01.add(new C23461Jn("clear", C92368fay.A00, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
        c76299alB.A01(C77015b6H.A00, C77027b6T.A00);
    }
}
