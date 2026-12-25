package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.abtest.qe.protocol.sync.SyncMultiQuickExperimentParams;
import com.facebook.abtest.qe.protocol.sync.SyncQuickExperimentParams;
import com.facebook.abtest.qe.protocol.sync.user.SyncMultiQuickExperimentUserInfoResult;
import com.facebook.abtest.qe.protocol.sync.user.SyncQuickExperimentUserInfoResult;
import com.facebook.acra.LogCatCollector;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JN5 implements C5LU {
    public static final C21391Aa A04 = AbstractC61813Au.A07(C1AZ.A00, "qe_last_fetch_ids_hash");
    public static final String __redex_internal_original_name = "SyncMultiQuickExperimentUserInfoMethod";
    public String A00;
    public boolean A01;
    public final C4L2 A02;
    public final FbSharedPreferences A03;

    public JN5() {
        C4L2 A0E = AbstractC32166Gq1.A0E();
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        this.A02 = A0E;
        this.A03 = A0T;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d5, code lost:
    
        if (r2 == false) goto L23;
     */
    @Override // X.C5LU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        String str;
        SyncMultiQuickExperimentParams syncMultiQuickExperimentParams = (SyncMultiQuickExperimentParams) obj;
        this.A00 = "";
        boolean z = syncMultiQuickExperimentParams.A02;
        this.A01 = z;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair(AnonymousClass000.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER), syncMultiQuickExperimentParams.A01));
        C41422Az c41422Az = C41422Az.A00;
        C2LU c2lu = new C2LU(c41422Az);
        C2LU c2lu2 = new C2LU(c41422Az);
        AbstractC27097DkO it = syncMultiQuickExperimentParams.A00.iterator();
        while (it.hasNext()) {
            SyncQuickExperimentParams syncQuickExperimentParams = (SyncQuickExperimentParams) it.next();
            c2lu.A0k(StringFormatUtil.formatStrLocaleSafe("testexpt:qe:%s", syncQuickExperimentParams.A00));
            c2lu2.A0k(syncQuickExperimentParams.A01);
        }
        if (!this.A01) {
            C4L2 c4l2 = this.A02;
            if (c4l2.EV1() && !c4l2.EV7()) {
                String DYA = this.A03.DYA(A04, "");
                try {
                    byte[] digest = MessageDigest.getInstance("SHA-1").digest(c2lu.toString().getBytes(LogCatCollector.UTF_8_ENCODING));
                    StringBuilder A0s = AnonymousClass001.A0s();
                    for (byte b : digest) {
                        A0s.append(StringFormatUtil.formatStrLocaleSafe("%02X", Byte.valueOf(b)));
                    }
                    str = A0s.toString();
                } catch (Exception e) {
                    AbstractC15760sp.A03(__redex_internal_original_name, "Failed to compute hash for QE IDs", e);
                    str = "";
                }
                this.A00 = str;
                if (!C1Ns.A07(str)) {
                    String str2 = this.A00;
                    boolean equalsIgnoreCase = str2.equalsIgnoreCase(DYA);
                    A11.add(new BasicNameValuePair("quick_experiment_ids_hash", str2));
                    A11.add(new BasicNameValuePair("suppress_http_code", ""));
                }
            }
        }
        A11.add(new BasicNameValuePair("quick_experiment_ids", c2lu.toString()));
        A11.add(new BasicNameValuePair("quick_experiment_hashes", c2lu2.toString()));
        String str3 = z ? "/sessionless_test_experiment_members" : "/test_experiment_members";
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1M(A0P, "syncUserQE");
        return AbstractC32166Gq1.A0X(A0P, str3, A11);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        AbstractC411829j A0g;
        String str;
        ImmutableMap copyOf;
        SyncMultiQuickExperimentParams syncMultiQuickExperimentParams = (SyncMultiQuickExperimentParams) obj;
        try {
            AbstractC411829j A01 = c92554jH.A01();
            if (!this.A01) {
                String str2 = this.A00;
                InterfaceC64555Vdf edit = this.A03.edit();
                edit.FzE(A04, str2);
                edit.commit();
            }
            if (A01 == null) {
                return null;
            }
            ArrayList A11 = AnonymousClass001.A11();
            ImmutableList immutableList = syncMultiQuickExperimentParams.A00;
            for (int i = 0; i < A01.A0f(); i++) {
                AbstractC411829j A0A = A01.A0A(i);
                SyncQuickExperimentParams syncQuickExperimentParams = (SyncQuickExperimentParams) immutableList.get(i);
                SyncQuickExperimentUserInfoResult syncQuickExperimentUserInfoResult = null;
                if (A0A != null && syncQuickExperimentParams != null && (A0g = A0A.A0g("data")) != null) {
                    if (A0g.A0I()) {
                        if (A0g.A05() == 0) {
                            String str3 = syncQuickExperimentParams.A00;
                            ImmutableMap immutableMap = RegularImmutableMap.A03;
                            syncQuickExperimentUserInfoResult = new SyncQuickExperimentUserInfoResult();
                            syncQuickExperimentUserInfoResult.A01 = str3;
                            syncQuickExperimentUserInfoResult.A02 = "local_default_group";
                            syncQuickExperimentUserInfoResult.A04 = false;
                            syncQuickExperimentUserInfoResult.A05 = false;
                            syncQuickExperimentUserInfoResult.A03 = "";
                            copyOf = ImmutableMap.copyOf((java.util.Map) immutableMap);
                            syncQuickExperimentUserInfoResult.A00 = copyOf;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    } else if (A0g.A0f() != 0) {
                        AbstractC411829j A0A2 = A0g.A0A(0);
                        A0A2.getClass();
                        AbstractC411829j A0g2 = A0A2.A0g("group");
                        if (A0g2 == null || (str = A0g2.A0X()) == null) {
                            str = "local_default_group";
                        }
                        AbstractC411829j A0g3 = A0g.A0A(0).A0g("params");
                        String str4 = syncQuickExperimentParams.A00;
                        AbstractC411829j A0g4 = A0g.A0A(0).A0g("in_experiment");
                        A0g4.getClass();
                        boolean A0H = A0g4.A0H();
                        AbstractC411829j A0g5 = A0g.A0A(0).A0g("in_deploy_group");
                        A0g5.getClass();
                        boolean A0H2 = A0g5.A0H();
                        String A0X = A0g.A0A(0).A0g("hash").A0X();
                        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                        Iterator A0h = A0g3.A0h();
                        while (A0h.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A0h);
                            AbstractC411829j A0g6 = ((AbstractC411829j) A1B.getValue()).A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            if (A0g6 != null && (A0g6.A05() == 1 || A0g6.A05() == 2)) {
                                A0G.put(A1B.getKey(), ((AbstractC411829j) A1B.getValue()).A0g("value").A0W());
                            }
                        }
                        ImmutableMap build = A0G.build();
                        syncQuickExperimentUserInfoResult = new SyncQuickExperimentUserInfoResult();
                        syncQuickExperimentUserInfoResult.A01 = str4;
                        syncQuickExperimentUserInfoResult.A02 = str;
                        syncQuickExperimentUserInfoResult.A04 = A0H2;
                        syncQuickExperimentUserInfoResult.A05 = A0H;
                        syncQuickExperimentUserInfoResult.A03 = A0X;
                        copyOf = ImmutableMap.copyOf((java.util.Map) build);
                        syncQuickExperimentUserInfoResult.A00 = copyOf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                A11.add(syncQuickExperimentUserInfoResult);
            }
            SyncMultiQuickExperimentUserInfoResult syncMultiQuickExperimentUserInfoResult = new SyncMultiQuickExperimentUserInfoResult();
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                AbstractC166108Oq.A1T(A112, it);
            }
            syncMultiQuickExperimentUserInfoResult.A00 = A112;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return syncMultiQuickExperimentUserInfoResult;
        } catch (C95274oV e) {
            if (!this.A01) {
                InterfaceC64555Vdf edit2 = this.A03.edit();
                edit2.FzE(A04, "");
                edit2.commit();
            }
            throw e;
        }
    }
}
