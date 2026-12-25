package com.facebook.browser.lite.extensions.mfa.base;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC45134MnD;
import X.AbstractC45141MnL;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC71806Yoj;
import X.AbstractC74219a6e;
import X.AbstractC76152aiB;
import X.AbstractC76518aqX;
import X.AbstractC76552arK;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0T4;
import X.C0TD;
import X.C1Cu;
import X.C32Z;
import X.C38541yU;
import X.C3B2;
import X.C4I3;
import X.C5NA;
import X.C5RU;
import X.C65054Vlt;
import X.C72029Ysw;
import X.C73351ZpB;
import X.C73352ZpC;
import X.C73737Zyk;
import X.C75531aSw;
import X.C76225ajT;
import X.C76677auo;
import X.C79824bsN;
import X.C79826bsP;
import X.C79828bsR;
import X.C79830bsT;
import X.C79832bsV;
import X.C79833bsW;
import X.C79834bsX;
import X.C80021bvq;
import X.C80022bvr;
import X.C80024bvt;
import X.C80155byq;
import X.C8Z7;
import X.C8Z9;
import X.C8ZA;
import X.E0B;
import X.ELH;
import X.EOX;
import X.EnumC23891Lj;
import X.EnumC38281y3;
import X.EnumC73439ZrB;
import X.FTO;
import X.FV9;
import X.GWK;
import X.InterfaceC07190bl;
import X.InterfaceC31893GkM;
import X.KD9;
import X.Zf8;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.mfa.credentials.CreatePublicKeyCredentialRequest;
import com.meta.mfa.credentials.GetCredentialRequest;
import com.meta.mfa.credentials.SignalAllAcceptedCredentialsRequest;
import com.meta.mfa.credentials.SignalCurrentUserDetailsRequest;
import com.meta.mfa.platform.MfaPlatformCredentialManager;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class MfaRequestHandler implements InterfaceC31893GkM {
    public long A00;
    public C76677auo A01;
    public ELH A02;
    public MfaPlatformCredentialManager A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;
    public final Context A09;

    public MfaRequestHandler(Context context, C76677auo c76677auo, ELH elh, EOX eox, String str, String str2, Function0 function0, long j, boolean z, boolean z2) {
        this.A09 = context;
        this.A01 = c76677auo;
        this.A00 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
        this.A04 = "paypal.com";
        this.A05 = AbstractC213419v.A00(3077);
        this.A06 = AbstractC27617Dvx.A0m(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        this.A03 = (MfaPlatformCredentialManager) eox.A00().invoke(context, c76677auo);
        this.A00 = j;
        this.A04 = str;
        this.A05 = str2;
        this.A02 = elh;
        this.A07 = z;
        this.A08 = z2;
        this.A06 = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MfaJavaScriptMessageRequest mfaJavaScriptMessageRequest, MfaRequestHandler mfaRequestHandler, C75531aSw c75531aSw, C4I3 c4i3) {
        C80024bvt c80024bvt;
        Object obj;
        int i;
        if (c4i3 instanceof C80024bvt) {
            c80024bvt = (C80024bvt) c4i3;
            if (c80024bvt.$t == 0) {
                int i2 = c80024bvt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80024bvt.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    int i3 = 1;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str = mfaJavaScriptMessageRequest.content;
                        C32Z c32z = AbstractC76152aiB.A00;
                        C65054Vlt.A17(str, 0);
                        CreatePublicKeyCredentialRequest createPublicKeyCredentialRequest = (CreatePublicKeyCredentialRequest) AbstractC76152aiB.A00.A00(AbstractC71805Yoi.A0j(str, 3), C79824bsN.A00);
                        if (mfaRequestHandler.A08 && !"required".equals(createPublicKeyCredentialRequest.publicKey.authenticatorSelection.userVerification)) {
                            C73737Zyk c73737Zyk = new C73737Zyk("NotAllowedError", "EU MFA requires userVerification to be 'required' for create request", false);
                            C73351ZpB c73351ZpB = new C73351ZpB();
                            c73351ZpB.A00 = c73737Zyk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c73351ZpB;
                        }
                        MfaPlatformCredentialManager mfaPlatformCredentialManager = mfaRequestHandler.A03;
                        if (mfaPlatformCredentialManager != null) {
                            C80024bvt.A03(c80024bvt, 1);
                            obj = mfaPlatformCredentialManager.A07(createPublicKeyCredentialRequest, c75531aSw, c80024bvt);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return new C73351ZpB(null, 0 == true ? 1 : 0, i3);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        byte[] A1Z = AbstractC27621Dw1.A1Z(obj, C79826bsP.A00, AbstractC76152aiB.A00);
                        C65054Vlt.A13(A1Z);
                        return new C73352ZpC(AbstractC166128Os.A0m(A1Z));
                    }
                    return new C73351ZpB(null, 0 == true ? 1 : 0, i3);
                }
            }
        }
        c80024bvt = new C80024bvt(mfaRequestHandler, c4i3, 0);
        obj = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80024bvt.A00;
        int i32 = 1;
        if (i != 0) {
        }
        if (obj != null) {
        }
        return new C73351ZpB(null, 0 == true ? 1 : 0, i32);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MfaJavaScriptMessageRequest mfaJavaScriptMessageRequest, MfaRequestHandler mfaRequestHandler, C75531aSw c75531aSw, C4I3 c4i3) {
        C80024bvt c80024bvt;
        Object obj;
        int i;
        int i2 = 1;
        if (c4i3 instanceof C80024bvt) {
            c80024bvt = (C80024bvt) c4i3;
            if (c80024bvt.$t == 1) {
                int i3 = c80024bvt.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i3 - Integer.MIN_VALUE;
                    obj = c80024bvt.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str = mfaJavaScriptMessageRequest.content;
                        C32Z c32z = AbstractC76152aiB.A00;
                        C65054Vlt.A13(str);
                        GetCredentialRequest getCredentialRequest = (GetCredentialRequest) AbstractC76152aiB.A00.A00(AbstractC71805Yoi.A0j(str, 3), C79828bsR.A00);
                        if (mfaRequestHandler.A08 && !"required".equals(getCredentialRequest.publicKey.userVerification)) {
                            C73737Zyk A00 = C73737Zyk.A00("NotAllowedError", "EU MFA requires userVerification to be 'required' for get request");
                            C73351ZpB c73351ZpB = new C73351ZpB();
                            c73351ZpB.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c73351ZpB;
                        }
                        MfaPlatformCredentialManager mfaPlatformCredentialManager = mfaRequestHandler.A03;
                        if (mfaPlatformCredentialManager != null) {
                            C80024bvt.A03(c80024bvt, 1);
                            obj = MfaPlatformCredentialManager.A02(getCredentialRequest, c75531aSw, mfaPlatformCredentialManager, c80024bvt);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return new C73351ZpB(null, 0 == true ? 1 : 0, i2);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        byte[] A1Z = AbstractC27621Dw1.A1Z(obj, C79830bsT.A00, AbstractC76152aiB.A00);
                        C65054Vlt.A13(A1Z);
                        return new C73352ZpC(AbstractC166128Os.A0m(A1Z));
                    }
                    return new C73351ZpB(null, 0 == true ? 1 : 0, i2);
                }
            }
        }
        c80024bvt = new C80024bvt(mfaRequestHandler, c4i3, 1);
        obj = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80024bvt.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
        return new C73351ZpB(null, 0 == true ? 1 : 0, i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0060 A[Catch: Zf8 -> 0x0342, TryCatch #1 {Zf8 -> 0x0342, blocks: (B:15:0x00b4, B:16:0x00b7, B:17:0x0056, B:19:0x0060, B:22:0x032d, B:24:0x0331, B:26:0x033a, B:27:0x033e, B:31:0x00e2, B:32:0x00e5, B:34:0x0101, B:35:0x0104, B:37:0x0047, B:38:0x004d, B:39:0x0050, B:40:0x0074, B:42:0x007c, B:44:0x0081, B:47:0x0088, B:48:0x00a1, B:50:0x00a9, B:54:0x00ba, B:56:0x00c2, B:57:0x00ca, B:59:0x00d2, B:63:0x00e9, B:65:0x00f1, B:69:0x0108, B:71:0x0110, B:73:0x011a, B:74:0x0121, B:76:0x0125, B:78:0x015b, B:80:0x0161, B:82:0x0164, B:83:0x016d, B:85:0x0175, B:86:0x0182, B:88:0x018a, B:90:0x0194, B:91:0x019b, B:93:0x019f, B:95:0x01d7, B:97:0x01dd, B:99:0x01e0, B:100:0x01e9, B:102:0x01f1, B:104:0x01fb, B:106:0x01ff, B:108:0x0207, B:111:0x029c, B:112:0x0213, B:114:0x021e, B:116:0x022f, B:118:0x0275, B:121:0x029f, B:122:0x027d, B:124:0x0285, B:126:0x0289, B:128:0x0291, B:131:0x02a8, B:133:0x02b0, B:134:0x02b9, B:136:0x02c1, B:138:0x02cb, B:139:0x02d2, B:141:0x02d6, B:143:0x0309, B:145:0x030f, B:147:0x0323), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x032d A[Catch: Zf8 -> 0x0342, TryCatch #1 {Zf8 -> 0x0342, blocks: (B:15:0x00b4, B:16:0x00b7, B:17:0x0056, B:19:0x0060, B:22:0x032d, B:24:0x0331, B:26:0x033a, B:27:0x033e, B:31:0x00e2, B:32:0x00e5, B:34:0x0101, B:35:0x0104, B:37:0x0047, B:38:0x004d, B:39:0x0050, B:40:0x0074, B:42:0x007c, B:44:0x0081, B:47:0x0088, B:48:0x00a1, B:50:0x00a9, B:54:0x00ba, B:56:0x00c2, B:57:0x00ca, B:59:0x00d2, B:63:0x00e9, B:65:0x00f1, B:69:0x0108, B:71:0x0110, B:73:0x011a, B:74:0x0121, B:76:0x0125, B:78:0x015b, B:80:0x0161, B:82:0x0164, B:83:0x016d, B:85:0x0175, B:86:0x0182, B:88:0x018a, B:90:0x0194, B:91:0x019b, B:93:0x019f, B:95:0x01d7, B:97:0x01dd, B:99:0x01e0, B:100:0x01e9, B:102:0x01f1, B:104:0x01fb, B:106:0x01ff, B:108:0x0207, B:111:0x029c, B:112:0x0213, B:114:0x021e, B:116:0x022f, B:118:0x0275, B:121:0x029f, B:122:0x027d, B:124:0x0285, B:126:0x0289, B:128:0x0291, B:131:0x02a8, B:133:0x02b0, B:134:0x02b9, B:136:0x02c1, B:138:0x02cb, B:139:0x02d2, B:141:0x02d6, B:143:0x0309, B:145:0x030f, B:147:0x0323), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MfaJavaScriptMessageRequest mfaJavaScriptMessageRequest, MfaRequestHandler mfaRequestHandler, Map map, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        Object c73352ZpC;
        String str;
        ELH elh;
        View view;
        View findViewById;
        int i2;
        View view2;
        String str2;
        String str3;
        try {
            if (c4i3 instanceof C72029Ysw) {
                c72029Ysw = (C72029Ysw) c4i3;
                if (c72029Ysw.$t == 2) {
                    int i3 = c72029Ysw.A00;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c72029Ysw.A00 = i3 - Integer.MIN_VALUE;
                        Object obj = c72029Ysw.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c72029Ysw.A00;
                        int i4 = 1;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            String str4 = mfaJavaScriptMessageRequest.type;
                            switch (str4.hashCode()) {
                                case -1863974142:
                                    if (str4.equals("webauthn.signalCurrentUserDetails")) {
                                        C75531aSw c75531aSw = new C75531aSw(map);
                                        C73737Zyk c73737Zyk = null;
                                        Object[] objArr = 0;
                                        if (!mfaRequestHandler.A07) {
                                            c73352ZpC = new C73351ZpB(c73737Zyk, objArr == true ? 1 : 0, i4);
                                            break;
                                        } else {
                                            MfaPlatformCredentialManager mfaPlatformCredentialManager = mfaRequestHandler.A03;
                                            if (mfaPlatformCredentialManager != null) {
                                                String str5 = mfaJavaScriptMessageRequest.content;
                                                C32Z c32z = AbstractC76152aiB.A00;
                                                C65054Vlt.A13(str5);
                                                SignalCurrentUserDetailsRequest signalCurrentUserDetailsRequest = (SignalCurrentUserDetailsRequest) AbstractC76152aiB.A00.A00(AbstractC71805Yoi.A0j(str5, 3), C79833bsW.A00);
                                                C65054Vlt.A13(signalCurrentUserDetailsRequest);
                                                AbstractC76518aqX abstractC76518aqX = new C76225ajT(mfaPlatformCredentialManager.A06(), mfaPlatformCredentialManager.A0A()).A00;
                                                Object obj2 = c75531aSw.A00.get(EnumC73439ZrB.A02);
                                                if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                                                    str = "";
                                                }
                                                String str6 = signalCurrentUserDetailsRequest.userId;
                                                String str7 = signalCurrentUserDetailsRequest.name;
                                                C65054Vlt.A14(str6);
                                                C65054Vlt.A0v(str7);
                                                AbstractC76518aqX.A01(abstractC76518aqX, str, str6, str7, new GWK(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER));
                                            }
                                            c73352ZpC = new C73352ZpC("");
                                            break;
                                        }
                                    }
                                    c73352ZpC = new C73351ZpB(null, 0 == true ? 1 : 0, i4);
                                    break;
                                case -1176748972:
                                    if (str4.equals("metadisclaimerfooter.targetids")) {
                                        c73352ZpC = new C73352ZpC(mfaRequestHandler.A05);
                                        break;
                                    }
                                    c73352ZpC = new C73351ZpB(null, 0 == true ? 1 : 0, i4);
                                    break;
                                case -1109655586:
                                    if (str4.equals("metadisclaimerfooter.state")) {
                                        String str8 = mfaJavaScriptMessageRequest.content;
                                        if ("show".equals(str8)) {
                                            ELH elh2 = mfaRequestHandler.A02;
                                            if (elh2 != null && (view2 = ((E0B) elh2.A01).A0G) != null) {
                                                findViewById = view2.findViewById(2131430921);
                                                if (findViewById == null) {
                                                    ViewStub viewStub = (ViewStub) view2.findViewById(2131431757);
                                                    if (viewStub != null) {
                                                        viewStub.setLayoutResource(2132804822);
                                                        View inflate = viewStub.inflate();
                                                        C65054Vlt.A0r(inflate);
                                                        Context context = elh2.A00;
                                                        if (context != null) {
                                                            C38541yU c38541yU = new C38541yU(context, null);
                                                            View A09 = KD9.A09(inflate, 2131430923);
                                                            AbstractC166108Oq.A1F(inflate, c38541yU.A04(EnumC38281y3.A2U));
                                                            AbstractC166108Oq.A1F(A09, c38541yU.A04(EnumC38281y3.A0s));
                                                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                                            spannableStringBuilder.append((CharSequence) context.getString(2132035136));
                                                            TextView textView = (TextView) KD9.A09(inflate, 2131430922);
                                                            textView.setText(spannableStringBuilder);
                                                            textView.setTextColor(c38541yU.A04(EnumC38281y3.A1o));
                                                            try {
                                                                textView.setContentDescription(context.getString(2132035135));
                                                            } catch (Exception unused) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            c73352ZpC = new C73352ZpC("success");
                                            break;
                                        } else {
                                            i2 = (!"hide".equals(str8) || (elh = mfaRequestHandler.A02) == null || (view = ((E0B) elh.A01).A0G) == null || (findViewById = view.findViewById(2131430921)) == null) ? 0 : 8;
                                            c73352ZpC = new C73352ZpC("success");
                                        }
                                        findViewById.setVisibility(i2);
                                        c73352ZpC = new C73352ZpC("success");
                                    }
                                    c73352ZpC = new C73351ZpB(null, 0 == true ? 1 : 0, i4);
                                    break;
                                case -783637064:
                                    if (str4.equals("webauthn.signalAllAcceptedCredentials")) {
                                        C75531aSw c75531aSw2 = new C75531aSw(map);
                                        C73737Zyk c73737Zyk2 = null;
                                        Object[] objArr2 = 0;
                                        if (!mfaRequestHandler.A07) {
                                            c73352ZpC = new C73351ZpB(c73737Zyk2, objArr2 == true ? 1 : 0, i4);
                                            break;
                                        } else {
                                            MfaPlatformCredentialManager mfaPlatformCredentialManager2 = mfaRequestHandler.A03;
                                            if (mfaPlatformCredentialManager2 != null) {
                                                String str9 = mfaJavaScriptMessageRequest.content;
                                                C32Z c32z2 = AbstractC76152aiB.A00;
                                                C65054Vlt.A13(str9);
                                                C32Z c32z3 = AbstractC76152aiB.A00;
                                                String A0j = AbstractC71805Yoi.A0j(str9, 3);
                                                C0T4[] c0t4Arr = SignalAllAcceptedCredentialsRequest.$childSerializers;
                                                Object A00 = c32z3.A00(A0j, C79832bsV.A00);
                                                C65054Vlt.A13(A00);
                                                C76225ajT c76225ajT = new C76225ajT(mfaPlatformCredentialManager2.A06(), mfaPlatformCredentialManager2.A0A());
                                                C80155byq c80155byq = new C80155byq(A00, 23);
                                                Object obj3 = c75531aSw2.A00.get(EnumC73439ZrB.A02);
                                                if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
                                                    str2 = "";
                                                }
                                                C76225ajT.A00(c76225ajT, str2, c80155byq);
                                            }
                                            c73352ZpC = new C73352ZpC("");
                                            break;
                                        }
                                    }
                                    c73352ZpC = new C73351ZpB(null, 0 == true ? 1 : 0, i4);
                                    break;
                                case -762068161:
                                    if (str4.equals("pollingduration.get")) {
                                        c73352ZpC = new C73352ZpC(String.valueOf(mfaRequestHandler.A00));
                                        break;
                                    }
                                    c73352ZpC = new C73351ZpB(null, 0 == true ? 1 : 0, i4);
                                    break;
                                case -497055363:
                                    if (str4.equals("webauthn.signalUnknownCredential")) {
                                        C75531aSw c75531aSw3 = new C75531aSw(map);
                                        C73737Zyk c73737Zyk3 = null;
                                        Object[] objArr3 = 0;
                                        if (!mfaRequestHandler.A07) {
                                            c73352ZpC = new C73351ZpB(c73737Zyk3, objArr3 == true ? 1 : 0, i4);
                                            break;
                                        } else {
                                            MfaPlatformCredentialManager mfaPlatformCredentialManager3 = mfaRequestHandler.A03;
                                            if (mfaPlatformCredentialManager3 != null) {
                                                String str10 = mfaJavaScriptMessageRequest.content;
                                                C32Z c32z4 = AbstractC76152aiB.A00;
                                                C65054Vlt.A13(str10);
                                                Object A002 = AbstractC76152aiB.A00.A00(AbstractC71805Yoi.A0j(str10, 3), C79834bsX.A00);
                                                C65054Vlt.A13(A002);
                                                C76225ajT c76225ajT2 = new C76225ajT(mfaPlatformCredentialManager3.A06(), mfaPlatformCredentialManager3.A0A());
                                                C80155byq c80155byq2 = new C80155byq(A002, 24);
                                                Object obj4 = c75531aSw3.A00.get(EnumC73439ZrB.A02);
                                                if (!(obj4 instanceof String) || (str3 = (String) obj4) == null) {
                                                    str3 = "";
                                                }
                                                C76225ajT.A00(c76225ajT2, str3, c80155byq2);
                                            }
                                            c73352ZpC = new C73352ZpC("");
                                            break;
                                        }
                                    }
                                    c73352ZpC = new C73351ZpB(null, 0 == true ? 1 : 0, i4);
                                    break;
                                case -417943176:
                                    if (str4.equals("webauthn.create")) {
                                        C75531aSw c75531aSw4 = new C75531aSw(map);
                                        C72029Ysw.A02(mfaJavaScriptMessageRequest, c72029Ysw, 1);
                                        obj = A00(mfaJavaScriptMessageRequest, mfaRequestHandler, c75531aSw4, c72029Ysw);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        c73352ZpC = (AbstractC74219a6e) obj;
                                        break;
                                    }
                                    c73352ZpC = new C73351ZpB(null, 0 == true ? 1 : 0, i4);
                                    break;
                                case 766685274:
                                    if (str4.equals("webauthn.get")) {
                                        C75531aSw c75531aSw5 = new C75531aSw(map);
                                        C72029Ysw.A02(mfaJavaScriptMessageRequest, c72029Ysw, 2);
                                        obj = A01(mfaJavaScriptMessageRequest, mfaRequestHandler, c75531aSw5, c72029Ysw);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        c73352ZpC = (AbstractC74219a6e) obj;
                                        break;
                                    }
                                    c73352ZpC = new C73351ZpB(null, 0 == true ? 1 : 0, i4);
                                    break;
                                case 965564805:
                                    if (str4.equals("metadisclaimerfooter.eligibledomains")) {
                                        c73352ZpC = new C73352ZpC(mfaRequestHandler.A04);
                                        break;
                                    }
                                    c73352ZpC = new C73351ZpB(null, 0 == true ? 1 : 0, i4);
                                    break;
                                case 1122359361:
                                    if (str4.equals("webauthn.isUserVerifyingPlatformAuthenticatorAvailable")) {
                                        C72029Ysw.A02(mfaJavaScriptMessageRequest, c72029Ysw, 3);
                                        obj = A03(mfaRequestHandler, c72029Ysw);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        c73352ZpC = (AbstractC74219a6e) obj;
                                        break;
                                    }
                                    c73352ZpC = new C73351ZpB(null, 0 == true ? 1 : 0, i4);
                                    break;
                                case 1722379964:
                                    if (str4.equals("webauthn.isImmediateMediationAvailable")) {
                                        MfaPlatformCredentialManager mfaPlatformCredentialManager4 = mfaRequestHandler.A03;
                                        boolean z = false;
                                        if (mfaPlatformCredentialManager4 != null && mfaPlatformCredentialManager4.A01.A02) {
                                            z = true;
                                        }
                                        byte[] A1Z = AbstractC27621Dw1.A1Z(Boolean.valueOf(z), C5RU.A01, AbstractC76152aiB.A00);
                                        C65054Vlt.A13(A1Z);
                                        c73352ZpC = new C73352ZpC(AbstractC166128Os.A0m(A1Z));
                                        break;
                                    }
                                    c73352ZpC = new C73351ZpB(null, 0 == true ? 1 : 0, i4);
                                    break;
                                default:
                                    c73352ZpC = new C73351ZpB(null, 0 == true ? 1 : 0, i4);
                                    break;
                            }
                        } else if (i == 1) {
                            mfaJavaScriptMessageRequest = (MfaJavaScriptMessageRequest) c72029Ysw.A01;
                            AnonymousClass054.A01(obj);
                            c73352ZpC = (AbstractC74219a6e) obj;
                        } else if (i == 2) {
                            mfaJavaScriptMessageRequest = (MfaJavaScriptMessageRequest) c72029Ysw.A01;
                            AnonymousClass054.A01(obj);
                            c73352ZpC = (AbstractC74219a6e) obj;
                        } else {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            mfaJavaScriptMessageRequest = (MfaJavaScriptMessageRequest) c72029Ysw.A01;
                            AnonymousClass054.A01(obj);
                            c73352ZpC = (AbstractC74219a6e) obj;
                        }
                        C65054Vlt.A13(c73352ZpC);
                        C65054Vlt.A17(mfaJavaScriptMessageRequest, 1);
                        if (!(c73352ZpC instanceof C73352ZpC)) {
                            return new MfaJavaScriptMessageResponse(mfaJavaScriptMessageRequest.id, mfaJavaScriptMessageRequest.type, System.currentTimeMillis(), ((C73352ZpC) c73352ZpC).A00, null);
                        }
                        if (c73352ZpC instanceof C73351ZpB) {
                            return AbstractC76552arK.A01(mfaJavaScriptMessageRequest, ((C73351ZpB) c73352ZpC).A00);
                        }
                        throw AbstractC213519w.A1A();
                    }
                }
            }
            if (i != 0) {
            }
            C65054Vlt.A13(c73352ZpC);
            C65054Vlt.A17(mfaJavaScriptMessageRequest, 1);
            if (!(c73352ZpC instanceof C73352ZpC)) {
            }
        } catch (Zf8 unused2) {
            return AbstractC76552arK.A01(mfaJavaScriptMessageRequest, C73737Zyk.A00("WrongFormatError", null));
        }
        c72029Ysw = new C72029Ysw(mfaRequestHandler, c4i3, 2);
        Object obj5 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        int i42 = 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MfaRequestHandler mfaRequestHandler, C4I3 c4i3) {
        C80021bvq c80021bvq;
        Object obj;
        int i;
        if (c4i3 instanceof C80021bvq) {
            c80021bvq = (C80021bvq) c4i3;
            if (c80021bvq.$t == 1) {
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80021bvq.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    boolean z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MfaPlatformCredentialManager mfaPlatformCredentialManager = mfaRequestHandler.A03;
                        if (mfaPlatformCredentialManager != null) {
                            C80021bvq.A02(c80021bvq, 1);
                            obj = Boolean.valueOf(mfaPlatformCredentialManager.A02.A00());
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        byte[] A1Z = AbstractC27621Dw1.A1Z(Boolean.valueOf(z), C5RU.A01, AbstractC76152aiB.A00);
                        C65054Vlt.A13(A1Z);
                        return new C73352ZpC(AbstractC166128Os.A0m(A1Z));
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (AnonymousClass001.A1T(obj)) {
                        z = true;
                    }
                    byte[] A1Z2 = AbstractC27621Dw1.A1Z(Boolean.valueOf(z), C5RU.A01, AbstractC76152aiB.A00);
                    C65054Vlt.A13(A1Z2);
                    return new C73352ZpC(AbstractC166128Os.A0m(A1Z2));
                }
            }
        }
        c80021bvq = new C80021bvq(mfaRequestHandler, c4i3, 1);
        obj = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        boolean z2 = false;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        byte[] A1Z22 = AbstractC27621Dw1.A1Z(Boolean.valueOf(z2), C5RU.A01, AbstractC76152aiB.A00);
        C65054Vlt.A13(A1Z22);
        return new C73352ZpC(AbstractC166128Os.A0m(A1Z22));
    }

    private final void A04(MfaJavaScriptMessageRequest mfaJavaScriptMessageRequest, Map map) {
        WebLLSTag A02;
        if ("webauthn.get".equals(mfaJavaScriptMessageRequest.type)) {
            String str = mfaJavaScriptMessageRequest.content;
            C32Z c32z = AbstractC76152aiB.A00;
            C65054Vlt.A13(str);
            GetCredentialRequest getCredentialRequest = (GetCredentialRequest) AbstractC76152aiB.A00.A00(AbstractC71805Yoi.A0j(str, 3), C79828bsR.A00);
            MfaPlatformCredentialManager mfaPlatformCredentialManager = this.A03;
            if (mfaPlatformCredentialManager != null && mfaPlatformCredentialManager.A01.A02 && "immediate".equals(getCredentialRequest.publicKey.mediation)) {
                map.put("mediation_option", "immediate");
            }
            map.put("is_allowcredentialIds_empty", String.valueOf(getCredentialRequest.publicKey.allowCredentials.isEmpty()));
        }
        if ("webauthn.isUserVerifyingPlatformAuthenticatorAvailable".equals(mfaJavaScriptMessageRequest.type) && (A02 = AbstractC76552arK.A02(mfaJavaScriptMessageRequest.content)) != null && AbstractC213719y.A1a(this.A06)) {
            C1Cu A0k = AbstractC27617Dvx.A0k();
            String str2 = A02.type;
            if (str2 != null) {
                A0k.put("weblls_event", AbstractC27628Dw9.A0j("weblls_", str2));
            }
            String str3 = A02.attemptId;
            if (str3 != null) {
                A0k.put("weblls_attempt_id", str3);
            }
            String str4 = A02.reason;
            if (str4 != null) {
                A0k.put("weblls_reason", str4);
            }
            String str5 = A02.fallback;
            if (str5 != null) {
                A0k.put("weblls_fallback", str5);
            }
            map.putAll(C3B2.A06(A0k));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C80022bvr) r4).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01e9, code lost:
    
        if (r0 == false) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0170 A[Catch: Zyk -> 0x01b8, Zf8 -> 0x01be, Exception -> 0x01d0, TryCatch #3 {Zf8 -> 0x01be, Zyk -> 0x01b8, Exception -> 0x01d0, blocks: (B:16:0x0146, B:17:0x0149, B:19:0x0159, B:21:0x015d, B:23:0x0170, B:24:0x0178, B:26:0x019e, B:73:0x012f), top: B:11:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x019e A[Catch: Zyk -> 0x01b8, Zf8 -> 0x01be, Exception -> 0x01d0, TryCatch #3 {Zf8 -> 0x01be, Zyk -> 0x01b8, Exception -> 0x01d0, blocks: (B:16:0x0146, B:17:0x0149, B:19:0x0159, B:21:0x015d, B:23:0x0170, B:24:0x0178, B:26:0x019e, B:73:0x012f), top: B:11:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f8  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v8, types: [com.facebook.browser.lite.extensions.mfa.base.MfaJavaScriptMessageRequest] */
    @Override // X.InterfaceC31893GkM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EBW(String str, String str2, String str3, C4I3 c4i3) {
        C80022bvr c80022bvr;
        int i;
        MfaJavaScriptMessageResponse A01;
        Exception exc;
        MfaJavaScriptMessageRequest mfaJavaScriptMessageRequest;
        String A0I;
        Exception exc2;
        MfaJavaScriptMessageRequest mfaJavaScriptMessageRequest2;
        C76677auo c76677auo;
        boolean z;
        String str4;
        String A0y;
        String A0I2;
        C76677auo c76677auo2;
        InterfaceC07190bl A5e;
        String str5 = str3;
        String str6 = str2;
        MfaJavaScriptMessageRequest mfaJavaScriptMessageRequest3 = c4i3;
        boolean z2 = mfaJavaScriptMessageRequest3 instanceof C80022bvr;
        try {
            if (z2) {
                c80022bvr = (C80022bvr) mfaJavaScriptMessageRequest3;
                int i2 = c80022bvr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80022bvr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80022bvr.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80022bvr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MfaJavaScriptMessageRequest A00 = AbstractC76552arK.A00(str);
                        String A002 = FV9.A00(str6);
                        if (A002 == null) {
                            A002 = "";
                        }
                        Map A03 = C3B2.A03(EnumC73439ZrB.A02, A002);
                        if (!FTO.A01.contains(A00.type) && (c76677auo = this.A01) != null) {
                            String str7 = A00.type;
                            C65054Vlt.A17(str7, 0);
                            C02460Cn A003 = C02460Cn.A00("request", str);
                            MfaPlatformCredentialManager mfaPlatformCredentialManager = this.A03;
                            LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("isCrossAppCredentialShareEnabled", mfaPlatformCredentialManager != null ? String.valueOf(mfaPlatformCredentialManager.A01.A00) : "unknown", A003));
                            A04(A00, A0D);
                            if ("webauthn.get".equals(A00.type)) {
                                String str8 = A00.content;
                                C32Z c32z = AbstractC76152aiB.A00;
                                C65054Vlt.A13(str8);
                                A0D.put("uvOption", ((GetCredentialRequest) AbstractC76152aiB.A00.A00(AbstractC71805Yoi.A0j(str8, 3), C79828bsR.A00)).publicKey.userVerification);
                            }
                            if ("webauthn.isUserVerifyingPlatformAuthenticatorAvailable".equals(A00.type)) {
                                String str9 = A00.content;
                                if (str9 != null && str9.length() != 0) {
                                    try {
                                        str4 = AbstractC71805Yoi.A0j(str9, 0);
                                    } catch (IllegalArgumentException unused) {
                                        str4 = null;
                                    }
                                    if (str4 == null || (A0y = C5NA.A0y(str4)) == null || (A0y.length() > 0 && !A0y.equals("{}"))) {
                                        z = true;
                                        if (z) {
                                            A0D.remove("request");
                                        }
                                    }
                                }
                                z = false;
                                if (z) {
                                }
                            }
                            String str10 = c76677auo.A02;
                            C8Z7.A00(str10);
                            C8Z9 c8z9 = C8Z9.A0R;
                            C8ZA.A00 = c8z9;
                            InterfaceC07190bl A5e2 = c76677auo.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_TRIPPY));
                            if (A5e2.isSampled()) {
                                KD9.A1J(A5e2, str10);
                                AbstractC71804Yoh.A16(c8z9, A5e2);
                                AbstractC71803Yog.A1E(A5e2, C76677auo.A02(c76677auo, A002, str5, str7));
                                AbstractC213619x.A0x(A5e2, C76677auo.A03(c76677auo, A0D));
                            }
                        }
                        c80022bvr.A01 = str6;
                        c80022bvr.A02 = str5;
                        c80022bvr.A03 = A00;
                        c80022bvr.A04 = null;
                        c80022bvr.A05 = null;
                        c80022bvr.A00 = 1;
                        obj = A02(A00, this, A03, c80022bvr);
                        mfaJavaScriptMessageRequest3 = A00;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        MfaJavaScriptMessageRequest mfaJavaScriptMessageRequest4 = (MfaJavaScriptMessageRequest) c80022bvr.A03;
                        str5 = (String) c80022bvr.A02;
                        str6 = (String) c80022bvr.A01;
                        AnonymousClass054.A01(obj);
                        mfaJavaScriptMessageRequest3 = mfaJavaScriptMessageRequest4;
                    }
                    A0I2 = AbstractC71806Yoj.A0I((MfaJavaScriptMessageResponse) obj);
                    if (!FTO.A01.contains(mfaJavaScriptMessageRequest3.type) && (c76677auo2 = this.A01) != null) {
                        String str11 = mfaJavaScriptMessageRequest3.type;
                        String A004 = FV9.A00(str6);
                        C65054Vlt.A17(str11, 0);
                        C02460Cn A005 = C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, A0I2);
                        MfaPlatformCredentialManager mfaPlatformCredentialManager2 = this.A03;
                        LinkedHashMap A0D2 = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("isCrossAppCredentialShareEnabled", mfaPlatformCredentialManager2 == null ? String.valueOf(mfaPlatformCredentialManager2.A01.A00) : "unknown", A005));
                        A04(mfaJavaScriptMessageRequest3, A0D2);
                        String str12 = c76677auo2.A02;
                        C8Z7.A00(str12);
                        C8Z9 c8z92 = C8Z9.A0R;
                        C8ZA.A00 = c8z92;
                        A5e = c76677auo2.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_SUPER_SHAKE));
                        if (A5e.isSampled()) {
                            KD9.A1J(A5e, str12);
                            AbstractC71804Yoh.A16(c8z92, A5e);
                            AbstractC71803Yog.A1E(A5e, C76677auo.A02(c76677auo2, A004, str5, str11));
                            AbstractC213619x.A0x(A5e, C76677auo.A03(c76677auo2, A0D2));
                            return A0I2;
                        }
                    }
                    return A0I2;
                }
            }
            if (i != 0) {
            }
            A0I2 = AbstractC71806Yoj.A0I((MfaJavaScriptMessageResponse) obj);
            if (!FTO.A01.contains(mfaJavaScriptMessageRequest3.type)) {
                String str112 = mfaJavaScriptMessageRequest3.type;
                String A0042 = FV9.A00(str6);
                C65054Vlt.A17(str112, 0);
                C02460Cn A0052 = C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, A0I2);
                MfaPlatformCredentialManager mfaPlatformCredentialManager22 = this.A03;
                LinkedHashMap A0D22 = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("isCrossAppCredentialShareEnabled", mfaPlatformCredentialManager22 == null ? String.valueOf(mfaPlatformCredentialManager22.A01.A00) : "unknown", A0052));
                A04(mfaJavaScriptMessageRequest3, A0D22);
                String str122 = c76677auo2.A02;
                C8Z7.A00(str122);
                C8Z9 c8z922 = C8Z9.A0R;
                C8ZA.A00 = c8z922;
                A5e = c76677auo2.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_SUPER_SHAKE));
                if (A5e.isSampled()) {
                }
            }
            return A0I2;
        } catch (Zf8 e) {
            A0I = AbstractC71806Yoj.A0I(AbstractC76552arK.A01(mfaJavaScriptMessageRequest3, new C73737Zyk("WrongFormatError", null, false)));
            mfaJavaScriptMessageRequest2 = mfaJavaScriptMessageRequest3;
            exc2 = e;
            C76677auo c76677auo3 = this.A01;
            if (c76677auo3 != null) {
                String str13 = mfaJavaScriptMessageRequest2.type;
                String A006 = FV9.A00(str6);
                C65054Vlt.A17(str13, 0);
                C02460Cn A007 = C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, A0I);
                MfaPlatformCredentialManager mfaPlatformCredentialManager3 = this.A03;
                LinkedHashMap A0D3 = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("isCrossAppCredentialShareEnabled", mfaPlatformCredentialManager3 != null ? String.valueOf(mfaPlatformCredentialManager3.A01.A00) : "unknown", A007));
                A04(mfaJavaScriptMessageRequest2, A0D3);
                String str14 = c76677auo3.A02;
                C8Z7.A00(str14);
                C8Z9 c8z93 = C8Z9.A0R;
                C8ZA.A00 = c8z93;
                InterfaceC07190bl A5e3 = c76677auo3.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_BW_FADE_OUT));
                if (A5e3.isSampled()) {
                    KD9.A1J(A5e3, str14);
                    AbstractC71804Yoh.A16(c8z93, A5e3);
                    AbstractC71803Yog.A1E(A5e3, C76677auo.A02(c76677auo3, A006, str5, str13));
                    A5e3.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, AbstractC45134MnD.A0v(exc2));
                    A5e3.AA7("error_stacktrace", C0TD.A00(exc2));
                    AbstractC213619x.A0x(A5e3, C76677auo.A03(c76677auo3, A0D3));
                    return A0I;
                }
            }
            return A0I;
        } catch (C73737Zyk e2) {
            A01 = AbstractC76552arK.A01(mfaJavaScriptMessageRequest3, e2);
            mfaJavaScriptMessageRequest = mfaJavaScriptMessageRequest3;
            exc = e2;
            A0I = AbstractC71806Yoj.A0I(A01);
            boolean contains = FTO.A01.contains(mfaJavaScriptMessageRequest.type);
            mfaJavaScriptMessageRequest2 = mfaJavaScriptMessageRequest;
            exc2 = exc;
        } catch (Exception e3) {
            A01 = AbstractC76552arK.A01(mfaJavaScriptMessageRequest3, new C73737Zyk("NotAllowedError", null, false));
            mfaJavaScriptMessageRequest = mfaJavaScriptMessageRequest3;
            exc = e3;
            A0I = AbstractC71806Yoj.A0I(A01);
            boolean contains2 = FTO.A01.contains(mfaJavaScriptMessageRequest.type);
            mfaJavaScriptMessageRequest2 = mfaJavaScriptMessageRequest;
            exc2 = exc;
        }
        c80022bvr = new C80022bvr(this, mfaJavaScriptMessageRequest3, 0);
        Object obj2 = c80022bvr.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80022bvr.A00;
    }
}
