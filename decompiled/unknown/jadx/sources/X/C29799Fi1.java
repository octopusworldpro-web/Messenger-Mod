package X;

import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.iabeventlogging.model.IABAPMDetectedEvent;
import com.facebook.iabeventlogging.model.IABAnalyticsToolDetectedEvent;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABLoginButtonClickedEvent;
import com.facebook.iabeventlogging.model.IABLoginFieldDetectedEvent;
import com.facebook.iabeventlogging.model.IABLoginFieldFocusedEvent;
import com.facebook.iabeventlogging.model.IABPasskeyRequestEvent;
import com.facebook.iabeventlogging.model.IABPlatformAuthenticatorAvailabilityCheckEvent;
import com.facebook.iabeventlogging.model.IABStructuredDataCoverageEvent;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fi1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29799Fi1 implements InterfaceC31887GkG {
    public InterfaceC31886GkF A00;
    public InterfaceC31886GkF A01;
    public InterfaceC32045GnQ A02;
    public C27960E6o A03;
    public WeakReference A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC31887GkG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMj(InterfaceC32004GmN interfaceC32004GmN, JSONObject jSONObject) {
        JSONArray optJSONArray;
        String A01;
        String A00;
        InterfaceC32005GmO interfaceC32005GmO;
        String A002;
        String str;
        InterfaceC32005GmO interfaceC32005GmO2;
        String str2;
        InterfaceC32005GmO interfaceC32005GmO3;
        IABEvent iABEvent;
        InterfaceC32005GmO interfaceC32005GmO4;
        IABAnalyticsToolDetectedEvent iABAnalyticsToolDetectedEvent;
        InterfaceC32005GmO interfaceC32005GmO5;
        C65054Vlt.A17(jSONObject, 1);
        String optString = jSONObject.optString("apm_type");
        String optString2 = jSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        if (optString2 != null) {
            switch (optString2.hashCode()) {
                case -1706859178:
                    if (optString2.equals(C4NA.A00(904))) {
                        C27960E6o c27960E6o = this.A03;
                        String optString3 = jSONObject.optString("status");
                        EnumC109388lLH enumC109388lLH = (EnumC109388lLH) EnumC109388lLH.A00.get(optString3);
                        if (enumC109388lLH != null) {
                            String str3 = c27960E6o.A08;
                            if (str3 == null) {
                                str3 = "google_pay";
                                if (!c27960E6o.A09.contains("google_pay")) {
                                    return;
                                }
                            }
                            AbstractC109724lQo abstractC109724lQo = AbstractC109724lQo.$redex_init_class;
                            int ordinal = enumC109388lLH.ordinal();
                            if (ordinal == 0) {
                                if (c27960E6o.A0P) {
                                    return;
                                }
                                F91 f91 = c27960E6o.A03;
                                C65054Vlt.A16(optString3);
                                f91.A06(optString3, str3, C92368fay.A00);
                                c27960E6o.A0P = true;
                                return;
                            }
                            if (ordinal != 2 && ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            if (c27960E6o.A0P) {
                                String optString4 = jSONObject.optString("methodName");
                                F91 f912 = c27960E6o.A03;
                                C65054Vlt.A16(optString3);
                                f912.A06(optString3, str3, Collections.singletonList(optString4));
                                c27960E6o.A0N = false;
                                c27960E6o.A08 = null;
                                c27960E6o.A0O = false;
                                c27960E6o.A0P = false;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                case -1180118325:
                    if (optString2.equals("login_submit_button_clicked")) {
                        C27960E6o c27960E6o2 = this.A03;
                        F91 f913 = c27960E6o2.A03;
                        String str4 = c27960E6o2.A08;
                        InterfaceC32005GmO interfaceC32005GmO6 = f913.A01;
                        if (interfaceC32005GmO6 != null) {
                            F8n f8n = f913.A05;
                            String A012 = f913.A01();
                            String A003 = C29155F2d.A00(f913);
                            String A013 = f913.A03.A01();
                            String A004 = f913.A00();
                            long A0H = AbstractC27624Dw4.A0H(f913);
                            interfaceC32005GmO3 = interfaceC32005GmO6;
                            if (f8n.A0r) {
                                Parcelable.Creator creator = IABEvent.CREATOR;
                                String str5 = f8n.A0e;
                                long A005 = F8n.A00(f8n);
                                long j = f8n.A0P;
                                String str6 = f8n.A0k;
                                C65054Vlt.A13(str5);
                                IABLoginButtonClickedEvent iABLoginButtonClickedEvent = new IABLoginButtonClickedEvent(EIO.A0N, str5, A0H, A005);
                                iABLoginButtonClickedEvent.A00 = j;
                                iABLoginButtonClickedEvent.A03 = A012;
                                iABLoginButtonClickedEvent.A04 = A003;
                                iABLoginButtonClickedEvent.A01 = str4;
                                iABLoginButtonClickedEvent.A06 = A013;
                                iABLoginButtonClickedEvent.A02 = A004;
                                iABLoginButtonClickedEvent.A05 = str6;
                                interfaceC32005GmO5 = interfaceC32005GmO6;
                                iABAnalyticsToolDetectedEvent = iABLoginButtonClickedEvent;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC32005GmO4 = interfaceC32005GmO5;
                                iABEvent = iABAnalyticsToolDetectedEvent;
                                interfaceC32005GmO4.Eg5(iABEvent);
                                return;
                            }
                            interfaceC32005GmO4 = interfaceC32005GmO3;
                            iABEvent = IABEvent.A04;
                            interfaceC32005GmO4.Eg5(iABEvent);
                            return;
                        }
                        return;
                    }
                    return;
                case -1176239213:
                    str = "credentials_get";
                    if (optString2.equals(str)) {
                        return;
                    }
                    C27960E6o c27960E6o3 = this.A03;
                    String optString5 = jSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    String optString6 = jSONObject.optString("status");
                    String optString7 = jSONObject.optString("credentialType");
                    if ("credentials_get".equals(optString5)) {
                        str2 = "get";
                    } else if (!"credentials_create".equals(optString5)) {
                        return;
                    } else {
                        str2 = "create";
                    }
                    F91 f914 = c27960E6o3.A03;
                    if (optString7.length() == 0) {
                        optString7 = null;
                    }
                    C65054Vlt.A16(optString6);
                    InterfaceC32005GmO interfaceC32005GmO7 = f914.A01;
                    if (interfaceC32005GmO7 != null) {
                        F8n f8n2 = f914.A05;
                        String A014 = f914.A01();
                        String A006 = C29155F2d.A00(f914);
                        String A015 = f914.A03.A01();
                        String A007 = f914.A00();
                        long A0H2 = AbstractC27624Dw4.A0H(f914);
                        interfaceC32005GmO3 = interfaceC32005GmO7;
                        if (f8n2.A0r) {
                            Parcelable.Creator creator2 = IABEvent.CREATOR;
                            String str7 = f8n2.A0e;
                            long A008 = F8n.A00(f8n2);
                            String str8 = f8n2.A0k;
                            C65054Vlt.A13(str7);
                            IABPasskeyRequestEvent iABPasskeyRequestEvent = new IABPasskeyRequestEvent(EIO.A0W, str7, A0H2, A008);
                            iABPasskeyRequestEvent.A04 = A006;
                            iABPasskeyRequestEvent.A01 = A014;
                            iABPasskeyRequestEvent.A03 = str2;
                            iABPasskeyRequestEvent.A02 = optString7;
                            iABPasskeyRequestEvent.A05 = optString6;
                            iABPasskeyRequestEvent.A07 = A015;
                            iABPasskeyRequestEvent.A00 = A007;
                            iABPasskeyRequestEvent.A06 = str8;
                            interfaceC32005GmO5 = interfaceC32005GmO7;
                            iABAnalyticsToolDetectedEvent = iABPasskeyRequestEvent;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC32005GmO4 = interfaceC32005GmO5;
                            iABEvent = iABAnalyticsToolDetectedEvent;
                            interfaceC32005GmO4.Eg5(iABEvent);
                            return;
                        }
                        interfaceC32005GmO4 = interfaceC32005GmO3;
                        iABEvent = IABEvent.A04;
                        interfaceC32005GmO4.Eg5(iABEvent);
                        return;
                    }
                    return;
                case -1101965939:
                    if (optString2.equals("login_form_field_focused")) {
                        C27960E6o c27960E6o4 = this.A03;
                        String optString8 = jSONObject.optString("fieldType");
                        F91 f915 = c27960E6o4.A03;
                        String str9 = c27960E6o4.A08;
                        C65054Vlt.A16(optString8);
                        InterfaceC32005GmO interfaceC32005GmO8 = f915.A01;
                        if (interfaceC32005GmO8 != null) {
                            F8n f8n3 = f915.A05;
                            String A016 = f915.A01();
                            String A009 = C29155F2d.A00(f915);
                            String A017 = f915.A03.A01();
                            String A0010 = f915.A00();
                            long A0H3 = AbstractC27624Dw4.A0H(f915);
                            interfaceC32005GmO3 = interfaceC32005GmO8;
                            if (f8n3.A0r) {
                                Parcelable.Creator creator3 = IABEvent.CREATOR;
                                String str10 = f8n3.A0e;
                                long A0011 = F8n.A00(f8n3);
                                long j2 = f8n3.A0P;
                                String str11 = f8n3.A0k;
                                C65054Vlt.A13(str10);
                                IABLoginFieldFocusedEvent iABLoginFieldFocusedEvent = new IABLoginFieldFocusedEvent(EIO.A0P, str10, A0H3, A0011);
                                iABLoginFieldFocusedEvent.A00 = j2;
                                iABLoginFieldFocusedEvent.A03 = A016;
                                iABLoginFieldFocusedEvent.A05 = A009;
                                iABLoginFieldFocusedEvent.A01 = str9;
                                iABLoginFieldFocusedEvent.A04 = optString8;
                                iABLoginFieldFocusedEvent.A07 = A017;
                                iABLoginFieldFocusedEvent.A02 = A0010;
                                iABLoginFieldFocusedEvent.A06 = str11;
                                interfaceC32005GmO5 = interfaceC32005GmO8;
                                iABAnalyticsToolDetectedEvent = iABLoginFieldFocusedEvent;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC32005GmO4 = interfaceC32005GmO5;
                                iABEvent = iABAnalyticsToolDetectedEvent;
                                interfaceC32005GmO4.Eg5(iABEvent);
                                return;
                            }
                            interfaceC32005GmO4 = interfaceC32005GmO3;
                            iABEvent = IABEvent.A04;
                            interfaceC32005GmO4.Eg5(iABEvent);
                            return;
                        }
                        return;
                    }
                    return;
                case -89266065:
                    if (optString2.equals("structured_data_coverage")) {
                        C27960E6o c27960E6o5 = this.A03;
                        if (!c27960E6o5.A0M || C29155F2d.A00(c27960E6o5.A03) == null || Math.random() >= c27960E6o5.A00) {
                            return;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        JSONArray optJSONArray2 = jSONObject.optJSONArray("jsonld_types");
                        if (optJSONArray2 != null) {
                            int length = optJSONArray2.length();
                            for (int i = 0; i < length; i++) {
                                String optString9 = optJSONArray2.optString(i);
                                if (AbstractC213619x.A04(optString9) > 0) {
                                    A11.add(optString9);
                                }
                            }
                        }
                        String optString10 = (!jSONObject.has("og_type") || jSONObject.isNull("og_type")) ? null : jSONObject.optString("og_type");
                        C29188F7s[] c29188F7sArr = C76512aqP.A0w;
                        boolean[] zArr = new boolean[54];
                        int i2 = 0;
                        do {
                            zArr[i2] = jSONObject.optBoolean(c29188F7sArr[i2].A00);
                            i2++;
                        } while (i2 < 54);
                        C76512aqP A018 = C76512aqP.A01(optString10, A11, zArr, jSONObject.optInt("jsonld_block_count"), jSONObject.optInt("image_count_jsonld"));
                        F91 f916 = c27960E6o5.A03;
                        String A0012 = C29155F2d.A00(f916);
                        if (A0012 == null || (interfaceC32005GmO2 = f916.A01) == null) {
                            return;
                        }
                        F8n f8n4 = f916.A05;
                        String A019 = f916.A01();
                        long A0H4 = AbstractC27624Dw4.A0H(f916);
                        interfaceC32005GmO3 = interfaceC32005GmO2;
                        if (f8n4.A0r) {
                            Parcelable.Creator creator4 = IABEvent.CREATOR;
                            String str12 = f8n4.A0e;
                            long A0013 = F8n.A00(f8n4);
                            String str13 = f8n4.A0k;
                            C65054Vlt.A13(str12);
                            IABStructuredDataCoverageEvent iABStructuredDataCoverageEvent = new IABStructuredDataCoverageEvent(EIO.A0h, str12, A0H4, A0013);
                            iABStructuredDataCoverageEvent.A01 = A019;
                            iABStructuredDataCoverageEvent.A02 = A0012;
                            iABStructuredDataCoverageEvent.A03 = str13;
                            iABStructuredDataCoverageEvent.A00 = A018;
                            interfaceC32005GmO5 = interfaceC32005GmO2;
                            iABAnalyticsToolDetectedEvent = iABStructuredDataCoverageEvent;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC32005GmO4 = interfaceC32005GmO5;
                            iABEvent = iABAnalyticsToolDetectedEvent;
                            interfaceC32005GmO4.Eg5(iABEvent);
                            return;
                        }
                        interfaceC32005GmO4 = interfaceC32005GmO3;
                        iABEvent = IABEvent.A04;
                        interfaceC32005GmO4.Eg5(iABEvent);
                        return;
                    }
                    return;
                case 74267590:
                    if (optString2.equals("is_user_verifying_platform_authenticator_available")) {
                        C27960E6o c27960E6o6 = this.A03;
                        String optString11 = jSONObject.optString("status");
                        Boolean valueOf = jSONObject.has("isAvailable") ? Boolean.valueOf(jSONObject.optBoolean("isAvailable")) : null;
                        F91 f917 = c27960E6o6.A03;
                        C65054Vlt.A16(optString11);
                        InterfaceC32005GmO interfaceC32005GmO9 = f917.A01;
                        if (interfaceC32005GmO9 != null) {
                            F8n f8n5 = f917.A05;
                            String A0110 = f917.A01();
                            String A0014 = C29155F2d.A00(f917);
                            String A0111 = f917.A03.A01();
                            String A0015 = f917.A00();
                            long A0H5 = AbstractC27624Dw4.A0H(f917);
                            interfaceC32005GmO3 = interfaceC32005GmO9;
                            if (f8n5.A0r) {
                                Parcelable.Creator creator5 = IABEvent.CREATOR;
                                String str14 = f8n5.A0e;
                                f8n5.A0U.now();
                                String str15 = f8n5.A0k;
                                C65054Vlt.A13(str14);
                                IABPlatformAuthenticatorAvailabilityCheckEvent iABPlatformAuthenticatorAvailabilityCheckEvent = new IABPlatformAuthenticatorAvailabilityCheckEvent(EIO.A0b, str14, A0H5, A0H5);
                                iABPlatformAuthenticatorAvailabilityCheckEvent.A03 = A0014;
                                iABPlatformAuthenticatorAvailabilityCheckEvent.A02 = A0110;
                                iABPlatformAuthenticatorAvailabilityCheckEvent.A04 = optString11;
                                iABPlatformAuthenticatorAvailabilityCheckEvent.A00 = valueOf;
                                iABPlatformAuthenticatorAvailabilityCheckEvent.A06 = A0111;
                                iABPlatformAuthenticatorAvailabilityCheckEvent.A01 = A0015;
                                iABPlatformAuthenticatorAvailabilityCheckEvent.A05 = str15;
                                interfaceC32005GmO5 = interfaceC32005GmO9;
                                iABAnalyticsToolDetectedEvent = iABPlatformAuthenticatorAvailabilityCheckEvent;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC32005GmO4 = interfaceC32005GmO5;
                                iABEvent = iABAnalyticsToolDetectedEvent;
                                interfaceC32005GmO4.Eg5(iABEvent);
                                return;
                            }
                            interfaceC32005GmO4 = interfaceC32005GmO3;
                            iABEvent = IABEvent.A04;
                            interfaceC32005GmO4.Eg5(iABEvent);
                            return;
                        }
                        return;
                    }
                    return;
                case 1192912799:
                    str = "credentials_create";
                    if (optString2.equals(str)) {
                    }
                    break;
                case 1194495788:
                    if (optString2.equals("login_form_field_detected")) {
                        C27960E6o c27960E6o7 = this.A03;
                        String optString12 = jSONObject.optString("fieldType");
                        F91 f918 = c27960E6o7.A03;
                        String str16 = c27960E6o7.A08;
                        C65054Vlt.A16(optString12);
                        InterfaceC32005GmO interfaceC32005GmO10 = f918.A01;
                        if (interfaceC32005GmO10 != null) {
                            F8n f8n6 = f918.A05;
                            String A0112 = f918.A01();
                            String A0016 = C29155F2d.A00(f918);
                            String A0113 = f918.A03.A01();
                            String A0017 = f918.A00();
                            long A0H6 = AbstractC27624Dw4.A0H(f918);
                            interfaceC32005GmO3 = interfaceC32005GmO10;
                            if (f8n6.A0r) {
                                Parcelable.Creator creator6 = IABEvent.CREATOR;
                                String str17 = f8n6.A0e;
                                long A0018 = F8n.A00(f8n6);
                                long j3 = f8n6.A0P;
                                String str18 = f8n6.A0k;
                                C65054Vlt.A13(str17);
                                IABLoginFieldDetectedEvent iABLoginFieldDetectedEvent = new IABLoginFieldDetectedEvent(EIO.A0O, str17, A0H6, A0018);
                                iABLoginFieldDetectedEvent.A00 = j3;
                                iABLoginFieldDetectedEvent.A03 = A0112;
                                iABLoginFieldDetectedEvent.A05 = A0016;
                                iABLoginFieldDetectedEvent.A01 = str16;
                                iABLoginFieldDetectedEvent.A04 = optString12;
                                iABLoginFieldDetectedEvent.A07 = A0113;
                                iABLoginFieldDetectedEvent.A02 = A0017;
                                iABLoginFieldDetectedEvent.A06 = str18;
                                interfaceC32005GmO5 = interfaceC32005GmO10;
                                iABAnalyticsToolDetectedEvent = iABLoginFieldDetectedEvent;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC32005GmO4 = interfaceC32005GmO5;
                                iABEvent = iABAnalyticsToolDetectedEvent;
                                interfaceC32005GmO4.Eg5(iABEvent);
                                return;
                            }
                            interfaceC32005GmO4 = interfaceC32005GmO3;
                            iABEvent = IABEvent.A04;
                            interfaceC32005GmO4.Eg5(iABEvent);
                            return;
                        }
                        return;
                    }
                    return;
                case 1434668931:
                    if (!optString2.equals("apm_detected") || AbstractC213619x.A04(optString) == 0) {
                        return;
                    }
                    C27960E6o c27960E6o8 = this.A03;
                    c27960E6o8.A09.add(optString);
                    F91 f919 = c27960E6o8.A03;
                    InterfaceC32005GmO interfaceC32005GmO11 = f919.A01;
                    if (interfaceC32005GmO11 != null) {
                        F8n f8n7 = f919.A05;
                        String A0114 = f919.A01();
                        String A0019 = C29155F2d.A00(f919);
                        String A0115 = f919.A03.A01();
                        String A0020 = f919.A00();
                        long A0H7 = AbstractC27624Dw4.A0H(f919);
                        interfaceC32005GmO3 = interfaceC32005GmO11;
                        if (f8n7.A0r) {
                            Parcelable.Creator creator7 = IABEvent.CREATOR;
                            String str19 = f8n7.A0e;
                            f8n7.A0U.now();
                            String str20 = f8n7.A0k;
                            C65054Vlt.A13(str19);
                            IABAPMDetectedEvent iABAPMDetectedEvent = new IABAPMDetectedEvent(EIO.A04, str19, A0H7, A0H7);
                            iABAPMDetectedEvent.A02 = A0114;
                            iABAPMDetectedEvent.A03 = A0019;
                            iABAPMDetectedEvent.A00 = optString;
                            iABAPMDetectedEvent.A04 = str20;
                            iABAPMDetectedEvent.A05 = A0115;
                            iABAPMDetectedEvent.A01 = A0020;
                            interfaceC32005GmO5 = interfaceC32005GmO11;
                            iABAnalyticsToolDetectedEvent = iABAPMDetectedEvent;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC32005GmO4 = interfaceC32005GmO5;
                            iABEvent = iABAnalyticsToolDetectedEvent;
                            interfaceC32005GmO4.Eg5(iABEvent);
                            return;
                        }
                        interfaceC32005GmO4 = interfaceC32005GmO3;
                        iABEvent = IABEvent.A04;
                        interfaceC32005GmO4.Eg5(iABEvent);
                        return;
                    }
                    return;
                case 1495035207:
                    if (optString2.equals("login_form_detected")) {
                        C27960E6o c27960E6o9 = this.A03;
                        String str21 = c27960E6o9.A08;
                        if (str21 != null) {
                            if (c27960E6o9.A0N || c27960E6o9.A0O) {
                                return;
                            }
                            c27960E6o9.A0N = true;
                            c27960E6o9.A03.A05(str21);
                            return;
                        }
                        F91 f9110 = c27960E6o9.A03;
                        if (f9110.A01() == null && (A002 = C29155F2d.A00(c27960E6o9.A03)) != null) {
                            InterfaceC23883BqS interfaceC23883BqS = f9110.A00.A0J;
                            interfaceC23883BqS.GXE(AbstractC59482zW.A01(A002, (java.util.Set) interfaceC23883BqS.getValue()));
                        }
                        f9110.A05(null);
                        return;
                    }
                    return;
                case 1577986972:
                    if (!optString2.equals("apm_selected") || AbstractC213619x.A04(optString) == 0) {
                        return;
                    }
                    C27960E6o c27960E6o10 = this.A03;
                    c27960E6o10.A0N = false;
                    c27960E6o10.A08 = optString;
                    c27960E6o10.A0O = false;
                    C27960E6o.A02(c27960E6o10, optString);
                    return;
                case 2071852112:
                    if (optString2.equals("analytics_tool_detected")) {
                        C27960E6o c27960E6o11 = this.A03;
                        F91 f9111 = c27960E6o11.A03;
                        if (f9111.A01() == null || C29155F2d.A00(c27960E6o11.A03) == null || (optJSONArray = jSONObject.optJSONArray("analytics_providers")) == null) {
                            return;
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        int length2 = optJSONArray.length();
                        for (int i3 = 0; i3 < length2; i3++) {
                            JSONObject optJSONObject = optJSONArray.optJSONObject(i3);
                            if (optJSONObject != null) {
                                String optString13 = optJSONObject.optString("provider");
                                if (AbstractC213619x.A04(optString13) > 0) {
                                    String str22 = null;
                                    String optString14 = (!optJSONObject.has(PublicKeyCredentialControllerUtility.JSON_KEY_ID) || optJSONObject.isNull(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) ? null : optJSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    if (optJSONObject.has(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY) && !optJSONObject.isNull(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY)) {
                                        str22 = optJSONObject.optString(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                                    }
                                    C28473EVr c28473EVr = new C28473EVr();
                                    c28473EVr.A01 = optString13;
                                    c28473EVr.A00 = optString14;
                                    c28473EVr.A02 = str22;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A112.add(c28473EVr);
                                }
                            }
                        }
                        if (A112.isEmpty() || (A01 = f9111.A01()) == null || (A00 = C29155F2d.A00(f9111)) == null || (interfaceC32005GmO = f9111.A01) == null) {
                            return;
                        }
                        F8n f8n8 = f9111.A05;
                        String A0116 = f9111.A03.A01();
                        String A0021 = f9111.A00();
                        long A0H8 = AbstractC27624Dw4.A0H(f9111);
                        interfaceC32005GmO3 = interfaceC32005GmO;
                        if (f8n8.A0r) {
                            Parcelable.Creator creator8 = IABEvent.CREATOR;
                            String str23 = f8n8.A0e;
                            long A0022 = F8n.A00(f8n8);
                            String str24 = f8n8.A0k;
                            C65054Vlt.A13(str23);
                            IABAnalyticsToolDetectedEvent iABAnalyticsToolDetectedEvent2 = new IABAnalyticsToolDetectedEvent(EIO.A03, str23, A0H8, A0022);
                            iABAnalyticsToolDetectedEvent2.A01 = A01;
                            iABAnalyticsToolDetectedEvent2.A02 = A00;
                            iABAnalyticsToolDetectedEvent2.A03 = str24;
                            iABAnalyticsToolDetectedEvent2.A05 = A112;
                            iABAnalyticsToolDetectedEvent2.A04 = A0116;
                            iABAnalyticsToolDetectedEvent2.A00 = A0021;
                            interfaceC32005GmO5 = interfaceC32005GmO;
                            iABAnalyticsToolDetectedEvent = iABAnalyticsToolDetectedEvent2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC32005GmO4 = interfaceC32005GmO5;
                            iABEvent = iABAnalyticsToolDetectedEvent;
                            interfaceC32005GmO4.Eg5(iABEvent);
                            return;
                        }
                        interfaceC32005GmO4 = interfaceC32005GmO3;
                        iABEvent = IABEvent.A04;
                        interfaceC32005GmO4.Eg5(iABEvent);
                        return;
                    }
                    return;
                default:
                    return;
            }
        }
    }
}
