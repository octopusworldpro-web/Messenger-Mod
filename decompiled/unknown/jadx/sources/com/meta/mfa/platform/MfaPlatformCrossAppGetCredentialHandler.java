package com.meta.mfa.platform;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC74875aHm;
import X.AbstractC76152aiB;
import X.AbstractC76539ar6;
import X.AbstractC76540ar7;
import X.AnonymousClass054;
import X.C32Z;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.C73737Zyk;
import X.C74585aCp;
import X.C74799aGR;
import X.C74851aHJ;
import X.C75530aSv;
import X.C75531aSw;
import X.C79823bsM;
import X.C80019bvo;
import X.C80024bvt;
import X.EnumC23891Lj;
import X.InterfaceC80737c97;
import X.ZrY;
import android.content.Context;
import com.meta.mfa.credentials.AllowCredential;
import com.meta.mfa.credentials.ClientData;
import com.meta.mfa.credentials.GetCredentialRequest;
import com.meta.mfa.credentials.GetCredentialRequestData;
import com.meta.mfa.credentials.GetCredentialResponse;
import com.meta.mfa.credentials.Response;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class MfaPlatformCrossAppGetCredentialHandler {
    public Context A00;
    public C75530aSv A01;
    public C75531aSw A02;
    public InterfaceC80737c97 A03;
    public C74585aCp A04;
    public MfaUserVerifier A05;
    public String A06;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(GetCredentialRequest getCredentialRequest, C74851aHJ c74851aHJ, MfaPlatformCrossAppGetCredentialHandler mfaPlatformCrossAppGetCredentialHandler, C4I3 c4i3) {
        C80024bvt c80024bvt;
        int i;
        ClientData clientData;
        C74851aHJ c74851aHJ2 = c74851aHJ;
        if (c4i3 instanceof C80024bvt) {
            c80024bvt = (C80024bvt) c4i3;
            if (c80024bvt.$t == 20) {
                int i2 = c80024bvt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80024bvt.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        byte[] bArr = getCredentialRequest.publicKey.challenge;
                        C32Z c32z = AbstractC76152aiB.A00;
                        C65054Vlt.A13(bArr);
                        String A0m = AbstractC166128Os.A0m(bArr);
                        String str = mfaPlatformCrossAppGetCredentialHandler.A06;
                        String str2 = c74851aHJ2.A01;
                        C74585aCp c74585aCp = mfaPlatformCrossAppGetCredentialHandler.A04;
                        clientData = new ClientData("webauthn.get", A0m, str, c74585aCp != null ? Boolean.valueOf(c74585aCp.A00()) : null, str2, "fdc39538-ce6c-421a-b0be-8d5558467a8f", "Android", c74851aHJ2.A00, null, null, null, null);
                        InterfaceC80737c97 interfaceC80737c97 = mfaPlatformCrossAppGetCredentialHandler.A03;
                        String str3 = getCredentialRequest.publicKey.rpId;
                        String str4 = c74851aHJ2.A02;
                        byte b = (byte) (((mfaPlatformCrossAppGetCredentialHandler.A01.A00 ? 1 : 0) << 2) | 64);
                        AbstractC76539ar6 abstractC76539ar6 = AbstractC76539ar6.$redex_init_class;
                        byte[] A02 = AbstractC76539ar6.A02(AbstractC27621Dw1.A1Z(clientData, C79823bsM.A00, AbstractC76152aiB.A00));
                        C80024bvt.A01(null, c74851aHJ2, clientData, c80024bvt, 1);
                        obj = interfaceC80737c97.GcS(str3, str4, c80024bvt, A02, b);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        clientData = (ClientData) c80024bvt.A03;
                        c74851aHJ2 = (C74851aHJ) c80024bvt.A02;
                        AnonymousClass054.A01(obj);
                    }
                    C74799aGR c74799aGR = (C74799aGR) AbstractC76540ar7.A02((AbstractC74875aHm) obj);
                    C32Z c32z2 = AbstractC76152aiB.A00;
                    C65054Vlt.A13(clientData);
                    byte[] A1Z = AbstractC27621Dw1.A1Z(clientData, C79823bsM.A00, AbstractC76152aiB.A00);
                    C65054Vlt.A13(A1Z);
                    return new GetCredentialResponse(c74851aHJ2.A00, c74851aHJ2.A04, "platform", new Response(AbstractC166128Os.A0m(A1Z), c74799aGR.A00, c74799aGR.A01));
                }
            }
        }
        c80024bvt = new C80024bvt(mfaPlatformCrossAppGetCredentialHandler, c4i3, 20);
        Object obj2 = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80024bvt.A00;
        if (i != 0) {
        }
        C74799aGR c74799aGR2 = (C74799aGR) AbstractC76540ar7.A02((AbstractC74875aHm) obj2);
        C32Z c32z22 = AbstractC76152aiB.A00;
        C65054Vlt.A13(clientData);
        byte[] A1Z2 = AbstractC27621Dw1.A1Z(clientData, C79823bsM.A00, AbstractC76152aiB.A00);
        C65054Vlt.A13(A1Z2);
        return new GetCredentialResponse(c74851aHJ2.A00, c74851aHJ2.A04, "platform", new Response(AbstractC166128Os.A0m(A1Z2), c74799aGR2.A00, c74799aGR2.A01));
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x007e, code lost:
    
        if (r6 == r4) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0114 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ee A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(GetCredentialRequest getCredentialRequest, C4I3 c4i3) {
        C80019bvo c80019bvo;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C74851aHJ c74851aHJ;
        String str;
        if (c4i3 instanceof C80019bvo) {
            c80019bvo = (C80019bvo) c4i3;
            if (c80019bvo.$t == 5) {
                int i2 = c80019bvo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80019bvo.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80019bvo.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c80019bvo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (getCredentialRequest.publicKey.allowCredentials.isEmpty()) {
                            throw C73737Zyk.A00("NotFoundError", "Allowed credential ids are empty");
                        }
                        List list = getCredentialRequest.publicKey.allowCredentials;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            byte[] bArr = ((AllowCredential) it.next()).id;
                            C32Z c32z = AbstractC76152aiB.A00;
                            C65054Vlt.A13(bArr);
                            A0w.add(AbstractC166128Os.A0m(bArr));
                        }
                        InterfaceC80737c97 interfaceC80737c97 = this.A03;
                        String str2 = this.A06;
                        String str3 = getCredentialRequest.publicKey.userId;
                        c80019bvo.A01 = getCredentialRequest;
                        c80019bvo.A02 = null;
                        c80019bvo.A00 = 1;
                        obj = interfaceC80737c97.BAx(str2, str3, A0w, c80019bvo);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            c74851aHJ = (C74851aHJ) c80019bvo.A03;
                            getCredentialRequest = (GetCredentialRequest) c80019bvo.A01;
                            AnonymousClass054.A01(obj);
                            this.A01.A00 = obj == ZrY.A03;
                            c80019bvo.A01 = null;
                            c80019bvo.A02 = null;
                            c80019bvo.A03 = null;
                            c80019bvo.A04 = null;
                            c80019bvo.A00 = 3;
                            Object A00 = A00(getCredentialRequest, c74851aHJ, this, c80019bvo);
                            return A00 != enumC23891Lj ? A00 : enumC23891Lj;
                        }
                        getCredentialRequest = (GetCredentialRequest) c80019bvo.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c74851aHJ = (C74851aHJ) AbstractC76540ar7.A02((AbstractC74875aHm) obj);
                    str = c74851aHJ.A03;
                    if ("required".equals(str)) {
                        if ("preferred".equals(str) && !C5NA.A15("required", "preferred").contains(getCredentialRequest.publicKey.userVerification)) {
                            throw C73737Zyk.A00("NotAllowedError", "Get request input parameter incorrect: user verification");
                        }
                    } else if (!"required".equals(getCredentialRequest.publicKey.userVerification)) {
                        throw new C73737Zyk("NotAllowedError", "Get request input parameter incorrect: user verification", true);
                    }
                    MfaUserVerifier mfaUserVerifier = this.A05;
                    GetCredentialRequestData getCredentialRequestData = getCredentialRequest.publicKey;
                    String str4 = getCredentialRequestData.userVerification;
                    String str5 = getCredentialRequestData.rpId;
                    Boolean valueOf = Boolean.valueOf(getCredentialRequestData.allowCredentials.isEmpty());
                    c80019bvo.A01 = getCredentialRequest;
                    c80019bvo.A02 = null;
                    c80019bvo.A03 = c74851aHJ;
                    c80019bvo.A00 = 2;
                    obj = mfaUserVerifier.A01(null, valueOf, str4, str5, c80019bvo);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    this.A01.A00 = obj == ZrY.A03;
                    c80019bvo.A01 = null;
                    c80019bvo.A02 = null;
                    c80019bvo.A03 = null;
                    c80019bvo.A04 = null;
                    c80019bvo.A00 = 3;
                    Object A002 = A00(getCredentialRequest, c74851aHJ, this, c80019bvo);
                    if (A002 != enumC23891Lj) {
                    }
                }
            }
        }
        c80019bvo = new C80019bvo(this, c4i3, 5);
        obj = c80019bvo.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c80019bvo.A00;
        if (i != 0) {
        }
        c74851aHJ = (C74851aHJ) AbstractC76540ar7.A02((AbstractC74875aHm) obj);
        str = c74851aHJ.A03;
        if ("required".equals(str)) {
        }
        MfaUserVerifier mfaUserVerifier2 = this.A05;
        GetCredentialRequestData getCredentialRequestData2 = getCredentialRequest.publicKey;
        String str42 = getCredentialRequestData2.userVerification;
        String str52 = getCredentialRequestData2.rpId;
        Boolean valueOf2 = Boolean.valueOf(getCredentialRequestData2.allowCredentials.isEmpty());
        c80019bvo.A01 = getCredentialRequest;
        c80019bvo.A02 = null;
        c80019bvo.A03 = c74851aHJ;
        c80019bvo.A00 = 2;
        obj = mfaUserVerifier2.A01(null, valueOf2, str42, str52, c80019bvo);
        if (obj == enumC23891Lj) {
        }
        this.A01.A00 = obj == ZrY.A03;
        c80019bvo.A01 = null;
        c80019bvo.A02 = null;
        c80019bvo.A03 = null;
        c80019bvo.A04 = null;
        c80019bvo.A00 = 3;
        Object A0022 = A00(getCredentialRequest, c74851aHJ, this, c80019bvo);
        if (A0022 != enumC23891Lj) {
        }
    }
}
