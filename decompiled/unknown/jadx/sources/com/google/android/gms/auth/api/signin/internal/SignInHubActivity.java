package com.google.android.gms.auth.api.signin.internal;

import X.AbstractC213619x;
import X.AbstractC23099Bah;
import X.AbstractC31711kD;
import X.AbstractC71818Yp4;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0I9;
import X.C0PJ;
import X.C0Y0;
import X.C0Y8;
import X.C4NB;
import X.C72154YwO;
import X.C76289aky;
import X.C76628atf;
import X.C76825b2z;
import X.C79440blf;
import android.accounts.Account;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import com.facebook.common.dextricks.DexStore;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Semaphore;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

@KeepName
/* loaded from: classes14.dex */
public class SignInHubActivity extends FragmentActivity {
    public static boolean A05;
    public int A00;
    public Intent A01;
    public SignInConfiguration A02;
    public boolean A03 = false;
    public boolean A04;

    private final void A04() {
        C0I9 A00 = C0I9.A00(getViewModelStore());
        C76825b2z c76825b2z = new C76825b2z(this);
        if (A00.A07()) {
            throw AnonymousClass001.A0R("Called while creating a loader");
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            throw AnonymousClass001.A0R("initLoader must be called on the main thread");
        }
        C0Y0 A01 = A00.A01();
        if (A01 == null) {
            try {
                A00.A04();
                SignInHubActivity signInHubActivity = c76825b2z.A00;
                Set set = AbstractC71818Yp4.A00;
                synchronized (set) {
                    try {
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                C72154YwO c72154YwO = new C72154YwO();
                c72154YwO.A05 = false;
                ((C0Y8) c72154YwO).A02 = false;
                ((C0Y8) c72154YwO).A04 = true;
                ((C0Y8) c72154YwO).A03 = false;
                ((C0Y8) c72154YwO).A00 = signInHubActivity.getApplicationContext();
                c72154YwO.A01 = new Semaphore(0);
                c72154YwO.A00 = set;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Class<?> cls = c72154YwO.getClass();
                if (cls.isMemberClass() && !Modifier.isStatic(cls.getModifiers())) {
                    throw AnonymousClass002.A0I(c72154YwO, "Object returned from onCreateLoader must not be a non-static inner member class: ");
                }
                A01 = new C0Y0(c72154YwO);
                A00.A05(A01);
            } finally {
                A00.A02();
            }
        }
        A01.A02(this, c76825b2z);
        A05 = false;
    }

    private final void A07(int i) {
        Status status = new Status(null, null, null, i);
        Intent A08 = C4NB.A08();
        A08.putExtra("googleSignInStatus", status);
        setResult(0, A08);
        finish();
        A05 = false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        GoogleSignInAccount googleSignInAccount;
        if (this.A03) {
            return;
        }
        setResult(0);
        if (i == 40962) {
            int i3 = 8;
            if (intent != null) {
                SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
                if (signInAccount != null && (googleSignInAccount = signInAccount.zbc) != null) {
                    C76289aky A00 = C76289aky.A00(this);
                    GoogleSignInOptions googleSignInOptions = this.A02.A00;
                    synchronized (A00) {
                        C76628atf c76628atf = A00.A02;
                        AbstractC31711kD.A02(googleSignInOptions);
                        String str = googleSignInAccount.A08;
                        C76628atf.A03(c76628atf, "defaultGoogleSignInAccount", str);
                        AbstractC31711kD.A02(googleSignInOptions);
                        String A0q = C0PJ.A0q("googleSignInAccount", ":", str);
                        JSONObject A1C = AnonymousClass001.A1C();
                        try {
                            String str2 = googleSignInAccount.A03;
                            if (str2 != null) {
                                A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
                            }
                            String str3 = googleSignInAccount.A04;
                            if (str3 != null) {
                                A1C.put("tokenId", str3);
                            }
                            String str4 = googleSignInAccount.A05;
                            if (str4 != null) {
                                A1C.put("email", str4);
                            }
                            String str5 = googleSignInAccount.A06;
                            if (str5 != null) {
                                A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME, str5);
                            }
                            String str6 = googleSignInAccount.A09;
                            if (str6 != null) {
                                A1C.put("givenName", str6);
                            }
                            String str7 = googleSignInAccount.A0A;
                            if (str7 != null) {
                                A1C.put("familyName", str7);
                            }
                            Uri uri = googleSignInAccount.A02;
                            if (uri != null) {
                                AbstractC213619x.A1R(uri, "photoUrl", A1C);
                            }
                            String str8 = googleSignInAccount.A07;
                            if (str8 != null) {
                                A1C.put("serverAuthCode", str8);
                            }
                            A1C.put("expirationTime", googleSignInAccount.A01);
                            A1C.put("obfuscatedIdentifier", googleSignInAccount.A08);
                            JSONArray A12 = AbstractC23099Bah.A12();
                            List list = googleSignInAccount.A0B;
                            Scope[] scopeArr = (Scope[]) list.toArray(new Scope[list.size()]);
                            Arrays.sort(scopeArr, C79440blf.A00);
                            for (Scope scope : scopeArr) {
                                A12.put(scope.A01);
                            }
                            A1C.put("grantedScopes", A12);
                            A1C.remove("serverAuthCode");
                            C76628atf.A03(c76628atf, A0q, A1C.toString());
                            String A0q2 = C0PJ.A0q("googleSignInOptions", ":", str);
                            JSONObject A1C2 = AnonymousClass001.A1C();
                            try {
                                JSONArray A122 = AbstractC23099Bah.A12();
                                ArrayList arrayList = googleSignInOptions.A08;
                                Collections.sort(arrayList, GoogleSignInOptions.A0I);
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    A122.put(((Scope) it.next()).A01);
                                }
                                A1C2.put("scopes", A122);
                                Account account = googleSignInOptions.A00;
                                if (account != null) {
                                    A1C2.put("accountName", account.name);
                                }
                                A1C2.put("idTokenRequested", googleSignInOptions.A05);
                                A1C2.put("forceCodeForRefreshToken", googleSignInOptions.A0A);
                                A1C2.put("serverAuthRequested", googleSignInOptions.A09);
                                String str9 = googleSignInOptions.A01;
                                if (!TextUtils.isEmpty(str9)) {
                                    A1C2.put("serverClientId", str9);
                                }
                                String str10 = googleSignInOptions.A02;
                                if (!TextUtils.isEmpty(str10)) {
                                    A1C2.put("hostedDomain", str10);
                                }
                                C76628atf.A03(c76628atf, A0q2, A1C2.toString());
                                A00.A00 = googleSignInAccount;
                                A00.A01 = googleSignInOptions;
                            } catch (JSONException e) {
                                throw AnonymousClass001.A0Z(e);
                            }
                        } catch (JSONException e2) {
                            throw AnonymousClass001.A0Z(e2);
                        }
                    }
                    intent.removeExtra("signInAccount");
                    intent.putExtra("googleSignInAccount", googleSignInAccount);
                    this.A04 = true;
                    this.A00 = i2;
                    this.A01 = intent;
                    A04();
                    return;
                }
                if (intent.hasExtra("errorCode") && (i3 = intent.getIntExtra("errorCode", 8)) == 13) {
                    i3 = 12501;
                }
            }
            A07(i3);
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        int A00 = C07F.A00(-1639906415);
        super.onCreate(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        if (action == null) {
            Log.e("AuthSignInClient", "Null action");
            A07(12500);
            i = -1030414423;
        } else if (action.equals("com.google.android.gms.auth.NO_IMPL")) {
            Log.e("AuthSignInClient", "Action not implemented");
            A07(12500);
            i = -677715940;
        } else {
            boolean equals = action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN");
            if (equals || action.equals("com.google.android.gms.auth.APPAUTH_SIGN_IN")) {
                Bundle bundleExtra = intent.getBundleExtra(DexStore.CONFIG_FILENAME);
                if (bundleExtra == null) {
                    Log.e("AuthSignInClient", "Activity started with no configuration.");
                    setResult(0);
                    finish();
                    i = -1680183990;
                } else {
                    SignInConfiguration signInConfiguration = (SignInConfiguration) bundleExtra.getParcelable(DexStore.CONFIG_FILENAME);
                    if (signInConfiguration == null) {
                        Log.e("AuthSignInClient", "Activity started with invalid configuration.");
                        setResult(0);
                        finish();
                        i = -1174643578;
                    } else {
                        this.A02 = signInConfiguration;
                        if (bundle != null) {
                            boolean z = bundle.getBoolean("signingInGoogleApiClients");
                            this.A04 = z;
                            if (z) {
                                this.A00 = bundle.getInt("signInResultCode");
                                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                                if (intent2 == null) {
                                    Log.e("AuthSignInClient", "Sign in result data cannot be null");
                                    setResult(0);
                                    finish();
                                    i = -541711958;
                                } else {
                                    this.A01 = intent2;
                                    A04();
                                    i = -812549903;
                                }
                            } else {
                                i = -1067329039;
                            }
                        } else if (A05) {
                            setResult(0);
                            A07(12502);
                            i = -1314743039;
                        } else {
                            A05 = true;
                            Intent A052 = AnonymousClass001.A05(action);
                            A052.setPackage(equals ? "com.google.android.gms" : getPackageName());
                            A052.putExtra(DexStore.CONFIG_FILENAME, this.A02);
                            try {
                                startActivityForResult(A052, 40962);
                            } catch (ActivityNotFoundException unused) {
                                this.A03 = true;
                                Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
                                A07(17);
                            }
                            i = 1417466859;
                        }
                    }
                }
            } else {
                Log.e("AuthSignInClient", "Unknown action: ".concat(String.valueOf(intent.getAction())));
                finish();
                i = -417818207;
            }
        }
        C07F.A07(i, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        int A00 = C07F.A00(641151584);
        super.onDestroy();
        A05 = false;
        C07F.A07(489646596, A00);
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.A04);
        if (this.A04) {
            bundle.putInt("signInResultCode", this.A00);
            bundle.putParcelable("signInResultData", this.A01);
        }
    }
}
