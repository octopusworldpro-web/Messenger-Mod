package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.search.cache.room.RecentSearchDatabase_Impl;
import com.facebook.odin.features.persistence.room.fb4a.FbRoomExampleDatabase_Impl;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.cache.database.fb4a.room.VideoCacheRoomDatabase_Impl;
import com.facebook.xapp.messaging.modularsync.database.supplemental.room.MDCoreSupplementalDatabase_Impl;
import com.meta.mdcore.contact.persistence.database.ContactDatabase_Impl;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.MvF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45569MvF extends AbstractC45144MnO {
    public final int $t = 0;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45569MvF(RecentSearchDatabase_Impl recentSearchDatabase_Impl) {
        super(1, "272ad3910d1d1acb60d0bf0dd5f43d7c", "659db6ba84f785cb7a2c7b044f12d83b");
        this.A00 = recentSearchDatabase_Impl;
    }

    @Override // X.AbstractC45144MnO
    public C70223ga A03(InterfaceC102330j3q interfaceC102330j3q) {
        String str;
        boolean A04;
        C48714OLz c48714OLz;
        C48714OLz A00;
        String str2;
        switch (this.$t) {
            case 0:
                HashMap hashMap = new HashMap(35);
                OZY.A02("fbid", "INTEGER", hashMap);
                A04 = OZY.A04("item_type", "INTEGER", hashMap);
                hashMap.put("display_name", OZY.A01("display_name", "TEXT", A04));
                hashMap.put("first_name", OZY.A01("first_name", "TEXT", A04));
                hashMap.put("last_name", OZY.A01("last_name", "TEXT", A04));
                hashMap.put("picture_url", OZY.A01("picture_url", "TEXT", A04));
                hashMap.put("participant_url_list", OZY.A01("participant_url_list", "TEXT", A04));
                hashMap.put("community_profile_pic_url", OZY.A01("community_profile_pic_url", "TEXT", A04));
                hashMap.put("flags", OZY.A00("flags", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("restriction_type", OZY.A01("restriction_type", "INTEGER", A04));
                hashMap.put("most_recent_pick_time_ms", OZY.A00("most_recent_pick_time_ms", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("most_recent_pick_rank_section", OZY.A00("most_recent_pick_rank_section", "TEXT", null, A04 ? 1 : 0));
                hashMap.put("can_reply_to", OZY.A00("can_reply_to", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("total_pick_count", OZY.A00("total_pick_count", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("is_blocked_by_viewer", OZY.A00("is_blocked_by_viewer", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("group_participants_blob", OZY.A01("group_participants_blob", "TEXT", A04));
                hashMap.put("community_group_id", OZY.A00("community_group_id", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("capabilities_1", OZY.A00("capabilities_1", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("capabilities_2", OZY.A00("capabilities_2", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("capabilities_3", OZY.A00("capabilities_3", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("capabilities_4", OZY.A00("capabilities_4", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("capabilities_5", OZY.A00("capabilities_5", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("capabilities_6", OZY.A00("capabilities_6", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("msys_thread_pk", OZY.A01("msys_thread_pk", "INTEGER", A04));
                hashMap.put("context_line", OZY.A01("context_line", "TEXT", A04));
                hashMap.put("group_thread_sub_type", OZY.A01("group_thread_sub_type", "TEXT", A04));
                hashMap.put("is_subscribed", OZY.A00("is_subscribed", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("is_taken_down", OZY.A00("is_taken_down", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("force_e2ee", OZY.A00("force_e2ee", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("has_cutover_thread", OZY.A00("has_cutover_thread", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("is_default_e2ee_eligible_for_one_to_one", OZY.A00("is_default_e2ee_eligible_for_one_to_one", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("admin_type", OZY.A00("admin_type", "INTEGER", null, A04 ? 1 : 0));
                hashMap.put("invite_link", OZY.A01("invite_link", "TEXT", A04));
                hashMap.put("is_creator_verified", OZY.A00("is_creator_verified", "INTEGER", null, A04 ? 1 : 0));
                c48714OLz = new C48714OLz("recent_searches", hashMap, AbstractC45136MnF.A0p("activity_id", OZY.A00("activity_id", "INTEGER", null, A04 ? 1 : 0), hashMap, A04 ? 1 : 0), new HashSet(A04 ? 1 : 0));
                A00 = OV2.A00(interfaceC102330j3q, "recent_searches");
                if (!c48714OLz.equals(A00)) {
                    str2 = "recent_searches(com.facebook.messaging.search.cache.room.RecentSearchEntity).\n Expected:\n";
                    break;
                } else {
                    return new C70223ga(true, null);
                }
            case 1:
                HashMap hashMap2 = new HashMap(11);
                OZY.A02(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "INTEGER", hashMap2);
                A04 = OZY.A04("example_id", "TEXT", hashMap2);
                hashMap2.put("use_case", OZY.A00("use_case", "TEXT", null, A04 ? 1 : 0));
                hashMap2.put("use_case_version", OZY.A00("use_case_version", "TEXT", null, A04 ? 1 : 0));
                hashMap2.put("model_version", OZY.A00("model_version", "INTEGER", null, A04 ? 1 : 0));
                hashMap2.put("label", OZY.A00("label", "INTEGER", null, A04 ? 1 : 0));
                hashMap2.put("features", OZY.A00("features", "TEXT", null, A04 ? 1 : 0));
                hashMap2.put("timestamp", OZY.A00("timestamp", "INTEGER", null, A04 ? 1 : 0));
                hashMap2.put("label_timestamp", OZY.A00("label_timestamp", "INTEGER", null, A04 ? 1 : 0));
                hashMap2.put("context", OZY.A00("context", "TEXT", null, A04 ? 1 : 0));
                c48714OLz = new C48714OLz("examples", hashMap2, AbstractC45136MnF.A0p("metadata_blob", OZY.A01("metadata_blob", "TEXT", A04), hashMap2, A04 ? 1 : 0), new HashSet(A04 ? 1 : 0));
                A00 = OV2.A00(interfaceC102330j3q, "examples");
                if (!c48714OLz.equals(A00)) {
                    str2 = "examples(com.facebook.odin.features.persistence.room.ExampleEntity).\n Expected:\n";
                    break;
                } else {
                    return new C70223ga(true, null);
                }
            case 2:
                HashMap hashMap3 = new HashMap(3);
                OZY.A02(TraceFieldType.VideoId, "TEXT", hashMap3);
                hashMap3.put("cache_key", OZY.A00("cache_key", "TEXT", null, 2));
                hashMap3.put("file_path", OZY.A00("file_path", "TEXT", null, 3));
                A04 = false;
                c48714OLz = new C48714OLz("video_cache_entries", hashMap3, new HashSet(0), new HashSet(0));
                A00 = OV2.A00(interfaceC102330j3q, "video_cache_entries");
                if (!c48714OLz.equals(A00)) {
                    str2 = "video_cache_entries(com.facebook.video.cache.database.fb4a.room.VideoCacheRoomEntity).\n Expected:\n";
                    break;
                } else {
                    return new C70223ga(true, null);
                }
            case 3:
                HashMap hashMap4 = new HashMap(5);
                hashMap4.put("assigned_through", OZY.A01("assigned_through", "INTEGER", OZY.A04("merged_sequence_id", "INTEGER", hashMap4)));
                hashMap4.put("mps_database_id", OZY.A01("mps_database_id", "TEXT", false));
                hashMap4.put("floor_merged_sequence_id", OZY.A00("floor_merged_sequence_id", "INTEGER", "0", 0));
                OZY.A02("row_id", "INTEGER", hashMap4);
                C48714OLz c48714OLz2 = new C48714OLz("merged_space_anchor", hashMap4, new HashSet(0), new HashSet(0));
                C48714OLz A002 = OV2.A00(interfaceC102330j3q, "merged_space_anchor");
                if (c48714OLz2.equals(A002)) {
                    HashMap hashMap5 = new HashMap(3);
                    OZY.A02("transport", "TEXT", hashMap5);
                    hashMap5.put("source_sequence_id", OZY.A00("source_sequence_id", "INTEGER", null, 0));
                    c48714OLz2 = new C48714OLz("merged_space_anchor_position", hashMap5, AbstractC45136MnF.A0p("floor_source_sequence_id", OZY.A00("floor_source_sequence_id", "INTEGER", "0", 0), hashMap5, 0), new HashSet(0));
                    A002 = OV2.A00(interfaceC102330j3q, "merged_space_anchor_position");
                    if (c48714OLz2.equals(A002)) {
                        HashMap hashMap6 = new HashMap(4);
                        OZY.A02("first_merged_sequence_id", "INTEGER", hashMap6);
                        hashMap6.put("transport", OZY.A00("transport", "TEXT", null, 0));
                        hashMap6.put("first_source_sequence_id", OZY.A00("first_source_sequence_id", "INTEGER", null, 0));
                        c48714OLz2 = new C48714OLz("merged_space_run", hashMap6, AbstractC45136MnF.A0p("length", OZY.A00("length", "INTEGER", null, 0), hashMap6, 0), new HashSet(0));
                        A002 = OV2.A00(interfaceC102330j3q, "merged_space_run");
                        if (c48714OLz2.equals(A002)) {
                            return new C70223ga(true, null);
                        }
                        str = "merged_space_run(com.facebook.xapp.messaging.modularsync.syncmanager.sequencedb.MergedSpaceRunEntity).\n Expected:\n";
                    } else {
                        str = "merged_space_anchor_position(com.facebook.xapp.messaging.modularsync.syncmanager.sequencedb.MergedSpaceAnchorPositionEntity).\n Expected:\n";
                    }
                } else {
                    str = "merged_space_anchor(com.facebook.xapp.messaging.modularsync.syncmanager.sequencedb.MergedSpaceAnchorEntity).\n Expected:\n";
                }
                return new C70223ga(false, AnonymousClass002.A0M(A002, "\n Found:\n", AnonymousClass001.A0v(c48714OLz2, str)));
            default:
                HashMap hashMap7 = new HashMap(3);
                OZY.A02(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "TEXT", hashMap7);
                A04 = OZY.A04("timestamp_ms", "INTEGER", hashMap7);
                c48714OLz = new C48714OLz("contacts", hashMap7, AbstractC45136MnF.A0p("data", OZY.A00("data", "BLOB", null, A04 ? 1 : 0), hashMap7, A04 ? 1 : 0), new HashSet(A04 ? 1 : 0));
                A00 = OV2.A00(interfaceC102330j3q, "contacts");
                if (!c48714OLz.equals(A00)) {
                    str2 = "contacts(com.meta.mdcore.contact.persistence.database.ContactEntity).\n Expected:\n";
                    break;
                } else {
                    return new C70223ga(true, null);
                }
        }
        return new C70223ga(A04, AnonymousClass002.A0M(A00, "\n Found:\n", AnonymousClass001.A0v(c48714OLz, str2)));
    }

    @Override // X.AbstractC45144MnO
    public void A04() {
    }

    @Override // X.AbstractC45144MnO
    public void A05(InterfaceC102330j3q interfaceC102330j3q) {
        String str;
        switch (this.$t) {
            case 0:
                AbstractC45134MnD.A1C(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `recent_searches` (`fbid` INTEGER NOT NULL, `item_type` INTEGER NOT NULL, `display_name` TEXT, `first_name` TEXT, `last_name` TEXT, `picture_url` TEXT, `participant_url_list` TEXT, `community_profile_pic_url` TEXT, `flags` INTEGER NOT NULL, `restriction_type` INTEGER, `most_recent_pick_time_ms` INTEGER NOT NULL, `most_recent_pick_rank_section` TEXT NOT NULL, `can_reply_to` INTEGER NOT NULL, `total_pick_count` INTEGER NOT NULL, `is_blocked_by_viewer` INTEGER NOT NULL, `group_participants_blob` TEXT, `community_group_id` INTEGER NOT NULL, `capabilities_1` INTEGER NOT NULL, `capabilities_2` INTEGER NOT NULL, `capabilities_3` INTEGER NOT NULL, `capabilities_4` INTEGER NOT NULL, `capabilities_5` INTEGER NOT NULL, `capabilities_6` INTEGER NOT NULL, `msys_thread_pk` INTEGER, `context_line` TEXT, `group_thread_sub_type` TEXT, `is_subscribed` INTEGER NOT NULL, `is_taken_down` INTEGER NOT NULL, `force_e2ee` INTEGER NOT NULL, `has_cutover_thread` INTEGER NOT NULL, `is_default_e2ee_eligible_for_one_to_one` INTEGER NOT NULL, `admin_type` INTEGER NOT NULL, `invite_link` TEXT, `is_creator_verified` INTEGER NOT NULL, `activity_id` INTEGER NOT NULL, PRIMARY KEY(`fbid`))");
                str = "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '272ad3910d1d1acb60d0bf0dd5f43d7c')";
                break;
            case 1:
                AbstractC45134MnD.A1C(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `examples` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `example_id` TEXT NOT NULL, `use_case` TEXT NOT NULL, `use_case_version` TEXT NOT NULL, `model_version` INTEGER NOT NULL, `label` INTEGER NOT NULL, `features` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `label_timestamp` INTEGER NOT NULL, `context` TEXT NOT NULL, `metadata_blob` TEXT)");
                str = "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '9f0cb0a82958490151e7ced2fdcaaf6f')";
                break;
            case 2:
                AbstractC45134MnD.A1C(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `video_cache_entries` (`video_id` TEXT NOT NULL, `cache_key` TEXT NOT NULL, `file_path` TEXT NOT NULL, PRIMARY KEY(`video_id`, `cache_key`, `file_path`))");
                str = "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c4d82423567e052607b3d977a8722e3d')";
                break;
            case 3:
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `merged_space_anchor` (`merged_sequence_id` INTEGER NOT NULL, `assigned_through` INTEGER, `mps_database_id` TEXT, `floor_merged_sequence_id` INTEGER NOT NULL DEFAULT 0, `row_id` INTEGER NOT NULL, PRIMARY KEY(`row_id`))");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `merged_space_anchor_position` (`transport` TEXT NOT NULL, `source_sequence_id` INTEGER NOT NULL, `floor_source_sequence_id` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`transport`))");
                AbstractC45134MnD.A1C(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `merged_space_run` (`first_merged_sequence_id` INTEGER NOT NULL, `transport` TEXT NOT NULL, `first_source_sequence_id` INTEGER NOT NULL, `length` INTEGER NOT NULL, PRIMARY KEY(`first_merged_sequence_id`))");
                str = "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'a0a20be3914210e11d1c85b2c435483f')";
                break;
            default:
                AbstractC45134MnD.A1C(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `contacts` (`id` TEXT NOT NULL, `timestamp_ms` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`id`))");
                str = "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'd6867714534a866d5904166293fa24ac')";
                break;
        }
        AbstractC94244mg.A01(interfaceC102330j3q, str);
    }

    @Override // X.AbstractC45144MnO
    public void A06(InterfaceC102330j3q interfaceC102330j3q) {
        String str;
        switch (this.$t) {
            case 0:
                str = "DROP TABLE IF EXISTS `recent_searches`";
                break;
            case 1:
                str = "DROP TABLE IF EXISTS `examples`";
                break;
            case 2:
                str = "DROP TABLE IF EXISTS `video_cache_entries`";
                break;
            case 3:
                AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `merged_space_anchor`");
                AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `merged_space_anchor_position`");
                str = "DROP TABLE IF EXISTS `merged_space_run`";
                break;
            default:
                str = "DROP TABLE IF EXISTS `contacts`";
                break;
        }
        AbstractC94244mg.A01(interfaceC102330j3q, str);
    }

    @Override // X.AbstractC45144MnO
    public void A07(InterfaceC102330j3q interfaceC102330j3q) {
        ((C3HT) this.A00).A0G(interfaceC102330j3q);
    }

    @Override // X.AbstractC45144MnO
    public void A08(InterfaceC102330j3q interfaceC102330j3q) {
    }

    @Override // X.AbstractC45144MnO
    public void A09(InterfaceC102330j3q interfaceC102330j3q) {
        O7F.A00(interfaceC102330j3q);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45569MvF(FbRoomExampleDatabase_Impl fbRoomExampleDatabase_Impl) {
        super(2, "9f0cb0a82958490151e7ced2fdcaaf6f", "600bbfaf0965b9a665efd567f540e45d");
        this.A00 = fbRoomExampleDatabase_Impl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45569MvF(VideoCacheRoomDatabase_Impl videoCacheRoomDatabase_Impl) {
        super(1, "c4d82423567e052607b3d977a8722e3d", "89c83063da52c4a16cea0413737512b3");
        this.A00 = videoCacheRoomDatabase_Impl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45569MvF(MDCoreSupplementalDatabase_Impl mDCoreSupplementalDatabase_Impl) {
        super(2, "a0a20be3914210e11d1c85b2c435483f", "d69a8da9f55e4cedfa9f7beb6fe95588");
        this.A00 = mDCoreSupplementalDatabase_Impl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45569MvF(ContactDatabase_Impl contactDatabase_Impl) {
        super(1, "d6867714534a866d5904166293fa24ac", "3f7689de88a73f0ad3ec787cdbb69b94");
        this.A00 = contactDatabase_Impl;
    }
}
