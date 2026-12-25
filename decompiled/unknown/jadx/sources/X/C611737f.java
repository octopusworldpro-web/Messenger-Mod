package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.common.ZeroTrafficEnforcementConfig;
import com.facebook.zero.protocol.params.FetchZeroTokenRequestParams;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.RegularImmutableSet;
import java.io.IOException;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.37f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C611737f extends AbstractC51786Ple implements C5LU {
    public static final C13X A01 = new C57742wP(16413);
    public static final String __redex_internal_original_name = "FetchZeroTokenMethod";
    public final C13X A00 = new C57742wP(21);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if ("debug_graphql_verification".equals(r3) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Boolean A00(String str) {
        boolean z = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36310503931577291L);
        return Boolean.valueOf(z);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        FetchZeroTokenRequestParams fetchZeroTokenRequestParams = (FetchZeroTokenRequestParams) obj;
        ArrayList A012 = AbstractC51786Ple.A01(fetchZeroTokenRequestParams);
        A012.add(new BasicNameValuePair("dialtone_enabled", fetchZeroTokenRequestParams.A04 ? "true" : "false"));
        A012.add(new BasicNameValuePair("needs_backup_rules", fetchZeroTokenRequestParams.A03 ? "true" : "false"));
        A012.add(new BasicNameValuePair("token_hash", fetchZeroTokenRequestParams.A01));
        A012.add(new BasicNameValuePair("request_reason", fetchZeroTokenRequestParams.A02));
        A012.add(new BasicNameValuePair("eligibility_hash", fetchZeroTokenRequestParams.A00));
        A012.toString();
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = "fetchZeroToken";
        c86614Up.A0J = A012;
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0F = "mobile_zero_campaign";
        Integer num = C0PC.A01;
        c86614Up.A06 = num;
        c86614Up.A08 = num;
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        ImmutableSet immutableSet;
        ImmutableList of;
        ImmutableList of2;
        ImmutableMap immutableMap;
        FetchZeroTokenRequestParams fetchZeroTokenRequestParams = (FetchZeroTokenRequestParams) obj;
        final InterfaceC71779YoG interfaceC71779YoG = (InterfaceC71779YoG) A01.DrS();
        String str = null;
        String str2 = fetchZeroTokenRequestParams != null ? fetchZeroTokenRequestParams.A02 : null;
        AbstractC51795Plq abstractC51795Plq = new AbstractC51795Plq(interfaceC71779YoG) { // from class: X.6vk
            public final InterfaceC71779YoG A00;

            {
                super(null, false, true);
                this.A00 = interfaceC71779YoG;
            }

            @Override // X.AbstractC51795Plq
            public boolean A04() {
                InterfaceC71779YoG interfaceC71779YoG2 = this.A00;
                if (interfaceC71779YoG2 == null) {
                    return false;
                }
                return ((MobileConfigUnsafeContext) interfaceC71779YoG2).BJN(18305562934328933L);
            }

            @Override // X.AbstractC51795Plq
            public int A05() {
                return 682700194;
            }
        };
        abstractC51795Plq.A01();
        if (str2 != null) {
            abstractC51795Plq.A7T("token_request_reason", str2);
        }
        abstractC51795Plq.Eln("parse_response_start");
        AbstractC411829j A012 = c92554jH.A01();
        if (A012 == null) {
            abstractC51795Plq.AvS("null_response_node", null);
            throw new Exception("Expected response to be a struct");
        }
        abstractC51795Plq.Eln("parse_response_end");
        if (A012.A0f() == 0) {
            abstractC51795Plq.A7T("result_type", "cached_token");
            abstractC51795Plq.Asu("cached_token");
            return ZeroToken.A0N;
        }
        abstractC51795Plq.Eln("deserialize_basic_fields_start");
        String A0H = C0ID.A0H(A012.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID), "");
        String A0H2 = C0ID.A0H(A012.A0g("status"), "unknown");
        String A013 = AbstractC411829j.A01(A012, "reg_status", "unknown");
        String A014 = AbstractC411829j.A01(A012, "carrier_name", "");
        String A015 = AbstractC411829j.A01(A012, "carrier_id", "");
        String A016 = AbstractC411829j.A01(A012, "carrier_logo_url", "");
        int A02 = C0ID.A02(A012.A0g("ttl"), 3600);
        String A0H3 = C0ID.A0H(A012.A0g("unregistered_reason"), "unavailable");
        abstractC51795Plq.A7T("campaign_id", A0H);
        abstractC51795Plq.A7T("status", A0H2);
        abstractC51795Plq.Eln("deserialize_basic_fields_end");
        abstractC51795Plq.Eln("deserialize_ui_features_start");
        if (A012.A0g("enabled_ui_features") != null) {
            immutableSet = AbstractC27391bf.A00(AbstractC27371bd.A00(A012.A0g("enabled_ui_features").toString()));
            abstractC51795Plq.A7T("ui_features_count", String.valueOf(immutableSet.size()));
        } else {
            immutableSet = RegularImmutableSet.A05;
        }
        abstractC51795Plq.Eln("deserialize_ui_features_end");
        abstractC51795Plq.Eln("deserialize_rewrite_rules_start");
        AbstractC411829j A0g = A012.A0g("rewrite_rules");
        if (A0g != null) {
            C37T A00 = C37R.A00(A0g.toString(), false);
            of = A00.A00;
            str = A00.A01;
            abstractC51795Plq.A7T("rewrite_rules_count", String.valueOf(of.size()));
        } else {
            of = ImmutableList.of();
        }
        abstractC51795Plq.Eln("deserialize_rewrite_rules_end");
        abstractC51795Plq.Eln("deserialize_backup_rules_start");
        AbstractC411829j A0g2 = A012.A0g("backup_rules");
        if (A0g2 != null) {
            of2 = C37R.A00(A0g2.toString(), false).A00;
            abstractC51795Plq.A7T("backup_rules_count", String.valueOf(of2.size()));
        } else {
            of2 = ImmutableList.of();
        }
        abstractC51795Plq.Eln("deserialize_backup_rules_end");
        abstractC51795Plq.Eln("deserialize_pool_pricing_start");
        AbstractC411829j A0g3 = A012.A0g("pool_pricing_map");
        if (A0g3 != null) {
            immutableMap = AbstractC72163kW.A00(A0g3.toString());
            abstractC51795Plq.A7T("pool_pricing_count", String.valueOf(immutableMap.size()));
        } else {
            immutableMap = RegularImmutableMap.A03;
        }
        abstractC51795Plq.Eln("deserialize_pool_pricing_end");
        abstractC51795Plq.Eln("deserialize_hosts_and_tokens_start");
        String A017 = AbstractC411829j.A01(A012, "mqtt_host", "");
        String A018 = AbstractC411829j.A01(A012, "fbns_host", "");
        String A019 = AbstractC411829j.A01(A012, "product_alias", "");
        String A0110 = AbstractC411829j.A01(A012, "token_hash", "");
        int A022 = C0ID.A02(A012.A0g("request_time"), 0);
        String A0111 = AbstractC411829j.A01(A012, "fast_hash", "");
        String A0112 = AbstractC411829j.A01(A012, "eligibility_hash", "");
        abstractC51795Plq.Eln("deserialize_hosts_and_tokens_end");
        abstractC51795Plq.Eln("deserialize_traffic_enforcement_start");
        ZeroTrafficEnforcementConfig zeroTrafficEnforcementConfig = ZeroTrafficEnforcementConfig.A00;
        AbstractC411829j A0g4 = A012.A0g("zero_traffic_enforcement_config");
        if (A0g4 != null) {
            ZeroTrafficEnforcementConfig zeroTrafficEnforcementConfig2 = new ZeroTrafficEnforcementConfig();
            try {
                zeroTrafficEnforcementConfig = (ZeroTrafficEnforcementConfig) AnonymousClass296.A00().A0T(ZeroTrafficEnforcementConfig.class, A0g4);
            } catch (IllegalArgumentException e) {
                C15700sj.A05(C72813lz.class, "Error deserializing zero traffic enforcement config", e);
                zeroTrafficEnforcementConfig = zeroTrafficEnforcementConfig2;
            }
        }
        abstractC51795Plq.Eln("deserialize_traffic_enforcement_end");
        abstractC51795Plq.Eln("deserialize_status_updates_start");
        AbstractC411829j A0g5 = A012.A0g("status_update_content");
        ImmutableList of3 = ImmutableList.of();
        if (A0g5 != null) {
            C13X c13x = this.A00;
            ImmutableList.Builder builder = new ImmutableList.Builder();
            int A0f = A0g5.A0f();
            for (int i = 0; i < A0f; i++) {
                try {
                    AbstractC411829j A0A = A0g5.A0A(i);
                    if (A0A != null) {
                        try {
                            builder.add((Object) C97312hDy.A00(C97802hOI.A00.A00(A0A.toString())));
                        } catch (IOException e2) {
                            AbstractC213519w.A0I(c13x).softReport("ZeroStatusUpdateContentRetriever", e2);
                        }
                    }
                } catch (IllegalArgumentException e3) {
                    C15700sj.A0H("ZeroStatusUpdateContentRetriever", "Error de-serializing status update content json node", e3);
                    AbstractC213519w.A0I(c13x).softReport("ZeroStatusUpdateContentRetriever", e3);
                }
            }
            of3 = builder.build();
            abstractC51795Plq.A7T("status_updates_count", String.valueOf(of3.size()));
        }
        abstractC51795Plq.Eln("deserialize_status_updates_end");
        abstractC51795Plq.Eln("deserialize_features_experiments_start");
        C26391Zr c26391Zr = new C26391Zr();
        AbstractC411829j A0g6 = A012.A0g("enabled_ui_features_with_experiments");
        if (A0g6 != null) {
            c26391Zr = C27481bo.A00(A0g6.toString());
        }
        abstractC51795Plq.Eln("deserialize_features_experiments_end");
        abstractC51795Plq.Eln("create_token_object_start");
        ZeroToken zeroToken = new ZeroToken(c26391Zr, zeroTrafficEnforcementConfig, of, of2, of3, immutableMap, immutableSet, A0H, A0H2, A013, A014, A015, A016, A0H3, A0110, A0111, A017, A018, A0112, str, A019, A02, A022);
        abstractC51795Plq.Eln("create_token_object_end");
        abstractC51795Plq.Asu("success");
        return zeroToken;
    }
}
