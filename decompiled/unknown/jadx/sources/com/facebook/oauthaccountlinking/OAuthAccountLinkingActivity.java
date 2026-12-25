package com.facebook.oauthaccountlinking;

import X.AbstractC191179bL;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC45134MnD;
import X.AnonymousClass001;
import X.C009504z;
import X.C07F;
import X.C0D0;
import X.C0HG;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C15700sj;
import X.C1M5;
import X.C23461Jn;
import X.C4NB;
import X.C5N9;
import X.C65054Vlt;
import X.C76061ag2;
import X.C76062ag3;
import X.C76491aq1;
import X.C77040b6g;
import X.C77041b6h;
import X.C77315bBP;
import X.C77316bBQ;
import X.C78271bRg;
import X.C80206bzh;
import X.EnumC73594Zw8;
import X.InterfaceC80739c99;
import X.InterfaceC81158cGv;
import X.KDD;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.ResultReceiver;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fboauthaccountlinking.FbOAuthAccountLinkingActivity;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.msgroauthaccountlinking.MsgrOAuthAccountLinkingActivity;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.spotify.sdk.android.auth.AuthorizationResponse;
import java.lang.reflect.InvocationTargetException;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class OAuthAccountLinkingActivity extends OAuthAccountLinkingActivityBase {
    public boolean A00;
    public boolean A01;
    public boolean A02;

    private Intent A2c(Intent intent) {
        String stringExtra;
        if (!(this instanceof MsgrOAuthAccountLinkingActivity)) {
            return intent;
        }
        if (intent == null) {
            return null;
        }
        if (!intent.hasExtra("key_uri") || (stringExtra = intent.getStringExtra("code")) == null) {
            return intent;
        }
        Intent putExtra = new Intent(intent).putExtra("code", Uri.decode(stringExtra));
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
    
        if (r8 == r4) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        if (r6.length() == 0) goto L25;
     */
    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityResult(int i, int i2, Intent intent) {
        AuthorizationResponse authorizationResponse;
        String str;
        Bundle bundleExtra;
        super.onActivityResult(i, i2, intent);
        if (i == 530245) {
            if (i2 != -1 || intent == null || (bundleExtra = intent.getBundleExtra("EXTRA_AUTH_RESPONSE")) == null || bundleExtra.getParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE) == null) {
                authorizationResponse = new AuthorizationResponse(C0PC.A0N, null, null, null, null, null, 0);
            } else {
                authorizationResponse = null;
                Bundle bundleExtra2 = intent.getBundleExtra("EXTRA_AUTH_RESPONSE");
                if (bundleExtra2 != null) {
                    authorizationResponse = (AuthorizationResponse) bundleExtra2.getParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
                }
            }
            C65054Vlt.A0r(authorizationResponse);
            String str2 = authorizationResponse.A03;
            String str3 = authorizationResponse.A06;
            boolean areEqual = C65054Vlt.areEqual(str3, this.A08);
            String str4 = SmartCaptureErrorFields.ERROR;
            if (!areEqual) {
                int hashCode = hashCode();
                int i3 = super.A00;
                boolean z = i3 != 0;
                String str5 = this.A08;
                Integer num = authorizationResponse.A01;
                boolean z2 = str2 == null;
                boolean z3 = !z2;
                String str6 = authorizationResponse.A04;
                StringBuilder A0y = AnonymousClass001.A0y("State mismatch: received='", str3);
                A0y.append("' expected='");
                A0y.append(str5);
                A0y.append("' | resultCode=");
                A0y.append(i2);
                A0y.append(" | responseType=");
                if (num != null) {
                    switch (num.intValue()) {
                        case 1:
                            str4 = "token";
                            break;
                        case 2:
                            break;
                        case 3:
                            str4 = LigerHttpResponseHandler.DEFAULT_REASON;
                            break;
                        case 4:
                            str4 = "unknown";
                            break;
                        default:
                            str4 = "code";
                            break;
                    }
                } else {
                    str4 = StrictModeDI.empty;
                }
                A0y.append(str4);
                A0y.append(" | hasAuthCode=");
                A0y.append(z3);
                A0y.append(" | spotifyError=");
                A0y.append(str6);
                A0y.append(" | startActivityHashCode=");
                A0y.append(i3);
                A0y.append(" | currentActivityHashCode=");
                A0y.append(hashCode);
                str = AbstractC213719y.A0u(" | activityRecreated=", A0y, z);
                C15700sj.A0E("OAuthAccountLinking", C0PJ.A11("Spotify state mismatch - ", z ? "ACTIVITY RECREATED" : "possible CSRF or other issue", ". ", str));
            } else {
                if (authorizationResponse.A01 == C0PC.A00 && str2 != null && str2.length() != 0) {
                    if (OAuthAccountLinkingActivityBase.A0L(this)) {
                        OAuthAccountLinkingActivityBase.A0J(this, C0PC.A0D, null, null);
                        OAuthAccountLinkingActivityBase.A0I(this);
                        OAuthAccountLinkingActivityBase.A0J(this, C0PC.A0C, null, null);
                        OAuthAccountLinkingActivityBase.A0K(this, str2, str3, false);
                    }
                    this.A08 = "";
                    return;
                }
                str = authorizationResponse.A04;
                if (str == null) {
                    str = str2 == null ? "Auth code is null" : "Unknown error";
                }
            }
            OAuthAccountLinkingActivityBase.A04(C4NB.A08(), this, str);
            OAuthAccountLinkingActivityBase.A0J(this, C0PC.A0E, null, null);
            OAuthAccountLinkingActivityBase.A0A(this);
            OAuthAccountLinkingActivityBase.A0J(this, C0PC.A0C, str, null);
            finish();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0140, code lost:
    
        if (r0.length() != 0) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01b5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c4  */
    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        int i;
        String str;
        Bundle bundle2;
        EnumC73594Zw8 enumC73594Zw8;
        Intent intent;
        boolean z;
        String stringExtra;
        InterfaceC81158cGv interfaceC81158cGv;
        InterfaceC81158cGv interfaceC81158cGv2;
        InterfaceC81158cGv interfaceC81158cGv3;
        C1M5 A00;
        C80206bzh c80206bzh;
        C80206bzh c80206bzh2;
        C80206bzh c80206bzh3;
        int i2;
        C80206bzh c80206bzh4;
        C80206bzh c80206bzh5;
        C80206bzh c80206bzh6;
        int i3;
        Bundle bundle3;
        boolean z2;
        C78271bRg c78271bRg;
        Bundle bundle4;
        boolean z3;
        String stringExtra2;
        int A002 = C07F.A00(1116836110);
        super.onCreate(bundle);
        if (this instanceof MsgrOAuthAccountLinkingActivity) {
            MsgrOAuthAccountLinkingActivity msgrOAuthAccountLinkingActivity = (MsgrOAuthAccountLinkingActivity) this;
            FbUserSession A0C = KDD.A0C(msgrOAuthAccountLinkingActivity);
            msgrOAuthAccountLinkingActivity.A00 = A0C;
            if (A0C == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C77315bBP c77315bBP = new C77315bBP();
            c77315bBP.fbUserSession = A0C;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            msgrOAuthAccountLinkingActivity.A05 = c77315bBP;
        } else if (this instanceof FbOAuthAccountLinkingActivity) {
            this.A05 = new C77316bBQ();
        }
        if (this.A05 != null) {
            Intent intent2 = getIntent();
            if (intent2 == null || (str = intent2.getStringExtra("oauth_integration_id")) == null) {
                str = "";
            }
            this.A07 = str;
            InterfaceC81158cGv interfaceC81158cGv4 = this.A05;
            this.A03 = interfaceC81158cGv4 != null ? interfaceC81158cGv4.CNn(this) : null;
            Intent intent3 = getIntent();
            if (intent3 == null || (bundle2 = intent3.getBundleExtra("session_parameters")) == null) {
                bundle2 = new Bundle(0);
            }
            super.A01 = bundle2;
            Intent intent4 = getIntent();
            if (intent4 != null && (stringExtra2 = intent4.getStringExtra("entrypoint")) != null) {
                EnumC73594Zw8[] values = EnumC73594Zw8.values();
                int length = values.length;
                for (int i4 = 0; i4 < length; i4++) {
                    enumC73594Zw8 = values[i4];
                    if (AbstractC45134MnD.A1U(enumC73594Zw8, stringExtra2)) {
                        break;
                    }
                }
            }
            enumC73594Zw8 = null;
            this.A04 = enumC73594Zw8;
            Intent intent5 = getIntent();
            super.A02 = intent5 != null ? (ResultReceiver) AbstractC191179bL.A01(intent5, ResultReceiver.class, "redirect_result_receiver") : null;
            if (bundle == null) {
                Intent intent6 = getIntent();
                this.A0D = intent6 != null ? intent6.getBooleanExtra("require_matching_oauth_state", false) : false;
                this.A06 = "";
            }
            Intent A2c = A2c(getIntent());
            if (bundle == null) {
                if (A2c != null && (A2c.hasExtra("key_uri") || A2c.hasExtra("code") || A2c.hasExtra("state") || A2c.hasExtra(SmartCaptureErrorFields.ERROR))) {
                    this.A00 = true;
                    this.A0D = true;
                    this.A06 = "";
                    A2b(A2c);
                    i = 1132725407;
                }
                if (bundle != null || !bundle.containsKey("oauth_require_matching_state") ? !((intent = getIntent()) == null || !intent.getBooleanExtra("require_matching_oauth_state", false) || bundle == null) : bundle.getBoolean("oauth_require_matching_state")) {
                    String string = bundle.getString("oauth_expected_state");
                    if (string != null) {
                    }
                }
                C0D0 c0d0 = null;
                C009504z c009504z = null;
                C009504z c009504z2 = null;
                Intent intent7 = getIntent();
                this.A0D = intent7 != null ? intent7.getBooleanExtra("require_matching_oauth_state", false) : false;
                this.A06 = "";
                z = false;
                this.A0A = false;
                this.A09 = null;
                Intent intent8 = getIntent();
                boolean booleanExtra = intent8 == null ? intent8.getBooleanExtra("send_extra_params_in_login_gql", false) : false;
                Intent intent9 = getIntent();
                stringExtra = intent9 != null ? intent9.getStringExtra("response_endpoint_entrypoint") : null;
                String str2 = this.A07;
                interfaceC81158cGv = this.A05;
                if (interfaceC81158cGv != null) {
                    interfaceC81158cGv.EUG(this, str2);
                }
                String string2 = super.A01.getString("payment_device_id");
                interfaceC81158cGv2 = this.A05;
                if (interfaceC81158cGv2 != null && interfaceC81158cGv2.EUG(this, this.A07)) {
                    z = true;
                }
                if (z) {
                    this.A08 = "";
                }
                if (stringExtra != null) {
                    try {
                        Object A0q = AbstractC32166Gq1.A0q(C76061ag2.class);
                        C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.facebook.oauthaccountlinking.OAuthAccountLinkingGetLoginURLQueryMutation.BuilderForOauthIntegrationId");
                        C77040b6g c77040b6g = (C77040b6g) A0q;
                        String str3 = this.A07;
                        C65054Vlt.A17(str3, 0);
                        GraphQlQueryParamSet graphQlQueryParamSet = c77040b6g.A01;
                        graphQlQueryParamSet.A06("oauth_integration_id", str3);
                        InterfaceC81158cGv interfaceC81158cGv5 = this.A05;
                        graphQlQueryParamSet.A06("surface", interfaceC81158cGv5 != null ? interfaceC81158cGv5.Clm() : null);
                        graphQlQueryParamSet.A06("payment_device_id", string2);
                        if (z) {
                            interfaceC81158cGv3 = this.A05;
                            if (interfaceC81158cGv3 != null) {
                                A00 = C77040b6g.A00(c77040b6g);
                                c80206bzh = new C80206bzh(59);
                                c80206bzh2 = new C80206bzh(60);
                                c80206bzh3 = new C80206bzh(61);
                                i2 = 62;
                                c78271bRg = new C78271bRg(this, c80206bzh, c80206bzh2, c80206bzh3, new C80206bzh(i2), 2);
                                interfaceC81158cGv3.Aui(this, A00, c78271bRg);
                            }
                        } else {
                            String string3 = super.A01.getString("ad_id");
                            graphQlQueryParamSet.A06("ad_id", string3 != null ? string3 : "");
                            if (booleanExtra) {
                                Intent intent10 = getIntent();
                                if (intent10 == null || (bundle3 = intent10.getBundleExtra("session_parameters")) == null) {
                                    bundle3 = new Bundle(0);
                                }
                                String string4 = bundle3.getString("product_item_id");
                                if (string4 == null) {
                                    z2 = false;
                                } else {
                                    c0d0 = GraphQlCallInput.A02;
                                    c009504z2 = c0d0.A01();
                                    OAuthAccountLinkingActivityBase.A07(bundle3, c009504z2, string4);
                                    z2 = true;
                                }
                                if (z2) {
                                    C009504z A04 = graphQlQueryParamSet.A00.A04();
                                    if (c009504z2 == null) {
                                        c009504z2 = c0d0.A01();
                                    }
                                    A04.A0J(c009504z2, "extra_params");
                                }
                            }
                            interfaceC81158cGv3 = this.A05;
                            if (interfaceC81158cGv3 != null) {
                                A00 = C77040b6g.A00(c77040b6g);
                                c80206bzh4 = new C80206bzh(55);
                                c80206bzh5 = new C80206bzh(56);
                                c80206bzh6 = new C80206bzh(57);
                                i3 = 58;
                                c78271bRg = new C78271bRg(this, c80206bzh4, c80206bzh5, new C80206bzh(i3), c80206bzh6, 1);
                                interfaceC81158cGv3.Aui(this, A00, c78271bRg);
                            }
                        }
                    } catch (Exception e) {
                        if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                            throw e;
                        }
                        throw AnonymousClass001.A0Z(e);
                    }
                } else {
                    C0D0 c0d02 = GraphQlCallInput.A02;
                    C009504z A0H = C5N9.A0H(c0d02, stringExtra, "entrypoint");
                    try {
                        Object A0q2 = AbstractC32166Gq1.A0q(C76062ag3.class);
                        C65054Vlt.A18(A0q2, "null cannot be cast to non-null type com.facebook.oauthaccountlinking.OAuthAccountLinkingGetLoginURLWithEntrypointQueryMutation.BuilderForOauthIntegrationId");
                        C77041b6h c77041b6h = (C77041b6h) A0q2;
                        String str4 = this.A07;
                        C65054Vlt.A17(str4, 0);
                        GraphQlQueryParamSet graphQlQueryParamSet2 = c77041b6h.A01;
                        graphQlQueryParamSet2.A06("oauth_integration_id", str4);
                        C23461Jn c23461Jn = graphQlQueryParamSet2.A00;
                        c23461Jn.A04().A0J(A0H, "response_endpoint_extra_params");
                        InterfaceC81158cGv interfaceC81158cGv6 = this.A05;
                        graphQlQueryParamSet2.A06("surface", interfaceC81158cGv6 != null ? interfaceC81158cGv6.Clm() : null);
                        graphQlQueryParamSet2.A06("payment_device_id", string2);
                        if (z) {
                            interfaceC81158cGv3 = this.A05;
                            if (interfaceC81158cGv3 != null) {
                                A00 = C77041b6h.A00(c77041b6h);
                                c80206bzh = new C80206bzh(51);
                                c80206bzh2 = new C80206bzh(52);
                                c80206bzh3 = new C80206bzh(53);
                                i2 = 54;
                                c78271bRg = new C78271bRg(this, c80206bzh, c80206bzh2, c80206bzh3, new C80206bzh(i2), 2);
                                interfaceC81158cGv3.Aui(this, A00, c78271bRg);
                            }
                        } else {
                            String string5 = super.A01.getString("ad_id");
                            graphQlQueryParamSet2.A06("ad_id", string5 != null ? string5 : "");
                            if (booleanExtra) {
                                Intent intent11 = getIntent();
                                if (intent11 == null || (bundle4 = intent11.getBundleExtra("session_parameters")) == null) {
                                    bundle4 = new Bundle(0);
                                }
                                String string6 = bundle4.getString("product_item_id");
                                if (string6 == null) {
                                    z3 = false;
                                } else {
                                    c0d0 = c0d02;
                                    c009504z = c0d02.A01();
                                    OAuthAccountLinkingActivityBase.A07(bundle4, c009504z, string6);
                                    z3 = true;
                                }
                                if (z3) {
                                    C009504z A042 = c23461Jn.A04();
                                    if (c009504z == null) {
                                        c009504z = c0d0.A01();
                                    }
                                    A042.A0J(c009504z, "extra_params");
                                }
                            }
                            interfaceC81158cGv3 = this.A05;
                            if (interfaceC81158cGv3 != null) {
                                A00 = C77041b6h.A00(c77041b6h);
                                c80206bzh4 = new C80206bzh(47);
                                c80206bzh5 = new C80206bzh(48);
                                c80206bzh6 = new C80206bzh(49);
                                i3 = 50;
                                c78271bRg = new C78271bRg(this, c80206bzh4, c80206bzh5, new C80206bzh(i3), c80206bzh6, 1);
                                interfaceC81158cGv3.Aui(this, A00, c78271bRg);
                            }
                        }
                    } catch (Exception e2) {
                        if (!(e2 instanceof ClassNotFoundException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InstantiationException) && !(e2 instanceof InvocationTargetException) && !(e2 instanceof NoSuchMethodException)) {
                            throw e2;
                        }
                        throw AnonymousClass001.A0Z(e2);
                    }
                }
                i = 1132725407;
            } else {
                if (bundle.getBoolean("oauth_is_redirect_handled", false)) {
                    this.A00 = true;
                    OAuthAccountLinkingActivityBase.A04(C4NB.A08(), this, "Unknown error");
                    finish();
                } else {
                    if (bundle.getBoolean("oauth_has_launched_auth_flow", false)) {
                        this.A01 = true;
                        this.A02 = true;
                    }
                    if (bundle != null) {
                    }
                    C0D0 c0d03 = null;
                    C009504z c009504z3 = null;
                    C009504z c009504z22 = null;
                    Intent intent72 = getIntent();
                    this.A0D = intent72 != null ? intent72.getBooleanExtra("require_matching_oauth_state", false) : false;
                    this.A06 = "";
                    z = false;
                    this.A0A = false;
                    this.A09 = null;
                    Intent intent82 = getIntent();
                    if (intent82 == null) {
                    }
                    Intent intent92 = getIntent();
                    if (intent92 != null) {
                    }
                    String str22 = this.A07;
                    interfaceC81158cGv = this.A05;
                    if (interfaceC81158cGv != null) {
                    }
                    String string22 = super.A01.getString("payment_device_id");
                    interfaceC81158cGv2 = this.A05;
                    if (interfaceC81158cGv2 != null) {
                        z = true;
                    }
                    if (z) {
                    }
                    if (stringExtra != null) {
                    }
                }
                i = 1132725407;
            }
        } else {
            finish();
            i = -548617708;
        }
        C07F.A07(i, A002);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        C65054Vlt.A13(intent);
        super.onNewIntent(intent);
        this.A00 = true;
        A2b(A2c(intent));
    }

    @Override // android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        if (this.A02) {
            this.A02 = false;
            String str = this.A09;
            if (str != null) {
                InterfaceC80739c99 interfaceC80739c99 = this.A0E;
                C65054Vlt.A0v(interfaceC80739c99);
                C76491aq1.A00(this, interfaceC80739c99, str, true);
            }
        }
    }

    @Override // android.app.Activity
    public void onRestart() {
        int A00 = C07F.A00(-367084873);
        C0HG.A02(this);
        super.onRestart();
        this.A01 = true;
        C07F.A07(1083572997, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1096345688);
        super.onResume();
        if (this.A01 && !this.A00 && !this.A0C) {
            OAuthAccountLinkingActivityBase.A0J(this, C0PC.A0G, "user_cancelled_or_dismissed", null);
            OAuthAccountLinkingActivityBase.A0J(this, C0PC.A0C, "user_cancelled_or_dismissed", null);
            Intent putExtra = C4NB.A08().putExtra(SmartCaptureErrorFields.ERROR, "LOGIN_CANCELLED_BY_USER");
            C65054Vlt.A0r(putExtra);
            A2a(0, putExtra);
            finish();
        }
        C07F.A07(-487490173, A00);
    }
}
