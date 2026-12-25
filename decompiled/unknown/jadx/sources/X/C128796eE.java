package X;

import android.net.ConnectivityManager;
import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.6eE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128796eE {
    public ConnectivityManager.OnNetworkActiveListener A00;
    public ConnectivityManager A01;
    public C128806eF A02;
    public C29231et A03;
    public Object A04;
    public Executor A05;
    public AtomicBoolean A06;
    public Function0 A07;
    public Function0 A08;

    public static final String A00(long j) {
        String valueOf = String.valueOf(j);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        Charset charset = C31D.A05;
        byte[] encode = Base64.encode(messageDigest.digest(valueOf.getBytes(charset)), 11);
        JSONObject put = new JSONObject().put("time", valueOf);
        if (encode == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        String obj = put.put("hash", new String(encode, charset)).toString();
        C65054Vlt.A0r(obj);
        return obj;
    }

    public static final void A01(C128796eE c128796eE) {
        ConnectivityManager connectivityManager = c128796eE.A01;
        if (connectivityManager == null) {
            return;
        }
        synchronized (c128796eE.A04) {
            ConnectivityManager.OnNetworkActiveListener onNetworkActiveListener = c128796eE.A00;
            if (onNetworkActiveListener != null) {
                c128796eE.A00 = null;
                try {
                    connectivityManager.removeDefaultNetworkActiveListener(onNetworkActiveListener);
                } catch (RuntimeException unused) {
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0052, code lost:
    
        if (r4 == false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(final C128796eE c128796eE, final C7C4 c7c4) {
        C29331f3 c29331f3 = (C29331f3) c128796eE.A03.A08.get();
        if (c29331f3 == null) {
            A03(c128796eE, c7c4, null);
            return;
        }
        if (!c7c4.A04) {
            try {
                C128806eF c128806eF = c128796eE.A02;
                C29231et c29231et = c128796eE.A03;
                C29181eo c29181eo = c29231et.A0F;
                C02460Cn A01 = c29181eo != null ? c29181eo.A02.A01() : null;
                long A0F = AbstractC213719y.A0F(c128796eE.A07);
                long A02 = c29231et.A02();
                synchronized (c128806eF) {
                    if (C7D4.A00(A01, A0F, A02)) {
                        boolean z = true;
                        try {
                            try {
                                z = c128806eF.A00.A00.A00.containsAlias("zca_v2_attestation_receipt");
                            } catch (NullPointerException | GeneralSecurityException e) {
                                throw new C0zV("Unable to check key existence", e);
                            }
                        } catch (Exception | LinkageError unused) {
                        }
                    }
                }
                c7c4.A01(new C23905Bqo(C7D8.A04, 1));
                c7c4.A00(new C45192MoB(C3WI.A02, 2));
                return;
            } catch (Exception unused2) {
            }
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        C4DO c4do = new C4DO(c128796eE) { // from class: X.7C6
            public final /* synthetic */ C128796eE A00;

            {
                this.A00 = c128796eE;
            }

            @Override // X.C4DO
            public final void Faa(final String str, String str2) {
                if (atomicBoolean.compareAndSet(false, true)) {
                    if (str != null) {
                        str2 = null;
                    } else if (str2 == null) {
                        str2 = "challenge_null";
                    }
                    try {
                        final C128796eE c128796eE2 = this.A00;
                        final C7C4 c7c42 = c7c4;
                        c7c42.A01(new C7D2(str != null, str2));
                        c128796eE2.A05.execute(new Runnable() { // from class: X.7D3
                            public static final String __redex_internal_original_name = "AttestationReceiptFetchWorker$runAttempt$callback$1$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C128796eE.A03(C128796eE.this, c7c42, str);
                            }
                        });
                    } catch (Exception unused3) {
                        c7c4.A00(new C3JK(11));
                    }
                }
            }
        };
        try {
            c7c4.A01(new C3JK(9));
            c29331f3.A00(c4do);
        } catch (Exception e2) {
            c4do.Faa(null, e2.toString());
        }
    }

    public static final void A03(C128796eE c128796eE, final C7C4 c7c4, String str) {
        C7D9 A02;
        C7D8 c7d8;
        C7D8 c7d82;
        C29181eo c29181eo;
        C010605u Aqa;
        InterfaceC102348j4H c3jk;
        C3JK c3jk2;
        boolean z;
        try {
            final C29231et c29231et = c128796eE.A03;
            c7c4.A01(new C3JK(1));
            Function0 function0 = c128796eE.A07;
            String A00 = A00(((Number) function0.invoke()).longValue());
            C128806eF c128806eF = c128796eE.A02;
            byte[] A04 = A04(c128796eE, c7c4, A00, str);
            byte[] bytes = A00.getBytes(C31D.A05);
            long A022 = c29231et.A02();
            boolean z2 = c7c4.A04;
            synchronized (c128806eF) {
                C65054Vlt.A17(A04, 0);
                long longValue = ((Number) function0.invoke()).longValue();
                C29181eo c29181eo2 = c29231et.A0F;
                A02 = c128806eF.A02(c29181eo2 != null ? c29181eo2.A02.A01() : null, A04, bytes, longValue, A022, z2);
                c7d8 = A02.A01;
                c7d82 = C7D8.A02;
                if (c7d8 == c7d82) {
                    C29181eo c29181eo3 = c29231et.A0F;
                    if (c29181eo3 != null) {
                        Aqa = ((InterfaceC15540sS) c29181eo3.A02.A00.invoke()).Aqa();
                        Aqa.A08("zca_v2_receipt_key_hash");
                        Aqa.A08("zca_v2_receipt_key_generated_at_ms");
                        Aqa.A06();
                    }
                } else {
                    String str2 = A02.A02;
                    if (str2 != null && (c29181eo = c29231et.A0F) != null) {
                        Aqa = ((InterfaceC15540sS) c29181eo.A02.A00.invoke()).Aqa();
                        Aqa.A0B("zca_v2_receipt_key_hash", str2);
                        Aqa.A0A("zca_v2_receipt_key_generated_at_ms", longValue);
                        Aqa.A06();
                    }
                }
            }
            c7c4.A01(new C23905Bqo(c7d8, 1));
            if (c7d8 == c7d82) {
                c3jk = new C3JK(0);
            } else if (c7d8 == C7D8.A04) {
                c3jk = new C45192MoB(C3WI.A02, 2);
            } else if (c7c4.A03 || !((Boolean) c128796eE.A08.invoke()).booleanValue()) {
                C7D7 c7d7 = A02.A00;
                final C7DA c7da = new C7DA(c128796eE, c7c4);
                c7c4.A01(new C3JK(2));
                try {
                    if (((C29311f1) c29231et.A09.get()) == null) {
                        c3jk2 = new C3JK(3);
                    } else {
                        String str3 = c7d7.A00;
                        if (str3 == null) {
                            c3jk2 = new C3JK(7);
                        } else {
                            byte[] bArr = c7d7.A03;
                            if (bArr != null) {
                                String encodeToString = Base64.encodeToString(bArr, 11);
                                C65054Vlt.A0r(encodeToString);
                                synchronized (c29231et.A07) {
                                    z = c7c4.A02 == c29231et.A00;
                                }
                                if (z) {
                                    c7c4.A01(new C3JK(5));
                                    String encodeToString2 = Base64.encodeToString(c7d7.A02, 11);
                                    C65054Vlt.A0r(encodeToString2);
                                    InterfaceC108109kyO interfaceC108109kyO = new InterfaceC108109kyO() { // from class: X.7DB
                                        @Override // X.InterfaceC108109kyO
                                        public final void Fae(String str4, Integer num, String str5) {
                                            C7C4 c7c42 = c7c4;
                                            c7c42.A00(new C7DF(c7da, c7c42, c29231et, num, str4, str5));
                                        }
                                    };
                                    C65054Vlt.A17(str3, 0);
                                    C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
                                    C7CA c7ca = (C7CA) C57822wX.A01(49886);
                                    C0D0 c0d0 = GraphQlCallInput.A02;
                                    C009504z A01 = c0d0.A01();
                                    C009504z.A01(A01, str3, "certificate_chain");
                                    C009504z.A01(A01, encodeToString2, "data");
                                    C009504z.A01(A01, encodeToString, PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE);
                                    String str4 = C24171Mp.A00(c24171Mp).A01;
                                    C009504z A012 = c0d0.A01();
                                    C009504z.A01(A012, str4, "device_id");
                                    A012.A0J(A01, "aka");
                                    GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                                    graphQlQueryParamSet.A00.A04().A0J(A012, "input");
                                    C1KF c1kf = new C1KF(C7DC.class, "AttestationReceiptGeneration", null, "input", "fbandroid", C7DD.A00, -203411963, 128, 2248868731L, 2248868731L, false);
                                    ((C1K3) c1kf).A00 = graphQlQueryParamSet;
                                    c7ca.Auf(new C107406kky(interfaceC108109kyO, 3), new C102391j5O(interfaceC108109kyO, 2), new C1M5(c1kf), C1F2.A01);
                                    return;
                                }
                                c3jk2 = new C3JK(4);
                            } else {
                                c3jk2 = new C3JK(8);
                            }
                        }
                    }
                    c7c4.A00(c3jk2);
                    return;
                } catch (Exception unused) {
                    c3jk = new C3JK(6);
                }
            } else {
                c3jk = new C3JK(10);
            }
            c7c4.A00(c3jk);
        } catch (Exception e) {
            c7c4.A00(new C3JK(11));
            throw e;
        }
    }

    public static final byte[] A04(C128796eE c128796eE, C7C4 c7c4, String str, String str2) {
        String str3;
        JSONObject putOpt = new JSONObject(str).putOpt(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE, str2);
        C29231et c29231et = c128796eE.A03;
        try {
            Function0 function0 = (Function0) c29231et.A0B.get();
            str3 = function0 != null ? (String) function0.invoke() : null;
        } catch (Exception e) {
            c7c4.A01(new C23905Bqo(e, 0));
            str3 = null;
        }
        String obj = putOpt.putOpt("usdid", str3).putOpt("app_id", c29231et.A0G).toString();
        C65054Vlt.A0r(obj);
        return obj.getBytes(C31D.A05);
    }
}
