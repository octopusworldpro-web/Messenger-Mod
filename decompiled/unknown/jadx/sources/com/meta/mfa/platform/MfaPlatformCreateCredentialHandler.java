package com.meta.mfa.platform;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC61833Aw;
import X.AbstractC65055Vlu;
import X.AbstractC71803Yog;
import X.AbstractC74875aHm;
import X.AbstractC75174aMz;
import X.AbstractC75325aPW;
import X.AbstractC76152aiB;
import X.AbstractC76518aqX;
import X.AbstractC76539ar6;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C31D;
import X.C32Z;
import X.C3B2;
import X.C4I3;
import X.C65054Vlt;
import X.C72350Z0m;
import X.C73737Zyk;
import X.C74585aCp;
import X.C75530aSv;
import X.C75531aSw;
import X.C75722aWB;
import X.C76299alB;
import X.C76386anB;
import X.C76414anv;
import X.C76677auo;
import X.C79823bsM;
import X.C80155byq;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC73439ZrB;
import X.InterfaceC102348j4H;
import X.KD9;
import X.SQ5;
import X.VHI;
import X.VVE;
import X.Z0l;
import X.ZPn;
import X.ZrY;
import com.meta.mfa.credentials.AttestationObject;
import com.meta.mfa.credentials.AttestationStatement;
import com.meta.mfa.credentials.AuthDataFlags;
import com.meta.mfa.credentials.ClientData;
import com.meta.mfa.credentials.CreatePublicKeyCredentialRequest;
import com.meta.mfa.credentials.CreatePublicKeyCredentialRequestData;
import com.meta.mfa.credentials.CreatePublicKeyCredentialResponse;
import com.meta.mfa.credentials.CreatePublicKeyCredentialResponseData;
import com.meta.mfa.credentials.ExcludeCredentialParams;
import com.meta.trusteddevice.attestation.credentialstore.AttestedCredential;
import com.meta.trusteddevice.attestation.credentialstore.ExternalUser;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.security.PublicKey;
import java.security.cert.Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class MfaPlatformCreateCredentialHandler {
    public int A00;
    public C76677auo A01;
    public C75530aSv A02;
    public CreatePublicKeyCredentialRequest A03;
    public C75531aSw A04;
    public C74585aCp A05;
    public MfaUserVerifier A06;
    public AbstractC76518aqX A07;
    public C0T4 A08;
    public C0T4 A09;
    public Function0 A0A;
    public InterfaceC102348j4H A0B;

    private final C75722aWB A00() {
        String str = this.A03.publicKey.rp.id;
        byte b = (byte) (((this.A02.A00 ? 1 : 0) << 2) | 64);
        byte[] A02 = AbstractC76539ar6.A02(A02(this));
        PublicKey publicKey = ((C76386anB) this.A09.getValue()).A01.getPublic();
        C65054Vlt.A0r(publicKey);
        return new C75722aWB(str, publicKey, A02, b);
    }

    private final ClientData A01() {
        String str;
        CreatePublicKeyCredentialRequest createPublicKeyCredentialRequest = this.A03;
        byte[] bArr = createPublicKeyCredentialRequest.publicKey.challenge;
        C32Z c32z = AbstractC76152aiB.A00;
        C65054Vlt.A13(bArr);
        String A0m = AbstractC166128Os.A0m(bArr);
        C75531aSw c75531aSw = this.A04;
        Object obj = c75531aSw != null ? c75531aSw.A00.get(EnumC73439ZrB.A02) : null;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "";
        }
        String A0i = createPublicKeyCredentialRequest.publicKey.extensions.containsKey("userPreference") ? AnonymousClass001.A0i("userPreference", createPublicKeyCredentialRequest.publicKey.extensions) : null;
        C74585aCp c74585aCp = this.A05;
        Boolean valueOf = c74585aCp != null ? Boolean.valueOf(c74585aCp.A00()) : null;
        byte[] A02 = AbstractC76539ar6.A02(A02(this));
        C65054Vlt.A13(A02);
        String A0m2 = AbstractC166128Os.A0m(A02);
        byte[] A022 = A02(this);
        C65054Vlt.A13(A022);
        return new ClientData("webauthn.create", A0m, str, valueOf, A0i, "fdc39538-ce6c-421a-b0be-8d5558467a8f", "Android", A0m2, AbstractC166128Os.A0m(A022), -257, new AuthDataFlags(false, this.A02.A00, false, false), AbstractC61833Aw.A0D(AbstractC71803Yog.A0p(AbstractC76539ar6.A02(A02(this)), 0), "\n", ""));
    }

    public static byte[] A02(MfaPlatformCreateCredentialHandler mfaPlatformCreateCredentialHandler) {
        return ((C76386anB) mfaPlatformCreateCredentialHandler.A09.getValue()).A05();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01d1 A[LOOP:2: B:43:0x01cf->B:44:0x01d1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3, boolean z, boolean z2) {
        VHI vhi;
        int i;
        boolean z3;
        AbstractC74875aHm A02;
        String A0i;
        String str;
        C76677auo c76677auo;
        boolean z4 = z;
        if (c4i3 instanceof VHI) {
            vhi = (VHI) c4i3;
            if (vhi.$t == 1) {
                int i2 = vhi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhi.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (z2) {
                            List<ExternalUser> A06 = this.A07.A06(A01().origin);
                            if (!(A06 instanceof Collection) || !A06.isEmpty()) {
                                for (ExternalUser externalUser : A06) {
                                    String str2 = externalUser.externalUserId;
                                    CreatePublicKeyCredentialRequest createPublicKeyCredentialRequest = this.A03;
                                    boolean equals = AbstractC27618Dvy.A16(createPublicKeyCredentialRequest.publicKey.user.id).equals(str2);
                                    List<ExcludeCredentialParams> list = createPublicKeyCredentialRequest.publicKey.excludeCredentials;
                                    if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                                        for (ExcludeCredentialParams excludeCredentialParams : list) {
                                            String str3 = externalUser.attestedCredential.credentialId;
                                            byte[] bArr = excludeCredentialParams.id;
                                            C32Z c32z = AbstractC76152aiB.A00;
                                            C65054Vlt.A13(bArr);
                                            if (C65054Vlt.areEqual(str3, AbstractC166128Os.A0m(bArr))) {
                                                z3 = true;
                                                break;
                                            }
                                        }
                                    }
                                    z3 = false;
                                    if (equals && z3) {
                                        throw C73737Zyk.A00(AbstractC27616Dvw.A00(380), null);
                                    }
                                }
                            }
                        }
                        MfaUserVerifier mfaUserVerifier = this.A06;
                        CreatePublicKeyCredentialRequestData createPublicKeyCredentialRequestData = this.A03.publicKey;
                        String str4 = createPublicKeyCredentialRequestData.authenticatorSelection.userVerification;
                        String str5 = createPublicKeyCredentialRequestData.rp.id;
                        vhi.A02 = z4;
                        vhi.A03 = z2;
                        vhi.A00 = 1;
                        obj = mfaUserVerifier.A01(null, null, str4, str5, vhi);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z4 = vhi.A02;
                        AnonymousClass054.A01(obj);
                    }
                    this.A02.A00 = AnonymousClass001.A1U(obj, ZrY.A03);
                    C76299alB c76299alB = (C76299alB) this.A0A.invoke();
                    if (z4) {
                        String A16 = AbstractC27618Dvy.A16(this.A03.publicKey.user.id);
                        List A05 = this.A07.A05();
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : A05) {
                            if (C65054Vlt.areEqual(((ExternalUser) obj2).externalUserOrigin, A01().origin)) {
                                A11.add(obj2);
                            }
                        }
                        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                if (!A16.equals(((ExternalUser) it.next()).externalUserId)) {
                                    return null;
                                }
                            }
                        }
                    }
                    CreatePublicKeyCredentialRequest createPublicKeyCredentialRequest2 = this.A03;
                    byte[] bArr2 = createPublicKeyCredentialRequest2.publicKey.user.id;
                    String str6 = A01().origin;
                    int i3 = this.A00;
                    VVE vve = new VVE(this, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                    AbstractC76518aqX abstractC76518aqX = this.A07;
                    C65054Vlt.A13(c76299alB);
                    C65054Vlt.A17(bArr2, 1);
                    C65054Vlt.A0v(str6);
                    C65054Vlt.A0y(abstractC76518aqX);
                    Charset charset = C31D.A05;
                    A02 = abstractC76518aqX.A02(str6, AbstractC71803Yog.A0k(charset, bArr2), C92368fay.A00, true);
                    SQ5 sq5 = new SQ5(abstractC76518aqX, c76299alB, bArr2, vve, str6, i3, 3);
                    if (!(A02 instanceof C72350Z0m)) {
                        sq5.invoke(((Z0l) A02).A00);
                    }
                    C76386anB c76386anB = (C76386anB) this.A09.getValue();
                    byte[] bArr3 = A00().A04;
                    ClientData A01 = A01();
                    AbstractC76539ar6 abstractC76539ar6 = AbstractC76539ar6.$redex_init_class;
                    C32Z c32z2 = AbstractC76152aiB.A00;
                    C79823bsM c79823bsM = C79823bsM.A00;
                    byte[] bytes = c76386anB.A03(AbstractC65055Vlu.A0n(bArr3, AbstractC76539ar6.A02(AbstractC27621Dw1.A1Z(A01, c79823bsM, c32z2)))).getBytes(charset);
                    int i4 = this.A00;
                    Certificate[] certificateChain = C76414anv.A01().getCertificateChain(((C76386anB) this.A09.getValue()).A00);
                    C65054Vlt.A0r(certificateChain);
                    ArrayList A12 = AnonymousClass001.A12(certificateChain.length);
                    for (Certificate certificate : certificateChain) {
                        A12.add(certificate.getEncoded());
                    }
                    byte[] A0b = AbstractC75325aPW.A00.A0b(new AttestationObject("packed", new AttestationStatement(i4, bytes, A12), A00().A04));
                    C65054Vlt.A13(A0b);
                    String A0m = AbstractC166128Os.A0m(A0b);
                    byte[] A022 = AbstractC76539ar6.A02(A02(this));
                    A0i = AnonymousClass001.A0i("userPreference", createPublicKeyCredentialRequest2.publicKey.extensions);
                    if (A0i == null) {
                        A0i = createPublicKeyCredentialRequest2.publicKey.authenticatorSelection.userVerification;
                    }
                    C65054Vlt.A13(A022);
                    String A0m2 = AbstractC166128Os.A0m(A022);
                    str = createPublicKeyCredentialRequest2.publicKey.authenticatorSelection.authenticatorAttachment;
                    if (str == null) {
                        str = "platform";
                    }
                    ClientData A012 = A01();
                    C65054Vlt.A13(A012);
                    byte[] A1Z = AbstractC27621Dw1.A1Z(A012, c79823bsM, c32z2);
                    C65054Vlt.A13(A1Z);
                    String A0m3 = AbstractC166128Os.A0m(A1Z);
                    Integer valueOf = Integer.valueOf(this.A00);
                    byte[] A023 = A02(this);
                    C65054Vlt.A13(A023);
                    CreatePublicKeyCredentialResponse createPublicKeyCredentialResponse = new CreatePublicKeyCredentialResponse(A0m2, A022, str, new CreatePublicKeyCredentialResponseData(A0m3, A0m, valueOf, AbstractC166128Os.A0m(A023)));
                    c76677auo = this.A01;
                    if (c76677auo != null) {
                        String str7 = createPublicKeyCredentialResponse.id;
                        byte[] bArr4 = createPublicKeyCredentialResponse.rawId;
                        C65054Vlt.A17(bArr4, 0);
                        c76677auo.A08("mfa_credential_id_before_disk_write", str7, "base64url", AbstractC61833Aw.A0D(AbstractC71803Yog.A0p(bArr4, 0), "\n", ""), C3B2.A03("has_user_name_at_create", String.valueOf(createPublicKeyCredentialRequest2.publicKey.user.name.length() > 0)));
                    }
                    AbstractC76518aqX abstractC76518aqX2 = this.A07;
                    String str8 = A01().origin;
                    CreatePublicKeyCredentialRequest createPublicKeyCredentialRequest3 = this.A03;
                    String A0k = AbstractC71803Yog.A0k(charset, createPublicKeyCredentialRequest3.publicKey.user.id);
                    String str9 = createPublicKeyCredentialRequest3.publicKey.user.name;
                    String str10 = createPublicKeyCredentialResponse.id;
                    String A0t = KD9.A0t(this.A08);
                    String str11 = createPublicKeyCredentialResponse.id;
                    String str12 = createPublicKeyCredentialRequest3.publicKey.authenticatorSelection.userVerification;
                    byte[] bArr5 = createPublicKeyCredentialResponse.rawId;
                    C65054Vlt.A17(bArr5, 0);
                    AbstractC76518aqX.A01(abstractC76518aqX2, str8, A0k, str9, new C80155byq(new AttestedCredential(str10, AbstractC61833Aw.A0D(AbstractC71803Yog.A0p(bArr5, 0), "\n", ""), A0t, str11, A0i, "unregistered", str12), 26));
                    AbstractC75174aMz.A00(c76677auo, (ZPn) this.A09.getValue(), c76299alB, abstractC76518aqX, A01().origin, createPublicKeyCredentialRequest2.publicKey.user.id, i3);
                    return createPublicKeyCredentialResponse;
                }
            }
        }
        vhi = new VHI(this, c4i3, 1);
        Object obj3 = vhi.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhi.A00;
        if (i != 0) {
        }
        this.A02.A00 = AnonymousClass001.A1U(obj3, ZrY.A03);
        C76299alB c76299alB2 = (C76299alB) this.A0A.invoke();
        if (z4) {
        }
        CreatePublicKeyCredentialRequest createPublicKeyCredentialRequest22 = this.A03;
        byte[] bArr22 = createPublicKeyCredentialRequest22.publicKey.user.id;
        String str62 = A01().origin;
        int i32 = this.A00;
        VVE vve2 = new VVE(this, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        AbstractC76518aqX abstractC76518aqX3 = this.A07;
        C65054Vlt.A13(c76299alB2);
        C65054Vlt.A17(bArr22, 1);
        C65054Vlt.A0v(str62);
        C65054Vlt.A0y(abstractC76518aqX3);
        Charset charset2 = C31D.A05;
        A02 = abstractC76518aqX3.A02(str62, AbstractC71803Yog.A0k(charset2, bArr22), C92368fay.A00, true);
        SQ5 sq52 = new SQ5(abstractC76518aqX3, c76299alB2, bArr22, vve2, str62, i32, 3);
        if (!(A02 instanceof C72350Z0m)) {
        }
        C76386anB c76386anB2 = (C76386anB) this.A09.getValue();
        byte[] bArr32 = A00().A04;
        ClientData A013 = A01();
        AbstractC76539ar6 abstractC76539ar62 = AbstractC76539ar6.$redex_init_class;
        C32Z c32z22 = AbstractC76152aiB.A00;
        C79823bsM c79823bsM2 = C79823bsM.A00;
        byte[] bytes2 = c76386anB2.A03(AbstractC65055Vlu.A0n(bArr32, AbstractC76539ar6.A02(AbstractC27621Dw1.A1Z(A013, c79823bsM2, c32z22)))).getBytes(charset2);
        int i42 = this.A00;
        Certificate[] certificateChain2 = C76414anv.A01().getCertificateChain(((C76386anB) this.A09.getValue()).A00);
        C65054Vlt.A0r(certificateChain2);
        ArrayList A122 = AnonymousClass001.A12(certificateChain2.length);
        while (r7 < r9) {
        }
        byte[] A0b2 = AbstractC75325aPW.A00.A0b(new AttestationObject("packed", new AttestationStatement(i42, bytes2, A122), A00().A04));
        C65054Vlt.A13(A0b2);
        String A0m4 = AbstractC166128Os.A0m(A0b2);
        byte[] A0222 = AbstractC76539ar6.A02(A02(this));
        A0i = AnonymousClass001.A0i("userPreference", createPublicKeyCredentialRequest22.publicKey.extensions);
        if (A0i == null) {
        }
        C65054Vlt.A13(A0222);
        String A0m22 = AbstractC166128Os.A0m(A0222);
        str = createPublicKeyCredentialRequest22.publicKey.authenticatorSelection.authenticatorAttachment;
        if (str == null) {
        }
        ClientData A0122 = A01();
        C65054Vlt.A13(A0122);
        byte[] A1Z2 = AbstractC27621Dw1.A1Z(A0122, c79823bsM2, c32z22);
        C65054Vlt.A13(A1Z2);
        String A0m32 = AbstractC166128Os.A0m(A1Z2);
        Integer valueOf2 = Integer.valueOf(this.A00);
        byte[] A0232 = A02(this);
        C65054Vlt.A13(A0232);
        CreatePublicKeyCredentialResponse createPublicKeyCredentialResponse2 = new CreatePublicKeyCredentialResponse(A0m22, A0222, str, new CreatePublicKeyCredentialResponseData(A0m32, A0m4, valueOf2, AbstractC166128Os.A0m(A0232)));
        c76677auo = this.A01;
        if (c76677auo != null) {
        }
        AbstractC76518aqX abstractC76518aqX22 = this.A07;
        String str82 = A01().origin;
        CreatePublicKeyCredentialRequest createPublicKeyCredentialRequest32 = this.A03;
        String A0k2 = AbstractC71803Yog.A0k(charset2, createPublicKeyCredentialRequest32.publicKey.user.id);
        String str92 = createPublicKeyCredentialRequest32.publicKey.user.name;
        String str102 = createPublicKeyCredentialResponse2.id;
        String A0t2 = KD9.A0t(this.A08);
        String str112 = createPublicKeyCredentialResponse2.id;
        String str122 = createPublicKeyCredentialRequest32.publicKey.authenticatorSelection.userVerification;
        byte[] bArr52 = createPublicKeyCredentialResponse2.rawId;
        C65054Vlt.A17(bArr52, 0);
        AbstractC76518aqX.A01(abstractC76518aqX22, str82, A0k2, str92, new C80155byq(new AttestedCredential(str102, AbstractC61833Aw.A0D(AbstractC71803Yog.A0p(bArr52, 0), "\n", ""), A0t2, str112, A0i, "unregistered", str122), 26));
        AbstractC75174aMz.A00(c76677auo, (ZPn) this.A09.getValue(), c76299alB2, abstractC76518aqX3, A01().origin, createPublicKeyCredentialRequest22.publicKey.user.id, i32);
        return createPublicKeyCredentialResponse2;
    }
}
