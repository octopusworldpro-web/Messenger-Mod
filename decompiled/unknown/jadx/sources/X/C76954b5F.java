package X;

import com.encryptedbackups.statemanager.model.AddDeviceException;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.b5F, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76954b5F implements C4D7 {
    public final /* synthetic */ C42652Ho A00;
    public final /* synthetic */ C72203YxB A01;
    public final /* synthetic */ C85120dT0 A02;
    public final /* synthetic */ C42722Hw A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C76954b5F(C42652Ho c42652Ho, C72203YxB c72203YxB, C85120dT0 c85120dT0, C42722Hw c42722Hw, String str, String str2) {
        this.A01 = c72203YxB;
        this.A00 = c42652Ho;
        this.A05 = str;
        this.A03 = c42722Hw;
        this.A02 = c85120dT0;
        this.A04 = str2;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
        if (!(abstractC73753Zz2 instanceof C6SK)) {
            this.A01.A06();
            this.A03.A05(C72204YxC.A00());
            return;
        }
        java.util.Map map = (java.util.Map) ((C6SK) abstractC73753Zz2).A00;
        C72203YxB c72203YxB = this.A01;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c72203YxB.A02;
        int i = c72203YxB.A01;
        lightweightQuickPerformanceLogger.markerPoint(1021646192, i, "add_device_over_gql_start");
        C42652Ho c42652Ho = this.A00;
        C42592Hi c42592Hi = c42652Ho.A01.A05;
        String str = this.A05;
        C42722Hw c42722Hw = this.A03;
        VTS vts = new VTS(map, c72203YxB, c42722Hw, this.A02, c42652Ho, this.A04, str, 0);
        C64116VRs c64116VRs = new C64116VRs(c42722Hw, c72203YxB, 0);
        C65054Vlt.A17(map, 2);
        try {
            String valueOf = String.valueOf(AbstractC71805Yoi.A06("backup_id", map));
            String valueOf2 = String.valueOf(AbstractC71805Yoi.A06("base_epoch_id", map));
            String A0h = AbstractC71805Yoi.A0h("device_epoch_hmac", map);
            String A0h2 = AbstractC71805Yoi.A0h("device_public_key", map);
            String A0h3 = AbstractC71805Yoi.A0h("device_registration_id", map);
            String A0h4 = AbstractC71805Yoi.A0h("epoch_auth_pubkey", map);
            String A0h5 = AbstractC71805Yoi.A0h("epoch_auth_pubkey_sig", map);
            String A0h6 = AbstractC71805Yoi.A0h("epoch_storage_pubkey", map);
            String A0h7 = AbstractC71805Yoi.A0h("epoch_storage_pubkey_sig", map);
            String A0h8 = AbstractC71805Yoi.A0h("ocmf_rotation_token", map);
            String A0h9 = AbstractC71805Yoi.A0h("virtual_device_id", map);
            C0D0 c0d0 = GraphQlCallInput.A02;
            C009504z A0H = C5N9.A0H(c0d0, valueOf, "backup_id");
            C009504z.A01(A0H, valueOf2, "base_epoch_id");
            C009504z.A01(A0H, A0h, "device_epoch_hmac");
            C009504z.A01(A0H, A0h2, "device_public_key");
            C009504z.A01(A0H, A0h3, "device_registration_id");
            C009504z.A01(A0H, A0h4, "epoch_auth_pubkey");
            C009504z.A01(A0H, A0h5, "epoch_auth_pubkey_sig");
            C009504z.A01(A0H, A0h6, "epoch_storage_pubkey");
            C009504z.A01(A0H, A0h7, "epoch_storage_pubkey_sig");
            C009504z.A01(A0H, A0h8, "ocmf_rotation_token");
            C009504z.A01(A0H, A0h9, "virtual_device_id");
            AbstractC71805Yoi.A12(A0H, "epoch_root_key_fingerprint", map);
            AbstractC71805Yoi.A12(A0H, "armadillo_public_key", map);
            AbstractC71805Yoi.A12(A0H, "armadillo_key_signature", map);
            AbstractC71805Yoi.A12(A0H, "labyrinth_key_signature", map);
            AbstractC71805Yoi.A12(A0H, "ocmf_client_state_debug_token", map);
            AbstractC71805Yoi.A12(A0H, "trace_id", map);
            AbstractC71805Yoi.A12(A0H, "private_key_debug_token", map);
            AbstractC71805Yoi.A12(A0H, "epoch_storage_pvtkey_debug_token", map);
            if (map.containsKey("occam_only_eligible")) {
                C009504z.A01(A0H, Boolean.valueOf(AnonymousClass002.A0w((AbstractC71805Yoi.A06("occam_only_eligible", map) > 1L ? 1 : (AbstractC71805Yoi.A06("occam_only_eligible", map) == 1L ? 0 : -1)))), "occam_only_eligible");
            }
            if (map.containsKey("encryption_version_data")) {
                Object obj2 = map.get("encryption_version_data");
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
                java.util.Map map2 = (java.util.Map) obj2;
                long A06 = AbstractC71805Yoi.A06("client_version", map2);
                if (A06 < -2147483648L || A06 > 2147483647L) {
                    C42592Hi.A06(c42592Hi, null, "gql_error_detail", "client version out of range", i);
                    c64116VRs.invoke(new AddDeviceException());
                    return;
                } else {
                    String A0g = AbstractC71805Yoi.A0g("version_sig", map2);
                    Object obj3 = map2.get(AbstractC213419v.A00(3569));
                    C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Int>");
                    AbstractC45133MnC.A1R(A0H, new C23461Jn(A0g, (List) obj3, (int) A06, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), "encryption_version_data");
                }
            }
            String A0g2 = AbstractC71805Yoi.A0g("device_registration_id", map);
            String A00 = AnonymousClass000.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
            C009504z A01 = c0d0.A01();
            A01.A0J(A0H, A00);
            C009504z.A01(A01, A0g2, "family_device_id");
            C009504z.A01(A01, A0g2, AbstractC32164Gpz.A00(349));
            C009504z.A01(A01, str, "request_uuid");
            GraphQlQueryParamSet A0M = C5N9.A0M();
            GraphQlQueryParamSet.A00(A01, A0M, "input");
            C1M5 A0K = C5N9.A0K(A0M, new C1KF(C72468Z5m.class, "EncryptedBackupsAddDevice", null, null, "fbandroid", C80052bwq.A00, 918318068, 0, 1028313642L, 1028313642L, false));
            A0K.A0A(false);
            ((AbstractC62943Fu) A0K).A02 = c42592Hi.A00;
            A0K.A04(15);
            ((AbstractC62943Fu) A0K).A01 = 2;
            c42592Hi.A02.Auf(new C55683Rhg(i, 0, c42592Hi, c64116VRs), new C77021b6N(i, 0, c42592Hi, c64116VRs, vts), A0K, c42592Hi.A05);
        } catch (Exception e) {
            C42592Hi.A06(c42592Hi, null, "gql_error_detail", AnonymousClass002.A0P("failed to parse device info: ", e), i);
            c64116VRs.invoke(new AddDeviceException());
        }
    }
}
