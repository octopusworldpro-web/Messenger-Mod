package X;

import com.encryptedbackups.statemanager.model.CreateVirtualDeviceException;
import com.encryptedbackups.statemanager.model.EBGraphQLException;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bz3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80168bz3 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $deviceRegistrationId;
    public final /* synthetic */ C42722Hw $future;
    public final /* synthetic */ C72202YxA $logger;
    public final /* synthetic */ C42652Ho this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80168bz3(C42652Ho c42652Ho, C72202YxA c72202YxA, C42722Hw c42722Hw, String str) {
        super(1);
        this.$logger = c72202YxA;
        this.$future = c42722Hw;
        this.this$0 = c42652Ho;
        this.$deviceRegistrationId = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        if (map == null) {
            this.$logger.A06();
            this.$future.A05(new C72204YxC(new CreateVirtualDeviceException()));
        } else {
            String A0W = AbstractC213619x.A0W();
            C42652Ho c42652Ho = this.this$0;
            C42632Hm c42632Hm = c42652Ho.A01;
            C72202YxA c72202YxA = this.$logger;
            int i = c72202YxA.A01;
            String str = this.$deviceRegistrationId;
            SPr sPr = new SPr(0, map, c42652Ho, this.$future, c72202YxA);
            C65054Vlt.A17(str, 3);
            C42592Hi c42592Hi = c42632Hm.A05;
            VXB vxb = new VXB(sPr, 0);
            C58012Si8 c58012Si8 = new C58012Si8(sPr, 2);
            try {
                long A06 = AbstractC71805Yoi.A06("client_version", map);
                if (A06 < -2147483648L || A06 > 2147483647L) {
                    C42592Hi.A06(c42592Hi, null, "gql_error_detail", "client version out of range", i);
                    c58012Si8.invoke(new EBGraphQLException("client version out of range", false));
                } else {
                    List asList = Arrays.asList(0, 2, 3, 4);
                    C23461Jn c23461Jn = new C23461Jn(AbstractC71805Yoi.A0g("version_sig", map), asList, (int) A06, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
                    String A0h = AbstractC71805Yoi.A0h("device_public_key", map);
                    String A0h2 = AbstractC71805Yoi.A0h("device_registration_id", map);
                    String A0h3 = AbstractC71805Yoi.A0h("epoch_auth_public_key", map);
                    String A0h4 = AbstractC71805Yoi.A0h("epoch_auth_public_key_sig", map);
                    String A0h5 = AbstractC71805Yoi.A0h("epoch_storage_public_key", map);
                    String A0h6 = AbstractC71805Yoi.A0h("epoch_storage_public_key_sig", map);
                    String A00 = AbstractC213419v.A00(1046);
                    String A0h7 = AbstractC71805Yoi.A0h(A00, map);
                    String A0h8 = AbstractC71805Yoi.A0h("ocmf_client_state", map);
                    C0D0 c0d0 = GraphQlCallInput.A02;
                    C009504z A01 = c0d0.A01();
                    C009504z.A01(A01, A0h, "device_public_key");
                    C009504z.A01(A01, A0h2, "device_registration_id");
                    AbstractC45133MnC.A1R(A01, c23461Jn, "encryption_version_data");
                    C009504z.A01(A01, A0h3, "epoch_auth_public_key");
                    C009504z.A01(A01, A0h4, "epoch_auth_public_key_sig");
                    C009504z.A01(A01, A0h5, "epoch_storage_public_key");
                    C009504z.A01(A01, A0h6, "epoch_storage_public_key_sig");
                    C009504z.A01(A01, A0h7, A00);
                    C009504z.A01(A01, A0h8, "ocmf_client_state");
                    AbstractC71805Yoi.A12(A01, AbstractC213419v.A00(2714), map);
                    String A0g = AbstractC71805Yoi.A0g("membership_device_epoch_hmac", map);
                    String A0g2 = AbstractC71805Yoi.A0g("device_public_key", map);
                    C009504z A012 = c0d0.A01();
                    C009504z.A01(A012, A0g, "device_epoch_hmac");
                    C009504z.A01(A012, A0g2, "device_pub");
                    long A062 = AbstractC71805Yoi.A06("optimistic_epoch_id", map);
                    String A0g3 = AbstractC71805Yoi.A0g("epoch_anon_id", map);
                    String A0g4 = AbstractC71805Yoi.A0g("epoch_data", map);
                    C009504z A013 = c0d0.A01();
                    C009504z.A01(A013, A0g3, "epoch_anon_id");
                    C009504z.A01(A013, A0g4, "epoch_data");
                    A013.A0J(A012, C5N8.A00(724));
                    C009504z.A01(A013, Integer.valueOf((int) A062), "optimistic_epoch_id");
                    String A0h9 = AbstractC71805Yoi.A0h("encrypted_device_private_key", map);
                    String A0h10 = AbstractC71805Yoi.A0h("encrypted_epoch_anon_id", map);
                    String A0h11 = AbstractC71805Yoi.A0h("encrypted_epoch_root_key", map);
                    String A0h12 = AbstractC71805Yoi.A0h("encrypted_epoch_storage_private_key", map);
                    String A0h13 = AbstractC71805Yoi.A0h("encrypted_mailbox_root_key_blob", map);
                    String A0h14 = AbstractC71805Yoi.A0h("encrypted_oblivious_validation_token_blob", map);
                    String A0h15 = AbstractC71805Yoi.A0h("encrypted_ocmf_client_state", map);
                    C009504z A014 = c0d0.A01();
                    C009504z.A01(A014, A0h9, "encrypted_device_private_key");
                    C009504z.A01(A014, A0h10, "encrypted_epoch_anon_id");
                    C009504z.A01(A014, A0h11, "encrypted_epoch_root_key");
                    C009504z.A01(A014, A0h12, "encrypted_epoch_storage_private_key");
                    C009504z.A01(A014, A0h13, "encrypted_mailbox_root_key_blob");
                    C009504z.A01(A014, A0h14, "encrypted_oblivious_validation_token_blob");
                    C009504z.A01(A014, A0h15, "encrypted_ocmf_client_state");
                    long A063 = AbstractC71805Yoi.A06("action_type", map);
                    String A002 = AbstractC213419v.A00(582);
                    long A064 = AbstractC71805Yoi.A06(A002, map);
                    int i2 = (int) A063;
                    String A0h16 = AbstractC71805Yoi.A0h("vd_device_epoch_hmac", map);
                    String A0h17 = AbstractC71805Yoi.A0h("ocmf_rotation_token", map);
                    String A0h18 = AbstractC71805Yoi.A0h("virtual_device_id", map);
                    int i3 = (int) A064;
                    C009504z A0H = C5N9.A0H(c0d0, Integer.valueOf(i2), "action_type");
                    C009504z.A01(A0H, A0h16, "device_epoch_hmac");
                    A0H.A0J(A014, "encrypted_secret_values");
                    C009504z.A01(A0H, A0h17, "ocmf_rotation_token");
                    C009504z.A01(A0H, A0h18, "virtual_device_id");
                    C009504z.A01(A0H, Integer.valueOf(i3), A002);
                    int A065 = (int) AbstractC71805Yoi.A06("optimistic_backup_id", map);
                    C009504z A015 = c0d0.A01();
                    A015.A0J(A01, "device_payload");
                    A015.A0J(A013, "epoch_payload");
                    C009504z.A01(A015, Integer.valueOf(A065), "optimistic_backup_id");
                    A015.A0J(A0H, "virtual_device_payload");
                    C009504z A016 = c0d0.A01();
                    A016.A0J(A015, "backup_info");
                    C009504z.A01(A016, str, "family_device_id");
                    C009504z.A01(A016, A0W, "request_uuid");
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(A016, A0M, "input");
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(C72472Z5q.class, "EncryptedBackupsCreateBackupV2", null, null, "fbandroid", C80053bwr.A00, -832303159, 0, 810742708L, 810742708L, false));
                    A0K.A0A(false);
                    ((AbstractC62943Fu) A0K).A02 = c42592Hi.A00;
                    A0K.A04(15);
                    ((AbstractC62943Fu) A0K).A01 = 2;
                    c42592Hi.A02.Auf(new C55683Rhg(i, 1, c42592Hi, c58012Si8), new C77021b6N(i, 1, c42592Hi, c58012Si8, vxb), A0K, c42592Hi.A05);
                }
            } catch (Exception e) {
                C42592Hi.A06(c42592Hi, null, "gql_error_detail", AnonymousClass002.A0P("failed to parse backup info: ", e), i);
                c58012Si8.invoke(new EBGraphQLException("failed to parse backup info", false));
            }
        }
        return Unit.INSTANCE;
    }
}
