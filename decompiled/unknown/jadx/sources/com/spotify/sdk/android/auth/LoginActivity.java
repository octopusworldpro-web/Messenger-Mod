package com.spotify.sdk.android.auth;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PC;
import X.C74591aCv;
import X.C75534aSz;
import X.C75847abX;
import X.C76613atK;
import X.C78917bcx;
import X.C78918bcy;
import X.InterfaceC80476c4Z;
import X.InterfaceC80716c8k;
import X.RunnableC79352bkB;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class LoginActivity extends Activity implements InterfaceC80476c4Z {
    public final Handler A00;
    public final C74591aCv A01;
    public final ExecutorService A02;

    public LoginActivity() {
        C74591aCv c74591aCv = new C74591aCv();
        ArrayList A11 = AnonymousClass001.A11();
        c74591aCv.A03 = A11;
        c74591aCv.A00 = this;
        A11.add(new C78917bcx());
        A11.add(new C78918bcy());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c74591aCv;
        this.A02 = Executors.newSingleThreadExecutor();
        this.A00 = AnonymousClass001.A07();
    }

    private AuthorizationRequest A00() {
        Bundle bundleExtra = getIntent().getBundleExtra("EXTRA_AUTH_REQUEST");
        if (bundleExtra == null) {
            return null;
        }
        return (AuthorizationRequest) bundleExtra.getParcelable("request");
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        Integer num;
        String str;
        super.onActivityResult(i, i2, intent);
        if (i == 1138) {
            C75847abX c75847abX = new C75847abX();
            if (i2 != -2) {
                if (i2 == -1) {
                    BaseBundle baseBundle = (BaseBundle) intent.getParcelableExtra("REPLY");
                    if (baseBundle != null) {
                        String string = baseBundle.getString("RESPONSE_TYPE", "unknown");
                        c75847abX.A06 = baseBundle.getString("STATE", null);
                        if (string.equals("code")) {
                            String string2 = baseBundle.getString("AUTHORIZATION_CODE");
                            AuthorizationRequest A00 = A00();
                            if (A00 != null && A00.A06.equals("token")) {
                                if (A00.A00 == null) {
                                    throw AnonymousClass001.A0R("Exchanging the code for a token requires PKCE parameters");
                                }
                                this.A02.execute(new RunnableC79352bkB(A00, c75847abX, this, string2));
                                return;
                            }
                            c75847abX.A01 = C0PC.A00;
                            c75847abX.A03 = string2;
                        } else if (string.equals("token")) {
                            String string3 = baseBundle.getString("ACCESS_TOKEN");
                            int i3 = baseBundle.getInt("EXPIRES_IN");
                            c75847abX.A01 = C0PC.A01;
                            c75847abX.A02 = string3;
                            c75847abX.A00 = i3;
                        } else {
                            num = C0PC.A0Y;
                        }
                        C74591aCv c74591aCv = this.A01;
                        c74591aCv.A01 = this;
                        c74591aCv.A00(c75847abX.A00());
                    }
                    c75847abX.A01 = C0PC.A0C;
                    str = "Missing response data";
                } else {
                    num = C0PC.A0N;
                }
                c75847abX.A01 = num;
                C74591aCv c74591aCv2 = this.A01;
                c74591aCv2.A01 = this;
                c74591aCv2.A00(c75847abX.A00());
            }
            c75847abX.A01 = C0PC.A0C;
            if (intent == null) {
                str = "Invalid message format";
            } else {
                str = intent.getStringExtra("ERROR");
                if (str == null) {
                    str = "Unknown error";
                }
            }
            c75847abX.A04 = str;
            C74591aCv c74591aCv22 = this.A01;
            c74591aCv22.A01 = this;
            c74591aCv22.A00(c75847abX.A00());
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(-857946363);
        super.onCreate(bundle);
        setContentView(2132803843);
        AuthorizationRequest A002 = A00();
        C74591aCv c74591aCv = this.A01;
        c74591aCv.A01 = this;
        if (getCallingActivity() == null) {
            Log.e("com.spotify.sdk.android.auth.LoginActivity", "Can't use LoginActivity with a null caller. Possible reasons: calling activity has a singleInstance mode or LoginActivity is in a singleInstance/singleTask mode");
        } else {
            if (A002 != null) {
                if (bundle == null) {
                    A002.A00().toString();
                    if (!c74591aCv.A04) {
                        c74591aCv.A04 = true;
                        boolean equals = "token".equals(A002.A06);
                        PKCEInformation pKCEInformation = A002.A00;
                        boolean A10 = AnonymousClass002.A10(pKCEInformation);
                        if (equals && A10) {
                            Activity activity = c74591aCv.A00;
                            boolean A102 = AnonymousClass002.A10(C76613atK.A00(activity, new C75534aSz()));
                            boolean A01 = C76613atK.A01(activity);
                            if (!A102 || A01) {
                                String str = A002.A02;
                                Integer num = C0PC.A00;
                                String str2 = A002.A05;
                                HashMap A14 = AnonymousClass001.A14();
                                if (str == null) {
                                    throw AnonymousClass001.A0P("Client ID can't be null");
                                }
                                if (str2 == null || str2.length() == 0) {
                                    throw AnonymousClass001.A0P("Redirect URI can't be null or empty");
                                }
                                String str3 = A002.A07;
                                String[] strArr = A002.A0A;
                                String str4 = A002.A01;
                                if (TextUtils.isEmpty(str4)) {
                                    str4 = "android-sdk";
                                }
                                A002 = new AuthorizationRequest(pKCEInformation, num, str, str2, str3, str4, A14, strArr);
                            }
                        }
                        Iterator it = c74591aCv.A03.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            InterfaceC80716c8k interfaceC80716c8k = (InterfaceC80716c8k) it.next();
                            if (interfaceC80716c8k.Gdb(c74591aCv.A00, A002)) {
                                c74591aCv.A02 = interfaceC80716c8k;
                                break;
                            }
                            interfaceC80716c8k.stop();
                        }
                    }
                }
                C07F.A07(1913658205, A00);
            }
            Log.e("com.spotify.sdk.android.auth.LoginActivity", "No authorization request");
            setResult(0);
        }
        finish();
        C07F.A07(1913658205, A00);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(43982237);
        C74591aCv c74591aCv = this.A01;
        if (c74591aCv.A04) {
            c74591aCv.A04 = false;
            InterfaceC80716c8k interfaceC80716c8k = c74591aCv.A02;
            if (interfaceC80716c8k != null) {
                interfaceC80716c8k.stop();
            }
            Object obj = c74591aCv.A01;
            if (obj != null) {
                Log.w("com.spotify.sdk.android.auth.LoginActivity", "Spotify Auth cancelled due to LoginActivity being finished");
                ((Activity) obj).setResult(0);
                c74591aCv.A01 = null;
            }
        }
        c74591aCv.A01 = null;
        ExecutorService executorService = this.A02;
        if (executorService != null) {
            executorService.shutdown();
        }
        super.onDestroy();
        C07F.A07(-1582391288, A00);
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        Integer num;
        AuthorizationResponse authorizationResponse;
        String str;
        Integer num2;
        C74591aCv c74591aCv;
        InterfaceC80716c8k interfaceC80716c8k;
        AuthorizationRequest A00 = A00();
        super.onNewIntent(intent);
        Uri data = intent.getData();
        if (data != null && (interfaceC80716c8k = (c74591aCv = this.A01).A02) != null) {
            interfaceC80716c8k.stop();
            c74591aCv.A02 = null;
        }
        String str2 = null;
        String str3 = null;
        int i = 0;
        String str4 = null;
        if (data == null) {
            num = C0PC.A0N;
        } else {
            String queryParameter = data.getQueryParameter(SmartCaptureErrorFields.ERROR);
            if (queryParameter != null) {
                str4 = data.getQueryParameter("state");
                str3 = queryParameter;
                num = C0PC.A0C;
            } else {
                String queryParameter2 = data.getQueryParameter("code");
                if (queryParameter2 != null) {
                    str4 = data.getQueryParameter("state");
                    str2 = queryParameter2;
                    num = C0PC.A00;
                } else {
                    String encodedFragment = data.getEncodedFragment();
                    if (encodedFragment != null && encodedFragment.length() > 0) {
                        String str5 = null;
                        String str6 = null;
                        for (String str7 : encodedFragment.split("&")) {
                            String[] split = str7.split(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                            if (split.length == 2) {
                                if (split[0].startsWith("access_token")) {
                                    str5 = Uri.decode(split[1]);
                                }
                                if (split[0].startsWith("state")) {
                                    str6 = Uri.decode(split[1]);
                                }
                                if (split[0].startsWith("expires_in")) {
                                    str2 = Uri.decode(split[1]);
                                }
                            }
                        }
                        if (str2 != null) {
                            try {
                                i = Integer.parseInt(str2);
                            } catch (NumberFormatException unused) {
                            }
                        }
                        authorizationResponse = new AuthorizationResponse(C0PC.A01, null, str5, str6, null, null, i);
                        if (authorizationResponse.A01 == C0PC.A00 && A00 != null) {
                            str = A00.A06;
                            num2 = C0PC.A01;
                            if (str.equals("token") && A00.A00 != null) {
                                C75847abX c75847abX = new C75847abX();
                                c75847abX.A01 = num2;
                                c75847abX.A06 = authorizationResponse.A06;
                                this.A02.execute(new RunnableC79352bkB(A00, c75847abX, this, authorizationResponse.A03));
                                return;
                            }
                        }
                        this.A01.A00(authorizationResponse);
                    }
                    num = C0PC.A0Y;
                }
            }
        }
        authorizationResponse = new AuthorizationResponse(num, str2, null, str4, str3, null, 0);
        if (authorizationResponse.A01 == C0PC.A00) {
            str = A00.A06;
            num2 = C0PC.A01;
            if (str.equals("token")) {
                C75847abX c75847abX2 = new C75847abX();
                c75847abX2.A01 = num2;
                c75847abX2.A06 = authorizationResponse.A06;
                this.A02.execute(new RunnableC79352bkB(A00, c75847abX2, this, authorizationResponse.A03));
                return;
            }
        }
        this.A01.A00(authorizationResponse);
    }

    @Override // android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1388797185);
        super.onResume();
        C74591aCv c74591aCv = this.A01;
        InterfaceC80716c8k interfaceC80716c8k = c74591aCv.A02;
        if (interfaceC80716c8k != null && interfaceC80716c8k.EO5()) {
            c74591aCv.A00(new AuthorizationResponse(C0PC.A0N, null, null, null, null, null, 0));
        }
        C07F.A07(-1866030464, A00);
    }
}
