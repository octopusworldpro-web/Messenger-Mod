package X;

import android.content.Intent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.rti.pushv2.service.FbnsServiceDelegateV2;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.14o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C203714o {
    public final C12090m9 A00;
    public final C06670Ws A01;
    public final C05770Si A02;
    public final C08720eP A03;
    public final C05810Sp A04;
    public final C0RS A05;
    public final AnonymousClass147 A06;
    public final Function0 A07;
    public final boolean A08;

    public static final void A01(Intent intent, C203714o c203714o, String str) {
        String A04;
        String stringExtra = intent.getStringExtra("pkg_name");
        String obj = C008904r.A00().toString();
        String stringExtra2 = intent.getStringExtra(PublicKeyCredentialControllerUtility.JSON_KEY_APPID);
        String stringExtra3 = intent.hasExtra("push_renew_trigger") ? intent.getStringExtra("push_renew_trigger") : "unknown";
        C05770Si c05770Si = c203714o.A02;
        c05770Si.A06("reg_called", stringExtra, stringExtra2, "", AbstractC45141MnL.A09(C02460Cn.A00("tid", obj), C02460Cn.A00("trg", String.valueOf(stringExtra3))));
        c05770Si.A03(C0PC.A00);
        if (stringExtra == null || stringExtra.length() == 0) {
            C15700sj.A0E("FbnsTokenRegistrationRequestProcessor", "register token request: empty package_name");
            c05770Si.A04("reg_fail", "invalid_package_name");
            c05770Si.A06("reg_fail", LigerHttpResponseHandler.DEFAULT_REASON, stringExtra2, "invalid input: empty package_name", AbstractC45141MnL.A09(C02460Cn.A01("tid", obj)));
            c05770Si.A03(C0PC.A0u);
            A03(c203714o, LigerHttpResponseHandler.DEFAULT_REASON, "reg_error", "empty package_name", stringExtra3);
            return;
        }
        c203714o.A03.A00(stringExtra);
        if (intent.getBooleanExtra("force_token_request", false) || (A04 = c203714o.A01.A04(stringExtra)) == null || A04.length() == 0) {
            c203714o.A04(stringExtra, stringExtra2, stringExtra3, obj);
            return;
        }
        c05770Si.A06("cache_hit", stringExtra, stringExtra2, "", AbstractC45141MnL.A09(C02460Cn.A01("tid", obj)));
        c05770Si.A03(C0PC.A01);
        A03(c203714o, stringExtra, "registered", A04, stringExtra3);
    }

    public static final void A03(C203714o c203714o, String str, String str2, String str3, String str4) {
        C05770Si c05770Si;
        Integer num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Intent A0A = AnonymousClass002.A0A("com.facebook.rti.fbns.intent.RECEIVE", str, str2);
        A0A.putExtra("gtwy", "dgw");
        if (str3 != null) {
            A0A.putExtra("data", str3);
        }
        if (str4 != null) {
            A0A.putExtra("push_renew_trigger", str4);
        }
        C16680uN A01 = c203714o.A04.A01(A0A);
        boolean equals = "registered".equals(str2);
        if (A01.A00 != C0M7.BROADCAST_SENT) {
            c05770Si = c203714o.A02;
            c05770Si.A04("token_broadcast_fail", C0PJ.A0q(str, "_", str2));
            if (!equals) {
                return;
            } else {
                num = C0PC.A1M;
            }
        } else {
            if (!equals) {
                return;
            }
            c05770Si = c203714o.A02;
            num = C0PC.A1G;
        }
        c05770Si.A03(num);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A02(Intent intent, final Function0 function0) {
        final String stringExtra = intent.getStringExtra("pkg_name");
        if (stringExtra != null) {
            this.A01.A06(new InterfaceC08090dJ() { // from class: X.15G
                @Override // X.InterfaceC08090dJ
                public final void EuD(String str) {
                    C203714o c203714o = C203714o.this;
                    C06670Ws c06670Ws = c203714o.A01;
                    String str2 = stringExtra;
                    C06670Ws.A02(str2);
                    InterfaceC12260mR A00 = C06670Ws.A00(c06670Ws);
                    C06670Ws.A01(A00, new C0X3(A00, c06670Ws, str2, "unregister"), str2);
                    C203714o.A03(c203714o, str2, "unregistered", null, null);
                    C05770Si c05770Si = c203714o.A02;
                    c05770Si.A06("unreg_called", str2, str, "", AnonymousClass001.A14());
                    c05770Si.A03(C0PC.A02);
                }
            }, stringExtra);
            return;
        }
        String stringExtra2 = intent.getStringExtra(PublicKeyCredentialControllerUtility.JSON_KEY_APPID);
        C05770Si c05770Si = this.A02;
        c05770Si.A04("unreg_fail", "invalid_package_name");
        c05770Si.A06("unreg_fail", LigerHttpResponseHandler.DEFAULT_REASON, stringExtra2, "invalid input: empty package_name", AnonymousClass001.A14());
        c05770Si.A03(C0PC.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0108, code lost:
    
        if (r3 != null) goto L20;
     */
    /* JADX WARN: Type inference failed for: r3v12, types: [X.0SG, X.15J] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(final String str, final String str2, final String str3, final String str4) {
        String str5;
        String str6;
        long j;
        int length;
        C16C c16c;
        Integer num;
        C05770Si c05770Si = this.A02;
        c05770Si.A06("reg_req_new_token", str, str2, "", AbstractC45141MnL.A09(C02460Cn.A00("tid", str4), C02460Cn.A00("trg", String.valueOf(str3))));
        c05770Si.A03(C0PC.A0C);
        if (str2 == null || str2.length() == 0) {
            C15700sj.A0E("FbnsTokenRegistrationRequestProcessor", "register token request: empty appId");
            c05770Si.A04("reg_fail", "empty_appid");
            c05770Si.A06("reg_fail", str, str2, "invalid input: empty appId", AbstractC45141MnL.A09(C02460Cn.A01("tid", str4)));
            c05770Si.A03(C0PC.A0u);
            str5 = "empty appId";
        } else {
            try {
                if (!this.A08) {
                    C08720eP c08720eP = this.A03;
                    str4.getClass();
                    c08720eP.A04.COT(new C08860ee(new C14640qu(str4), c08720eP, str, str2), str, 120000L);
                }
            } catch (Exception e) {
                C15700sj.A0N("FbnsTokenRegistrationRequestProcessor", e, "service/register_retry/schedule_failed");
                c05770Si.A06("reg_retry_schedule_fail", str, str2, e.getMessage(), AbstractC45141MnL.A09(C02460Cn.A01("tid", str4)));
                Integer num2 = C0PC.A0u;
                e.getMessage();
                c05770Si.A03(num2);
            }
            C06670Ws c06670Ws = this.A01;
            c06670Ws.A0A(str, str2);
            C12090m9 c12090m9 = this.A00;
            String A00 = c12090m9.A00();
            C15x c15x = c12090m9.A02;
            if (c15x != null && (c16c = c15x.A00) != null && (num = c16c.A01) != null) {
                switch (num.intValue()) {
                    case 1:
                        str6 = "RSA2048_PSS";
                        break;
                    case 2:
                        str6 = "ECDSAP256";
                        break;
                    case 3:
                        str6 = "ED25519_EXPERIMENTAL";
                        break;
                    default:
                        str6 = "RSA2048_PKCS15";
                        break;
                }
            } else {
                str6 = "";
            }
            C16C c16c2 = c15x.A00;
            if (c16c2 != null) {
                j = c16c2.A00;
                length = A00.length();
                if (length == 0 && str6.length() != 0) {
                    Long valueOf = Long.valueOf(j);
                    C08970ep c08970ep = new C08970ep();
                    c08970ep.A02 = str;
                    c08970ep.A01 = str2;
                    c08970ep.A04 = A00;
                    c08970ep.A03 = str6;
                    c08970ep.A00 = valueOf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (this.A08) {
                        c05770Si.A06("local_token_req", str, "", "", AbstractC45141MnL.A09(C02460Cn.A01("tid", str4)));
                        final String A03 = this.A06.A03(c08970ep);
                        c05770Si.A03(C0PC.A0N);
                        c06670Ws.A07(new InterfaceC08420dq(this) { // from class: X.15L
                            public final /* synthetic */ C203714o A00;

                            {
                                this.A00 = this;
                            }

                            @Override // X.InterfaceC08420dq
                            public final void Ewy(boolean z) {
                                if (!z) {
                                    C05770Si c05770Si2 = this.A00.A02;
                                    c05770Si2.A06("cache_update_fail", str, str2, "local_token_generation:cache_update_failed", AbstractC45141MnL.A09(C02460Cn.A01("tid", str4)));
                                    c05770Si2.A03(C0PC.A15);
                                    C15700sj.A0E("FbnsTokenRegistrationRequestProcessor", "local_token_generation: cache_update_failed");
                                    return;
                                }
                                String str7 = str;
                                String str8 = A03;
                                C203714o c203714o = this.A00;
                                C203714o.A03(c203714o, str7, "registered", str8, str3);
                                C05770Si c05770Si3 = c203714o.A02;
                                c05770Si3.A06("local_token_resp_success", str7, str2, "", AbstractC45141MnL.A09(C02460Cn.A01("tid", str4)));
                                c05770Si3.A03(C0PC.A0j);
                            }
                        }, str, A03);
                        return;
                    }
                    try {
                        JSONObject A1C = AnonymousClass001.A1C();
                        A1C.putOpt("pkg_name", c08970ep.A02);
                        A1C.putOpt(PublicKeyCredentialControllerUtility.JSON_KEY_APPID, c08970ep.A01);
                        String str7 = c08970ep.A04;
                        if (str7 != null) {
                            A1C.putOpt("pub_key", str7);
                        }
                        String str8 = c08970ep.A03;
                        if (str8 != null) {
                            A1C.putOpt("pub_key_type", str8);
                        }
                        Long l = c08970ep.A00;
                        if (l != null) {
                            A1C.put("pub_key_creation_time", l);
                        }
                        String obj = A1C.toString();
                        if (obj == null) {
                            throw new JSONException("Failed to serialize FbnsRegisterRequest");
                        }
                        ?? r3 = new C0SG() { // from class: X.15J
                            public void A00() {
                                C05770Si c05770Si2 = C203714o.this.A02;
                                c05770Si2.A06("reg_sent_deferred", str, str2, "", AbstractC45141MnL.A09(C02460Cn.A01("tid", str4)));
                                c05770Si2.A03(C0PC.A0Y);
                            }

                            @Override // X.C0SG
                            public void FAp(Integer num3, String str9) {
                                C05770Si c05770Si2 = C203714o.this.A02;
                                c05770Si2.A06("reg_sent_fail", str, str2, C0PJ.A11("Error: ", AbstractC05200Pu.A00(num3), ", message: ", str9), AbstractC45141MnL.A09(C02460Cn.A01("tid", str4)));
                                c05770Si2.A03(C0PC.A0u);
                            }

                            @Override // X.C0SG
                            public void onSuccess() {
                                C05770Si c05770Si2 = C203714o.this.A02;
                                c05770Si2.A06("reg_sent_success", str, str2, "", AbstractC45141MnL.A09(C02460Cn.A01("tid", str4)));
                                c05770Si2.A03(C0PC.A0N);
                            }
                        };
                        C0RS c0rs = this.A05;
                        byte[] bytes = obj.getBytes(C31D.A05);
                        if (FbnsServiceDelegateV2.A0R(c0rs.A00) && !FbnsServiceDelegateV2.A0R.get()) {
                            r3.A00();
                            return;
                        }
                        if (FbnsServiceDelegateV2.A0Y == null) {
                            r3.FAp(C0PC.A00, "Gateway client is not initialized");
                            return;
                        }
                        C0RL c0rl = FbnsServiceDelegateV2.A0Y;
                        if (c0rl != null) {
                            C0RL.A01(r3, c0rl, "/fbns_reg_req", str4, bytes);
                            return;
                        }
                        return;
                    } catch (JSONException e2) {
                        C15700sj.A0N("FbnsTokenRegistrationRequestProcessor", e2, "register token request: serialize exception");
                        c05770Si.A04("reg_fail", "serialize_exception");
                        c05770Si.A06("reg_fail", str, str2, C0PJ.A0c("serialization exception: ", e2.getMessage()), AbstractC45141MnL.A09(C02460Cn.A01("tid", str4)));
                        Integer num3 = C0PC.A0u;
                        e2.getMessage();
                        c05770Si.A03(num3);
                        return;
                    }
                }
                C15700sj.A0K("FbnsTokenRegistrationRequestProcessor", "register token request; invalid public key: %s or key type: %s", A00, str6);
                c05770Si.A04("reg_fail", "invalid_auth_credentials");
                c05770Si.A06("reg_fail", str, str2, C0PJ.A1S("invalid auth credentials; public key found: ", ", keyType found: ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AnonymousClass002.A0w(length), AnonymousClass002.A0w(str6.length())), AbstractC45141MnL.A09(C02460Cn.A01("tid", str4)));
                c05770Si.A03(C0PC.A0u);
                str5 = "internal fbns error";
            }
            j = 0;
            length = A00.length();
            if (length == 0) {
            }
            C15700sj.A0K("FbnsTokenRegistrationRequestProcessor", "register token request; invalid public key: %s or key type: %s", A00, str6);
            c05770Si.A04("reg_fail", "invalid_auth_credentials");
            c05770Si.A06("reg_fail", str, str2, C0PJ.A1S("invalid auth credentials; public key found: ", ", keyType found: ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AnonymousClass002.A0w(length), AnonymousClass002.A0w(str6.length())), AbstractC45141MnL.A09(C02460Cn.A01("tid", str4)));
            c05770Si.A03(C0PC.A0u);
            str5 = "internal fbns error";
        }
        A03(this, str, "reg_error", str5, str3);
    }

    public final void A06(String str) {
        C06670Ws c06670Ws = this.A01;
        LinkedList A05 = c06670Ws.A05();
        c06670Ws.A08(str);
        if (A05.isEmpty()) {
            return;
        }
        boolean A1T = AnonymousClass001.A1T(this.A07.invoke());
        Iterator it = A05.iterator();
        while (it.hasNext()) {
            C0Y3 c0y3 = (C0Y3) it.next();
            Intent A00 = C0Y3.A00(c0y3);
            if (A1T) {
                this.A03.A00(c0y3.A02);
                String str2 = c0y3.A02;
                C65054Vlt.A0q(str2);
                A04(str2, c0y3.A01, str, C008904r.A00().toString());
            } else {
                A01(A00, this, str);
            }
        }
    }

    public C203714o(C12090m9 c12090m9, C08720eP c08720eP, C06670Ws c06670Ws, C05810Sp c05810Sp, C05770Si c05770Si, C0RS c0rs, AnonymousClass147 anonymousClass147, Function0 function0, boolean z) {
        this.A00 = c12090m9;
        this.A01 = c06670Ws;
        this.A03 = c08720eP;
        this.A05 = c0rs;
        this.A04 = c05810Sp;
        this.A02 = c05770Si;
        this.A06 = anonymousClass147;
        this.A08 = z;
        this.A07 = function0;
    }

    public final void A05(AbstractC15030ra abstractC15030ra, String str, String str2) {
        boolean A06 = abstractC15030ra.A06();
        String str3 = A06 ? (String) abstractC15030ra.A05() : "";
        C65054Vlt.A16(str3);
        A04(str, str2, "unknown", str3);
        HashMap A14 = AnonymousClass001.A14();
        if (A06) {
            A14 = AbstractC45141MnL.A09(C02460Cn.A01("tid", abstractC15030ra.A05()));
        }
        this.A02.A06("reg_retry", str, str2, "", A14);
    }
}
