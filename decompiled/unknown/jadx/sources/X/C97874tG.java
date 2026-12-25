package X;

import android.app.Application;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.analytics.NewAnalyticsSamplingPolicyConfig;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexStore;
import com.facebook.flexiblesampling.SamplingPolicyConfig;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Preconditions;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Random;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.4tG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C97874tG implements C5LU {
    public static final String __redex_internal_original_name = "AnalyticsLogsOutputStreamHttpMethod";
    public final C97854tE A00;
    public final Integer A01 = C0PC.A0N;

    public C97874tG(C97854tE c97854tE) {
        this.A00 = c97854tE;
    }

    @Override // X.C5LU
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C86634Ur DEN(InterfaceC105435Kx interfaceC105435Kx) {
        C65054Vlt.A17(interfaceC105435Kx, 0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new BasicNameValuePair("compressed", "0"));
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        arrayList.add(new BasicNameValuePair("cmethod", ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312990710372475L) ? "zstd" : "gzip"));
        if (interfaceC105435Kx.EWB()) {
            arrayList.add(new BasicNameValuePair("multi_batch", ConstantsKt.CAMERA_ID_BACK));
        }
        String BtZ = interfaceC105435Kx.BtZ();
        if (BtZ != null && BtZ.length() != 0) {
            arrayList.add(new BasicNameValuePair("ffdb_token", BtZ));
        }
        if (interfaceC105435Kx.GZu()) {
            arrayList.add(new BasicNameValuePair("request_debug_config", ConstantsKt.CAMERA_ID_BACK));
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new C97894tI(new C97884tH(A00, interfaceC105435Kx), "cmsg"));
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = "sendAnalyticsLog";
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0F = "logging_client_events";
        c86614Up.A03(RequestPriority.CAN_WAIT);
        c86614Up.A06 = this.A01;
        c86614Up.A04 = EnumC86624Uq.A03;
        c86614Up.A07 = C0PC.A01;
        c86614Up.A0J = arrayList;
        c86614Up.A0I = arrayList2;
        C86614Up.A00(c86614Up);
        return new C86634Ur(c86614Up);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C5M3 c5m3;
        C65054Vlt.A17(c92554jH, 1);
        C97854tE c97854tE = this.A00;
        final int i = c92554jH.A00;
        Object obj2 = c92554jH.A03;
        boolean z = obj2 instanceof InputStream;
        if (!z) {
            Preconditions.checkState(z, "No response input stream.");
            throw C0PS.createAndThrow();
        }
        InputStream inputStream = (InputStream) obj2;
        C65054Vlt.A0r(inputStream);
        try {
            try {
            } catch (IOException e) {
                c97854tE.A01.FAe(e);
                c5m3 = c97854tE.A00;
            }
            if (i != 200) {
                final String A0V = C0PJ.A0V("Unexpected HTTP code ", i);
                throw new IOException(i, A0V) { // from class: X.57X
                    public static final long serialVersionUID = 1;
                    public final int mStatusCode;

                    {
                        super(A0V);
                        this.mStatusCode = i;
                    }
                };
            }
            SamplingPolicyConfig samplingPolicyConfig = c97854tE.A03;
            if (samplingPolicyConfig != null) {
                InterfaceC105415Kv interfaceC105415Kv = c97854tE.A02;
                NewAnalyticsSamplingPolicyConfig newAnalyticsSamplingPolicyConfig = (NewAnalyticsSamplingPolicyConfig) samplingPolicyConfig;
                C13X c13x = newAnalyticsSamplingPolicyConfig.A01;
                C62813Fb c62813Fb = (C62813Fb) c13x.DrS();
                AbstractC411829j A01 = C62813Fb.A01(c62813Fb._jsonFactory.A0H(inputStream), c62813Fb);
                if (A01 == null) {
                    C15700sj.A0G("NewAnalyticsSamplingPolicyConfig", "No content from Http response");
                } else {
                    AbstractC411829j A0g = A01.A0g("checksum");
                    AbstractC411829j A0g2 = A01.A0g(DexStore.CONFIG_FILENAME);
                    if (A0g == null || A0g2 == null) {
                        C15700sj.A0M("NewAnalyticsSamplingPolicyConfig", "Incomplete response: %s", A01.toString());
                    } else {
                        AbstractC411829j A0g3 = A01.A0g("config_owner_id");
                        C2z9 A00 = NewAnalyticsSamplingPolicyConfig.A00(newAnalyticsSamplingPolicyConfig);
                        String A0W = A0g.A0W();
                        String A0W2 = A0g2.A0W();
                        if (A01.A0g("app_data") != null) {
                            A01.A0g("app_data").A0W();
                        }
                        String A0W3 = A0g3 != null ? A0g3.A0W() : null;
                        C65054Vlt.A17(A0W, 0);
                        C65054Vlt.A17(A0W2, 1);
                        if (A0W.length() != 0) {
                            ((C30P) A00.A04.getValue()).A00();
                            A00.A00(A0W, A0W2, A0W3);
                        }
                        AbstractC411829j A0g4 = A01.A0g("app_data");
                        if (A0g4 != null) {
                            AbstractC411829j A0g5 = ((C62813Fb) c13x.DrS()).A0H(A0g4.A0W()).A0g("pigeon_internal");
                            if (A0g5 != null && A0g5.A0g("regenerate_deviceid") != null) {
                                C37509J6o c37509J6o = (C37509J6o) newAnalyticsSamplingPolicyConfig.A04.DrS();
                                C13Y c13y = c37509J6o.A02;
                                C24171Mp.A00((C24171Mp) c13y.DrS());
                                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) c37509J6o.A00.DrS();
                                C65054Vlt.A0r(interfaceC14330qM);
                                C1Nn c1Nn = new C1Nn(AbstractC213619x.A0W(), interfaceC14330qM.now());
                                C1Nn c1Nn2 = new C1Nn(c1Nn.A01, 1262376061000L + (((Random) c37509J6o.A01.DrS()).nextLong() % 86400000));
                                C24171Mp c24171Mp = (C24171Mp) c13y.DrS();
                                synchronized (c24171Mp) {
                                    try {
                                        C24171Mp.A02(c1Nn2, c24171Mp);
                                        c24171Mp.A02 = c1Nn2;
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                C37509J6o.A00(c1Nn, c37509J6o);
                            }
                        }
                        AbstractC411829j A0g6 = A01.A0g("client_debug_config");
                        if (A0g6 != null) {
                            if (!A0g6.A0W().isEmpty()) {
                                A0g6 = ((C62813Fb) c13x.DrS()).A0H(A0g6.A0W());
                            }
                            AbstractC411829j A0g7 = A0g6.A0g("debug_token");
                            AbstractC411829j A0g8 = A0g6.A0g(ErrorReportingConstants.USER_ID_KEY);
                            String A0W4 = A0g8 != null ? A0g8.A0W() : "";
                            if (!A0W4.equals("") && !A0W4.equals("0")) {
                                interfaceC105415Kv.GJc(A0W4);
                                interfaceC105415Kv.GUb();
                            }
                            if (A0g7 != null) {
                                String A0W5 = A0g7.A0W();
                                if (!interfaceC105415Kv.BtZ().equals(A0W5)) {
                                    interfaceC105415Kv.GKe(A0W5);
                                }
                            }
                        }
                    }
                }
            }
            c5m3 = c97854tE.A00;
            c5m3.Em0();
            c97854tE.A01.onSuccess();
            if (c5m3.EFf()) {
                c5m3.unlock();
            }
            inputStream.close();
            return null;
        } catch (Throwable th2) {
            C5M3 c5m32 = c97854tE.A00;
            if (c5m32.EFf()) {
                c5m32.unlock();
            }
            inputStream.close();
            throw th2;
        }
    }
}
