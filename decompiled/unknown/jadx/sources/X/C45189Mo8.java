package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mo8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45189Mo8 implements C0T5, Function1 {
    public final int $t;

    public C45189Mo8(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s Fwg;
        ArrayList A11;
        InterfaceC102331j3s Fwg2;
        InterfaceC102330j3q interfaceC102330j3q;
        String str;
        try {
            switch (this.$t) {
                case 0:
                    InterfaceC102330j3q interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A14(interfaceC102330j3q2);
                    Fwg = interfaceC102330j3q2.Fwg("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        AbstractC45135MnE.A15(Fwg, A11);
                    }
                    Fwg.close();
                    return A11;
                case 1:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM recent_searches ORDER BY most_recent_pick_time_ms DESC");
                    int A00 = AbstractC94304mn.A00(Fwg, "fbid");
                    int A002 = AbstractC94304mn.A00(Fwg, "item_type");
                    int A003 = AbstractC94304mn.A00(Fwg, "display_name");
                    int A004 = AbstractC94304mn.A00(Fwg, "first_name");
                    int A005 = AbstractC94304mn.A00(Fwg, "last_name");
                    int A006 = AbstractC94304mn.A00(Fwg, "picture_url");
                    int A007 = AbstractC94304mn.A00(Fwg, "participant_url_list");
                    int A008 = AbstractC94304mn.A00(Fwg, "community_profile_pic_url");
                    int A009 = AbstractC94304mn.A00(Fwg, "flags");
                    int A0010 = AbstractC94304mn.A00(Fwg, "restriction_type");
                    int A0011 = AbstractC94304mn.A00(Fwg, "most_recent_pick_time_ms");
                    int A0012 = AbstractC94304mn.A00(Fwg, "most_recent_pick_rank_section");
                    int A0013 = AbstractC94304mn.A00(Fwg, "can_reply_to");
                    int A0014 = AbstractC94304mn.A00(Fwg, "total_pick_count");
                    int A0015 = AbstractC94304mn.A00(Fwg, "is_blocked_by_viewer");
                    int A0016 = AbstractC94304mn.A00(Fwg, "group_participants_blob");
                    int A0017 = AbstractC94304mn.A00(Fwg, "community_group_id");
                    int A0018 = AbstractC94304mn.A00(Fwg, "capabilities_1");
                    int A0019 = AbstractC94304mn.A00(Fwg, "capabilities_2");
                    int A0020 = AbstractC94304mn.A00(Fwg, "capabilities_3");
                    int A0021 = AbstractC94304mn.A00(Fwg, "capabilities_4");
                    int A0022 = AbstractC94304mn.A00(Fwg, "capabilities_5");
                    int A0023 = AbstractC94304mn.A00(Fwg, "capabilities_6");
                    int A0024 = AbstractC94304mn.A00(Fwg, "msys_thread_pk");
                    int A0025 = AbstractC94304mn.A00(Fwg, "context_line");
                    int A0026 = AbstractC94304mn.A00(Fwg, "group_thread_sub_type");
                    int A0027 = AbstractC94304mn.A00(Fwg, "is_subscribed");
                    int A0028 = AbstractC94304mn.A00(Fwg, "is_taken_down");
                    int A0029 = AbstractC94304mn.A00(Fwg, "force_e2ee");
                    int A0030 = AbstractC94304mn.A00(Fwg, "has_cutover_thread");
                    int A0031 = AbstractC94304mn.A00(Fwg, "is_default_e2ee_eligible_for_one_to_one");
                    int A0032 = AbstractC94304mn.A00(Fwg, "admin_type");
                    int A0033 = AbstractC94304mn.A00(Fwg, "invite_link");
                    int A0034 = AbstractC94304mn.A00(Fwg, "is_creator_verified");
                    int A0035 = AbstractC94304mn.A00(Fwg, "activity_id");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        long j = Fwg.getLong(A00);
                        int A0036 = C4NB.A00(Fwg, A002);
                        A11.add(new C48688OKy(Fwg.isNull(A0010) ? null : Integer.valueOf(C4NB.A00(Fwg, A0010)), Fwg.isNull(A0024) ? null : Long.valueOf(Fwg.getLong(A0024)), Fwg.isNull(A003) ? null : Fwg.DeG(A003), Fwg.isNull(A004) ? null : Fwg.DeG(A004), Fwg.isNull(A005) ? null : Fwg.DeG(A005), Fwg.isNull(A006) ? null : Fwg.DeG(A006), Fwg.isNull(A007) ? null : Fwg.DeG(A007), Fwg.isNull(A008) ? null : Fwg.DeG(A008), Fwg.DeG(A0012), Fwg.isNull(A0016) ? null : Fwg.DeG(A0016), Fwg.isNull(A0025) ? null : Fwg.DeG(A0025), Fwg.isNull(A0026) ? null : Fwg.DeG(A0026), Fwg.isNull(A0033) ? null : Fwg.DeG(A0033), A0036, C4NB.A00(Fwg, A0032), j, Fwg.getLong(A009), Fwg.getLong(A0011), Fwg.getLong(A0014), Fwg.getLong(A0017), Fwg.getLong(A0018), Fwg.getLong(A0019), Fwg.getLong(A0020), Fwg.getLong(A0021), Fwg.getLong(A0022), Fwg.getLong(A0023), Fwg.getLong(A0035), AbstractC45135MnE.A1W(Fwg.getLong(A0013)), AbstractC45135MnE.A1W(Fwg.getLong(A0015)), AbstractC45135MnE.A1W(Fwg.getLong(A0027)), AbstractC45135MnE.A1W(Fwg.getLong(A0028)), AbstractC45135MnE.A1W(Fwg.getLong(A0029)), AbstractC45135MnE.A1W(Fwg.getLong(A0030)), AbstractC45135MnE.A1W(Fwg.getLong(A0031)), AbstractC45135MnE.A1W(Fwg.getLong(A0034))));
                    }
                    Fwg.close();
                    return A11;
                case 2:
                    Fwg2 = ((InterfaceC102330j3q) obj).Fwg("\n      DELETE FROM recent_searches\n      WHERE fbid NOT IN (\n        SELECT fbid FROM recent_searches ORDER BY most_recent_pick_time_ms DESC LIMIT ?\n      )\n      ");
                    Fwg2.bindLong(1, 100L);
                    Fwg2.GfL();
                    Fwg2.close();
                    return null;
                case 3:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("\n      SELECT * FROM contacts\n      LEFT JOIN ranking_scores ON contacts.uid = ranking_scores.contact_id\n      WHERE ranking_scores.score IS NOT NULL AND ranking_scores.score > 0\n      ");
                    int A0037 = AbstractC94304mn.A00(Fwg, ErrorReportingConstants.USER_ID_KEY);
                    int A0038 = AbstractC94304mn.A00(Fwg, "first_name");
                    int A0039 = AbstractC94304mn.A00(Fwg, "last_name");
                    int A0040 = AbstractC94304mn.A00(Fwg, "display_name");
                    int A0041 = AbstractC94304mn.A00(Fwg, "secondary_name");
                    int A0042 = AbstractC94304mn.A00(Fwg, "username");
                    int A0043 = AbstractC94304mn.A00(Fwg, "normalized_search_terms");
                    int A0044 = AbstractC94304mn.A00(Fwg, "profile_picture_url");
                    int A0045 = AbstractC94304mn.A00(Fwg, "profile_picture_fallback_url");
                    int A0046 = AbstractC94304mn.A00(Fwg, "profile_picture_url_expiration_timestamp_ms");
                    int A0047 = AbstractC94304mn.A00(Fwg, "profile_type");
                    int A0048 = AbstractC94304mn.A00(Fwg, "actor_type");
                    int A0049 = AbstractC94304mn.A00(Fwg, "thread_type");
                    int A0050 = AbstractC94304mn.A00(Fwg, "thread_identifier");
                    int A0051 = AbstractC94304mn.A00(Fwg, "is_bot");
                    int A0052 = AbstractC94304mn.A00(Fwg, "is_cutover");
                    int A0053 = AbstractC94304mn.A00(Fwg, "is_default_e2ee");
                    int A0054 = AbstractC94304mn.A00(Fwg, "is_verified");
                    int A0055 = AbstractC94304mn.A00(Fwg, "relationship_score");
                    int A0056 = AbstractC94304mn.A00(Fwg, "contact_id");
                    int A0057 = AbstractC94304mn.A00(Fwg, "score");
                    int A0058 = AbstractC94304mn.A00(Fwg, "odml_score");
                    int A0059 = AbstractC94304mn.A00(Fwg, "contact_type");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        A11.add(new C6Gl(new C124016Gi(Fwg.DeG(A0038), Fwg.DeG(A0039), Fwg.DeG(A0040), Fwg.DeG(A0041), Fwg.DeG(A0042), Fwg.DeG(A0043), Fwg.DeG(A0044), Fwg.DeG(A0045), Fwg.isNull(A0047) ? null : Fwg.DeG(A0047), Fwg.isNull(A0048) ? null : Fwg.DeG(A0048), Fwg.isNull(A0050) ? null : Fwg.DeG(A0050), C4NB.A00(Fwg, A0049), Fwg.getLong(A0037), Fwg.getLong(A0046), Fwg.getLong(A0055), AbstractC45135MnE.A1W(Fwg.getLong(A0051)), AbstractC45135MnE.A1W(Fwg.getLong(A0052)), AbstractC45135MnE.A1W(Fwg.getLong(A0053)), AbstractC45135MnE.A1W(Fwg.getLong(A0054))), AbstractC45136MnF.A0V(Fwg, A0056, A0057, A0058, A0059)));
                    }
                    Fwg.close();
                    return A11;
                case 4:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM contacts");
                    int A0060 = AbstractC94304mn.A00(Fwg, ErrorReportingConstants.USER_ID_KEY);
                    int A0061 = AbstractC94304mn.A00(Fwg, "first_name");
                    int A0062 = AbstractC94304mn.A00(Fwg, "last_name");
                    int A0063 = AbstractC94304mn.A00(Fwg, "display_name");
                    int A0064 = AbstractC94304mn.A00(Fwg, "secondary_name");
                    int A0065 = AbstractC94304mn.A00(Fwg, "username");
                    int A0066 = AbstractC94304mn.A00(Fwg, "normalized_search_terms");
                    int A0067 = AbstractC94304mn.A00(Fwg, "profile_picture_url");
                    int A0068 = AbstractC94304mn.A00(Fwg, "profile_picture_fallback_url");
                    int A0069 = AbstractC94304mn.A00(Fwg, "profile_picture_url_expiration_timestamp_ms");
                    int A0070 = AbstractC94304mn.A00(Fwg, "profile_type");
                    int A0071 = AbstractC94304mn.A00(Fwg, "actor_type");
                    int A0072 = AbstractC94304mn.A00(Fwg, "thread_type");
                    int A0073 = AbstractC94304mn.A00(Fwg, "thread_identifier");
                    int A0074 = AbstractC94304mn.A00(Fwg, "is_bot");
                    int A0075 = AbstractC94304mn.A00(Fwg, "is_cutover");
                    int A0076 = AbstractC94304mn.A00(Fwg, "is_default_e2ee");
                    int A0077 = AbstractC94304mn.A00(Fwg, "is_verified");
                    int A0078 = AbstractC94304mn.A00(Fwg, "relationship_score");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        A11.add(new C124016Gi(Fwg.DeG(A0061), Fwg.DeG(A0062), Fwg.DeG(A0063), Fwg.DeG(A0064), Fwg.DeG(A0065), Fwg.DeG(A0066), Fwg.DeG(A0067), Fwg.DeG(A0068), Fwg.isNull(A0070) ? null : Fwg.DeG(A0070), Fwg.isNull(A0071) ? null : Fwg.DeG(A0071), Fwg.isNull(A0073) ? null : Fwg.DeG(A0073), C4NB.A00(Fwg, A0072), Fwg.getLong(A0060), Fwg.getLong(A0069), Fwg.getLong(A0078), AbstractC45135MnE.A1W(Fwg.getLong(A0074)), AbstractC45135MnE.A1W(Fwg.getLong(A0075)), AbstractC45135MnE.A1W(Fwg.getLong(A0076)), AbstractC45135MnE.A1W(Fwg.getLong(A0077))));
                    }
                    Fwg.close();
                    return A11;
                case 5:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("\n      SELECT * FROM contacts\n      LEFT JOIN ranking_scores ON contacts.uid = ranking_scores.contact_id\n      ");
                    int A0079 = AbstractC94304mn.A00(Fwg, ErrorReportingConstants.USER_ID_KEY);
                    int A0080 = AbstractC94304mn.A00(Fwg, "first_name");
                    int A0081 = AbstractC94304mn.A00(Fwg, "last_name");
                    int A0082 = AbstractC94304mn.A00(Fwg, "display_name");
                    int A0083 = AbstractC94304mn.A00(Fwg, "secondary_name");
                    int A0084 = AbstractC94304mn.A00(Fwg, "username");
                    int A0085 = AbstractC94304mn.A00(Fwg, "normalized_search_terms");
                    int A0086 = AbstractC94304mn.A00(Fwg, "profile_picture_url");
                    int A0087 = AbstractC94304mn.A00(Fwg, "profile_picture_fallback_url");
                    int A0088 = AbstractC94304mn.A00(Fwg, "profile_picture_url_expiration_timestamp_ms");
                    int A0089 = AbstractC94304mn.A00(Fwg, "profile_type");
                    int A0090 = AbstractC94304mn.A00(Fwg, "actor_type");
                    int A0091 = AbstractC94304mn.A00(Fwg, "thread_type");
                    int A0092 = AbstractC94304mn.A00(Fwg, "thread_identifier");
                    int A0093 = AbstractC94304mn.A00(Fwg, "is_bot");
                    int A0094 = AbstractC94304mn.A00(Fwg, "is_cutover");
                    int A0095 = AbstractC94304mn.A00(Fwg, "is_default_e2ee");
                    int A0096 = AbstractC94304mn.A00(Fwg, "is_verified");
                    int A0097 = AbstractC94304mn.A00(Fwg, "relationship_score");
                    int A0098 = AbstractC94304mn.A00(Fwg, "contact_id");
                    int A0099 = AbstractC94304mn.A00(Fwg, "score");
                    int A00100 = AbstractC94304mn.A00(Fwg, "odml_score");
                    int A00101 = AbstractC94304mn.A00(Fwg, "contact_type");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        A11.add(new C6Gl(new C124016Gi(Fwg.DeG(A0080), Fwg.DeG(A0081), Fwg.DeG(A0082), Fwg.DeG(A0083), Fwg.DeG(A0084), Fwg.DeG(A0085), Fwg.DeG(A0086), Fwg.DeG(A0087), Fwg.isNull(A0089) ? null : Fwg.DeG(A0089), Fwg.isNull(A0090) ? null : Fwg.DeG(A0090), Fwg.isNull(A0092) ? null : Fwg.DeG(A0092), C4NB.A00(Fwg, A0091), Fwg.getLong(A0079), Fwg.getLong(A0088), Fwg.getLong(A0097), AbstractC45135MnE.A1W(Fwg.getLong(A0093)), AbstractC45135MnE.A1W(Fwg.getLong(A0094)), AbstractC45135MnE.A1W(Fwg.getLong(A0095)), AbstractC45135MnE.A1W(Fwg.getLong(A0096))), AbstractC45136MnF.A0V(Fwg, A0098, A0099, A00100, A00101)));
                    }
                    Fwg.close();
                    return A11;
                case 6:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("\n    SELECT CAST(uid AS TEXT) FROM contacts\n    LEFT JOIN ranking_scores ON contacts.uid = ranking_scores.contact_id\n    WHERE contacts.is_cutover = 1\n      AND ranking_scores.score IS NOT NULL AND ranking_scores.score > 0\n  ");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        AbstractC45135MnE.A15(Fwg, A11);
                    }
                    Fwg.close();
                    return A11;
                case 7:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT other_user_id FROM threads WHERE other_user_id IS NOT NULL");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        AbstractC45135MnE.A15(Fwg, A11);
                    }
                    Fwg.close();
                    return A11;
                case 8:
                    interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    str = "DELETE FROM threads";
                    Fwg2 = interfaceC102330j3q.Fwg(str);
                    Fwg2.GfL();
                    Fwg2.close();
                    return null;
                case 9:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg(AnonymousClass000.A00(812));
                    int A00102 = AbstractC94304mn.A00(Fwg, TraceFieldType.VideoId);
                    int A00103 = AbstractC94304mn.A00(Fwg, "cache_key");
                    int A00104 = AbstractC94304mn.A00(Fwg, "file_path");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        A11.add(new C48663OJx(Fwg.DeG(A00102), Fwg.DeG(A00103), Fwg.DeG(A00104)));
                    }
                    Fwg.close();
                    return A11;
                case 10:
                    interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    str = "DELETE FROM merged_space_anchor_position";
                    Fwg2 = interfaceC102330j3q.Fwg(str);
                    Fwg2.GfL();
                    Fwg2.close();
                    return null;
                case 11:
                    interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    str = "DELETE FROM merged_space_anchor";
                    Fwg2 = interfaceC102330j3q.Fwg(str);
                    Fwg2.GfL();
                    Fwg2.close();
                    return null;
                case 12:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM merged_space_anchor_position");
                    int A00105 = AbstractC94304mn.A00(Fwg, "transport");
                    int A00106 = AbstractC94304mn.A00(Fwg, "source_sequence_id");
                    int A00107 = AbstractC94304mn.A00(Fwg, "floor_source_sequence_id");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        String DeG = Fwg.DeG(A00105);
                        long j2 = Fwg.getLong(A00106);
                        long j3 = Fwg.getLong(A00107);
                        C65054Vlt.A13(DeG);
                        O2I o2i = new O2I();
                        o2i.A02 = DeG;
                        o2i.A01 = j2;
                        o2i.A00 = j3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(o2i);
                    }
                    Fwg.close();
                    return A11;
                case 13:
                    interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    str = "DELETE FROM merged_space_run";
                    Fwg2 = interfaceC102330j3q.Fwg(str);
                    Fwg2.GfL();
                    Fwg2.close();
                    return null;
                case 14:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM merged_space_anchor WHERE row_id = 0");
                    int A00108 = AbstractC94304mn.A00(Fwg, "merged_sequence_id");
                    int A00109 = AbstractC94304mn.A00(Fwg, "assigned_through");
                    int A00110 = AbstractC94304mn.A00(Fwg, "mps_database_id");
                    int A00111 = AbstractC94304mn.A00(Fwg, "floor_merged_sequence_id");
                    int A00112 = AbstractC94304mn.A00(Fwg, "row_id");
                    A11 = null;
                    if (Fwg.GfL()) {
                        long j4 = Fwg.getLong(A00108);
                        Long valueOf = Fwg.isNull(A00109) ? null : Long.valueOf(Fwg.getLong(A00109));
                        String DeG2 = Fwg.isNull(A00110) ? null : Fwg.DeG(A00110);
                        long j5 = Fwg.getLong(A00111);
                        int A00113 = C4NB.A00(Fwg, A00112);
                        O3D o3d = new O3D();
                        o3d.A02 = j4;
                        o3d.A03 = valueOf;
                        o3d.A04 = DeG2;
                        o3d.A01 = j5;
                        o3d.A00 = A00113;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11 = o3d;
                    }
                    Fwg.close();
                    return A11;
                case 15:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM merged_space_run ORDER BY first_merged_sequence_id ASC");
                    int A00114 = AbstractC94304mn.A00(Fwg, "first_merged_sequence_id");
                    int A00115 = AbstractC94304mn.A00(Fwg, "transport");
                    int A00116 = AbstractC94304mn.A00(Fwg, "first_source_sequence_id");
                    int A00117 = AbstractC94304mn.A00(Fwg, "length");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        long j6 = Fwg.getLong(A00114);
                        String DeG3 = Fwg.DeG(A00115);
                        long j7 = Fwg.getLong(A00116);
                        int A00118 = C4NB.A00(Fwg, A00117);
                        C65054Vlt.A14(DeG3);
                        C48268O2o c48268O2o = new C48268O2o();
                        c48268O2o.A01 = j6;
                        c48268O2o.A03 = DeG3;
                        c48268O2o.A02 = j7;
                        c48268O2o.A00 = A00118;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c48268O2o);
                    }
                    Fwg.close();
                    return A11;
                case 16:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM contacts");
                    int A00119 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    int A00120 = AbstractC94304mn.A00(Fwg, "timestamp_ms");
                    int A00121 = AbstractC94304mn.A00(Fwg, "data");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        A11.add(new C48664OJy(Fwg.DeG(A00119), Fwg.getBlob(A00121), Fwg.getLong(A00120)));
                    }
                    Fwg.close();
                    return A11;
                case 17:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM mdcore_threads");
                    int A00122 = AbstractC94304mn.A00(Fwg, "thread_id");
                    int A00123 = AbstractC94304mn.A00(Fwg, "sync_group_id");
                    int A00124 = AbstractC94304mn.A00(Fwg, "last_activity_timestamp_ms");
                    int A00125 = AbstractC94304mn.A00(Fwg, "folder");
                    int A00126 = AbstractC94304mn.A00(Fwg, QplEventsProvider.TAG_IDENTIFIER);
                    int A00127 = AbstractC94304mn.A00(Fwg, "sequence_id");
                    int A00128 = AbstractC94304mn.A00(Fwg, "data");
                    A11 = new ArrayList();
                    while (Fwg.GfL()) {
                        A11.add(new C125606Rf(Fwg.DeG(A00122), Fwg.DeG(A00125), Fwg.DeG(A00126), Fwg.getBlob(A00128), (int) Fwg.getLong(A00123), Fwg.getLong(A00124), Fwg.getLong(A00127)));
                    }
                    Fwg.close();
                    return A11;
                case 18:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM mdcore_message_list_pagination_cursors");
                    int A00129 = AbstractC94304mn.A00(Fwg, "thread_id");
                    int A00130 = AbstractC94304mn.A00(Fwg, "end_cursor");
                    int A00131 = AbstractC94304mn.A00(Fwg, "oldest_timestamp_ms");
                    int A00132 = AbstractC94304mn.A00(Fwg, "oldest_otid");
                    int A00133 = AbstractC94304mn.A00(Fwg, "has_more_messages");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        A11.add(new C3MU(Fwg.isNull(A00131) ? null : Long.valueOf(Fwg.getLong(A00131)), Fwg.DeG(A00129), Fwg.isNull(A00130) ? null : Fwg.DeG(A00130), Fwg.isNull(A00132) ? null : Fwg.DeG(A00132), AbstractC45135MnE.A1W(Fwg.getLong(A00133))));
                    }
                    Fwg.close();
                    return A11;
                case 19:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM mdcore_authoritative_store_pagination_cursors");
                    int A00134 = AbstractC94304mn.A00(Fwg, "sync_group_id");
                    int A00135 = AbstractC94304mn.A00(Fwg, "folder");
                    int A00136 = AbstractC94304mn.A00(Fwg, "filter_tags");
                    int A00137 = AbstractC94304mn.A00(Fwg, "sort_tag");
                    int A00138 = AbstractC94304mn.A00(Fwg, "data");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        A11.add(new C71773ji(Fwg.DeG(A00135), Fwg.DeG(A00136), Fwg.DeG(A00137), Fwg.isNull(A00138) ? null : Fwg.getBlob(A00138), C4NB.A00(Fwg, A00134)));
                    }
                    Fwg.close();
                    return A11;
                case 20:
                    C65054Vlt.A13(obj);
                    return obj;
                default:
                    String str2 = (String) obj;
                    C65054Vlt.A14(str2);
                    return C0PJ.A0c("", str2);
            }
        } catch (Throwable th) {
            obj.close();
            throw th;
        }
    }
}
