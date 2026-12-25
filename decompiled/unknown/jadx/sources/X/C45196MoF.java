package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.debug.plog.persistence.PLogDatabase_Impl;
import com.facebook.messaging.search.repository.local.persistance.SearchDatabase_Impl;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.MoF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45196MoF extends AbstractC45144MnO {
    public final int $t = 0;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45196MoF(SearchDatabase_Impl searchDatabase_Impl) {
        super(30, "c46fb306c252b4fdf11f1ba49458b2e5", "7f29ad6d1e19c22d050ddebb207b11e5");
        this.A00 = searchDatabase_Impl;
    }

    @Override // X.AbstractC45144MnO
    public C70223ga A03(InterfaceC102330j3q interfaceC102330j3q) {
        StringBuilder A0v;
        if (this.$t == 0) {
            HashMap hashMap = new HashMap(7);
            OZY.A02("configName", "TEXT", hashMap);
            boolean A04 = OZY.A04("bufferSize", "INTEGER", hashMap);
            hashMap.put("isActive", OZY.A00("isActive", "INTEGER", null, A04 ? 1 : 0));
            hashMap.put("forwardToDebugLogs", OZY.A00("forwardToDebugLogs", "INTEGER", null, A04 ? 1 : 0));
            hashMap.put("minLogLevel", OZY.A00("minLogLevel", "INTEGER", null, A04 ? 1 : 0));
            hashMap.put("bugReportFilename", OZY.A01("bugReportFilename", "TEXT", A04));
            HashSet A0p = AbstractC45136MnF.A0p("softErrorEnabled", OZY.A00("softErrorEnabled", "INTEGER", null, A04 ? 1 : 0), hashMap, A04 ? 1 : 0);
            HashSet hashSet = new HashSet(A04 ? 1 : 0);
            String A00 = C5N8.A00(1779);
            C48714OLz c48714OLz = new C48714OLz(A00, hashMap, A0p, hashSet);
            C48714OLz A002 = OV2.A00(interfaceC102330j3q, A00);
            return !c48714OLz.equals(A002) ? new C70223ga(A04, AnonymousClass002.A0M(A002, "\n Found:\n", AnonymousClass001.A0v(c48714OLz, "plog_config_overrides(com.facebook.debug.plog.persistence.PLogConfigEntity).\n Expected:\n"))) : new C70223ga(true, null);
        }
        HashMap hashMap2 = new HashMap(19);
        OZY.A02(ErrorReportingConstants.USER_ID_KEY, "INTEGER", hashMap2);
        boolean A042 = OZY.A04("first_name", "TEXT", hashMap2);
        hashMap2.put("last_name", OZY.A00("last_name", "TEXT", null, A042 ? 1 : 0));
        hashMap2.put("display_name", OZY.A00("display_name", "TEXT", null, A042 ? 1 : 0));
        hashMap2.put("secondary_name", OZY.A00("secondary_name", "TEXT", null, A042 ? 1 : 0));
        hashMap2.put("username", OZY.A00("username", "TEXT", null, A042 ? 1 : 0));
        hashMap2.put("normalized_search_terms", OZY.A00("normalized_search_terms", "TEXT", null, A042 ? 1 : 0));
        hashMap2.put("profile_picture_url", OZY.A00("profile_picture_url", "TEXT", null, A042 ? 1 : 0));
        hashMap2.put("profile_picture_fallback_url", OZY.A00("profile_picture_fallback_url", "TEXT", null, A042 ? 1 : 0));
        hashMap2.put("profile_picture_url_expiration_timestamp_ms", OZY.A00("profile_picture_url_expiration_timestamp_ms", "INTEGER", null, A042 ? 1 : 0));
        hashMap2.put("profile_type", OZY.A01("profile_type", "TEXT", A042));
        hashMap2.put("actor_type", OZY.A01("actor_type", "TEXT", A042));
        hashMap2.put("thread_type", OZY.A00("thread_type", "INTEGER", null, A042 ? 1 : 0));
        hashMap2.put("thread_identifier", OZY.A01("thread_identifier", "TEXT", A042));
        hashMap2.put("is_bot", OZY.A00("is_bot", "INTEGER", null, A042 ? 1 : 0));
        hashMap2.put("is_cutover", OZY.A00("is_cutover", "INTEGER", null, A042 ? 1 : 0));
        hashMap2.put("is_default_e2ee", OZY.A00("is_default_e2ee", "INTEGER", null, A042 ? 1 : 0));
        hashMap2.put("is_verified", OZY.A00("is_verified", "INTEGER", null, A042 ? 1 : 0));
        C48714OLz c48714OLz2 = new C48714OLz("contacts", hashMap2, AbstractC45136MnF.A0p("relationship_score", OZY.A00("relationship_score", "INTEGER", null, A042 ? 1 : 0), hashMap2, A042 ? 1 : 0), new HashSet(A042 ? 1 : 0));
        C48714OLz A003 = OV2.A00(interfaceC102330j3q, "contacts");
        if (c48714OLz2.equals(A003)) {
            HashSet hashSet2 = new HashSet(6);
            hashSet2.add("first_name");
            hashSet2.add("last_name");
            hashSet2.add("display_name");
            hashSet2.add("secondary_name");
            hashSet2.add("normalized_search_terms");
            OTT A01 = OTT.A01("CREATE VIRTUAL TABLE IF NOT EXISTS `contacts_fts` USING FTS4(`first_name` TEXT NOT NULL, `last_name` TEXT NOT NULL, `display_name` TEXT NOT NULL, `secondary_name` TEXT NOT NULL, `normalized_search_terms` TEXT NOT NULL, content=`contacts`)", "contacts_fts", hashSet2);
            OTT A004 = OTT.A00(interfaceC102330j3q, "contacts_fts");
            if (A01.equals(A004)) {
                HashMap hashMap3 = new HashMap(11);
                OZY.A02("key", "INTEGER", hashMap3);
                hashMap3.put(DevicePkeKeypairStoreImplKt.PRIVATE_KEY_JSON_KEY, OZY.A01(DevicePkeKeypairStoreImplKt.PRIVATE_KEY_JSON_KEY, "INTEGER", A042));
                hashMap3.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, OZY.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "INTEGER", null, A042 ? 1 : 0));
                hashMap3.put("name", OZY.A00("name", "TEXT", null, A042 ? 1 : 0));
                hashMap3.put("default_name", OZY.A01("default_name", "TEXT", A042));
                hashMap3.put("secondary_default_name", OZY.A01("secondary_default_name", "TEXT", A042));
                hashMap3.put("default_name_without_nickname", OZY.A01("default_name_without_nickname", "TEXT", A042));
                hashMap3.put("profile_picture_urls", OZY.A01("profile_picture_urls", "TEXT", A042));
                hashMap3.put("last_activity_timestamp", OZY.A00("last_activity_timestamp", "INTEGER", null, A042 ? 1 : 0));
                hashMap3.put("other_user_id", OZY.A01("other_user_id", "TEXT", A042));
                C48714OLz c48714OLz3 = new C48714OLz("threads", hashMap3, AbstractC45136MnF.A0p("participant_ids", OZY.A01("participant_ids", "TEXT", A042), hashMap3, A042 ? 1 : 0), new HashSet(A042 ? 1 : 0));
                Object A005 = OV2.A00(interfaceC102330j3q, "threads");
                if (c48714OLz3.equals(A005)) {
                    HashSet hashSet3 = new HashSet(5);
                    hashSet3.add("name");
                    hashSet3.add("default_name");
                    hashSet3.add("secondary_default_name");
                    hashSet3.add("default_name_without_nickname");
                    OTT A012 = OTT.A01("CREATE VIRTUAL TABLE IF NOT EXISTS `threads_fts` USING FTS4(`name` TEXT NOT NULL, `default_name` TEXT, `secondary_default_name` TEXT, `default_name_without_nickname` TEXT, content=`threads`)", "threads_fts", hashSet3);
                    A005 = OTT.A00(interfaceC102330j3q, "threads_fts");
                    if (A012.equals(A005)) {
                        HashMap hashMap4 = new HashMap(4);
                        OZY.A02("contact_id", "INTEGER", hashMap4);
                        hashMap4.put("score", OZY.A00("score", "REAL", null, A042 ? 1 : 0));
                        hashMap4.put("odml_score", OZY.A00("odml_score", "REAL", null, A042 ? 1 : 0));
                        C48714OLz c48714OLz4 = new C48714OLz("ranking_scores", hashMap4, AbstractC45136MnF.A0p("contact_type", OZY.A00("contact_type", "INTEGER", null, A042 ? 1 : 0), hashMap4, A042 ? 1 : 0), new HashSet(A042 ? 1 : 0));
                        A005 = OV2.A00(interfaceC102330j3q, "ranking_scores");
                        if (c48714OLz4.equals(A005)) {
                            HashMap hashMap5 = new HashMap(3);
                            OZY.A02("key", "TEXT", hashMap5);
                            hashMap5.put("last_full_sync_timestamp", OZY.A00("last_full_sync_timestamp", "INTEGER", null, A042 ? 1 : 0));
                            C48714OLz c48714OLz5 = new C48714OLz("sync_metadata", hashMap5, AbstractC45136MnF.A0p("last_incremental_sync_timestamp", OZY.A00("last_incremental_sync_timestamp", "INTEGER", null, A042 ? 1 : 0), hashMap5, A042 ? 1 : 0), new HashSet(A042 ? 1 : 0));
                            C48714OLz A006 = OV2.A00(interfaceC102330j3q, "sync_metadata");
                            if (c48714OLz5.equals(A006)) {
                                return new C70223ga(true, null);
                            }
                            A0v = AnonymousClass001.A0v(c48714OLz5, "sync_metadata(com.facebook.messaging.search.repository.local.persistance.SyncMetadataEntity).\n Expected:\n");
                            A0v.append("\n Found:\n");
                            A0v.append(A006);
                        } else {
                            A0v = AnonymousClass001.A0v(c48714OLz4, "ranking_scores(com.facebook.messaging.search.repository.local.persistance.RankingInfoEntity).\n Expected:\n");
                        }
                    } else {
                        A0v = AnonymousClass001.A0v(A012, "threads_fts(com.facebook.messaging.search.repository.local.persistance.ThreadFtsEntity).\n Expected:\n");
                    }
                } else {
                    A0v = AnonymousClass001.A0v(c48714OLz3, "threads(com.facebook.messaging.search.repository.local.persistance.ThreadEntity).\n Expected:\n");
                }
                A0v.append("\n Found:\n");
                A0v.append(A005);
            } else {
                A0v = AnonymousClass001.A0v(A01, "contacts_fts(com.facebook.messaging.search.repository.local.persistance.ContactFtsEntity).\n Expected:\n");
                A0v.append("\n Found:\n");
                A0v.append(A004);
            }
        } else {
            A0v = AnonymousClass001.A0v(c48714OLz2, "contacts(com.facebook.messaging.search.repository.local.persistance.ContactEntity).\n Expected:\n");
            A0v.append("\n Found:\n");
            A0v.append(A003);
        }
        return new C70223ga(A042, A0v.toString());
    }

    @Override // X.AbstractC45144MnO
    public void A04() {
    }

    @Override // X.AbstractC45144MnO
    public void A05(InterfaceC102330j3q interfaceC102330j3q) {
        String str;
        if (this.$t != 0) {
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `contacts` (`uid` INTEGER NOT NULL, `first_name` TEXT NOT NULL, `last_name` TEXT NOT NULL, `display_name` TEXT NOT NULL, `secondary_name` TEXT NOT NULL, `username` TEXT NOT NULL, `normalized_search_terms` TEXT NOT NULL, `profile_picture_url` TEXT NOT NULL, `profile_picture_fallback_url` TEXT NOT NULL, `profile_picture_url_expiration_timestamp_ms` INTEGER NOT NULL, `profile_type` TEXT, `actor_type` TEXT, `thread_type` INTEGER NOT NULL, `thread_identifier` TEXT, `is_bot` INTEGER NOT NULL, `is_cutover` INTEGER NOT NULL, `is_default_e2ee` INTEGER NOT NULL, `is_verified` INTEGER NOT NULL, `relationship_score` INTEGER NOT NULL, PRIMARY KEY(`uid`))");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE VIRTUAL TABLE IF NOT EXISTS `contacts_fts` USING FTS4(`first_name` TEXT NOT NULL, `last_name` TEXT NOT NULL, `display_name` TEXT NOT NULL, `secondary_name` TEXT NOT NULL, `normalized_search_terms` TEXT NOT NULL, content=`contacts`)");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_BEFORE_UPDATE BEFORE UPDATE ON `contacts` BEGIN DELETE FROM `contacts_fts` WHERE `docid`=OLD.`rowid`; END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_BEFORE_DELETE BEFORE DELETE ON `contacts` BEGIN DELETE FROM `contacts_fts` WHERE `docid`=OLD.`rowid`; END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_AFTER_UPDATE AFTER UPDATE ON `contacts` BEGIN INSERT INTO `contacts_fts`(`docid`, `first_name`, `last_name`, `display_name`, `secondary_name`, `normalized_search_terms`) VALUES (NEW.`rowid`, NEW.`first_name`, NEW.`last_name`, NEW.`display_name`, NEW.`secondary_name`, NEW.`normalized_search_terms`); END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_AFTER_INSERT AFTER INSERT ON `contacts` BEGIN INSERT INTO `contacts_fts`(`docid`, `first_name`, `last_name`, `display_name`, `secondary_name`, `normalized_search_terms`) VALUES (NEW.`rowid`, NEW.`first_name`, NEW.`last_name`, NEW.`display_name`, NEW.`secondary_name`, NEW.`normalized_search_terms`); END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `threads` (`key` INTEGER NOT NULL, `private_key` INTEGER, `type` INTEGER NOT NULL, `name` TEXT NOT NULL, `default_name` TEXT, `secondary_default_name` TEXT, `default_name_without_nickname` TEXT, `profile_picture_urls` TEXT, `last_activity_timestamp` INTEGER NOT NULL, `other_user_id` TEXT, `participant_ids` TEXT, PRIMARY KEY(`key`))");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE VIRTUAL TABLE IF NOT EXISTS `threads_fts` USING FTS4(`name` TEXT NOT NULL, `default_name` TEXT, `secondary_default_name` TEXT, `default_name_without_nickname` TEXT, content=`threads`)");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_BEFORE_UPDATE BEFORE UPDATE ON `threads` BEGIN DELETE FROM `threads_fts` WHERE `docid`=OLD.`rowid`; END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_BEFORE_DELETE BEFORE DELETE ON `threads` BEGIN DELETE FROM `threads_fts` WHERE `docid`=OLD.`rowid`; END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_AFTER_UPDATE AFTER UPDATE ON `threads` BEGIN INSERT INTO `threads_fts`(`docid`, `name`, `default_name`, `secondary_default_name`, `default_name_without_nickname`) VALUES (NEW.`rowid`, NEW.`name`, NEW.`default_name`, NEW.`secondary_default_name`, NEW.`default_name_without_nickname`); END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_AFTER_INSERT AFTER INSERT ON `threads` BEGIN INSERT INTO `threads_fts`(`docid`, `name`, `default_name`, `secondary_default_name`, `default_name_without_nickname`) VALUES (NEW.`rowid`, NEW.`name`, NEW.`default_name`, NEW.`secondary_default_name`, NEW.`default_name_without_nickname`); END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `ranking_scores` (`contact_id` INTEGER NOT NULL, `score` REAL NOT NULL, `odml_score` REAL NOT NULL, `contact_type` INTEGER NOT NULL, PRIMARY KEY(`contact_id`))");
            AbstractC45134MnD.A1C(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `sync_metadata` (`key` TEXT NOT NULL, `last_full_sync_timestamp` INTEGER NOT NULL, `last_incremental_sync_timestamp` INTEGER NOT NULL, PRIMARY KEY(`key`))");
            str = "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c46fb306c252b4fdf11f1ba49458b2e5')";
        } else {
            AbstractC45134MnD.A1C(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `plog_config_overrides` (`configName` TEXT NOT NULL, `bufferSize` INTEGER NOT NULL, `isActive` INTEGER NOT NULL, `forwardToDebugLogs` INTEGER NOT NULL, `minLogLevel` INTEGER NOT NULL, `bugReportFilename` TEXT, `softErrorEnabled` INTEGER NOT NULL, PRIMARY KEY(`configName`))");
            str = "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '0090ab4b89b93a932d784228b851d36e')";
        }
        AbstractC94244mg.A01(interfaceC102330j3q, str);
    }

    @Override // X.AbstractC45144MnO
    public void A06(InterfaceC102330j3q interfaceC102330j3q) {
        String str;
        if (this.$t != 0) {
            AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `contacts`");
            AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `contacts_fts`");
            AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `threads`");
            AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `threads_fts`");
            AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `ranking_scores`");
            str = "DROP TABLE IF EXISTS `sync_metadata`";
        } else {
            str = "DROP TABLE IF EXISTS `plog_config_overrides`";
        }
        AbstractC94244mg.A01(interfaceC102330j3q, str);
    }

    @Override // X.AbstractC45144MnO
    public void A07(InterfaceC102330j3q interfaceC102330j3q) {
        ((C3HT) this.A00).A0G(interfaceC102330j3q);
    }

    @Override // X.AbstractC45144MnO
    public void A08(InterfaceC102330j3q interfaceC102330j3q) {
        if (this.$t != 0) {
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_BEFORE_UPDATE BEFORE UPDATE ON `contacts` BEGIN DELETE FROM `contacts_fts` WHERE `docid`=OLD.`rowid`; END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_BEFORE_DELETE BEFORE DELETE ON `contacts` BEGIN DELETE FROM `contacts_fts` WHERE `docid`=OLD.`rowid`; END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_AFTER_UPDATE AFTER UPDATE ON `contacts` BEGIN INSERT INTO `contacts_fts`(`docid`, `first_name`, `last_name`, `display_name`, `secondary_name`, `normalized_search_terms`) VALUES (NEW.`rowid`, NEW.`first_name`, NEW.`last_name`, NEW.`display_name`, NEW.`secondary_name`, NEW.`normalized_search_terms`); END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_AFTER_INSERT AFTER INSERT ON `contacts` BEGIN INSERT INTO `contacts_fts`(`docid`, `first_name`, `last_name`, `display_name`, `secondary_name`, `normalized_search_terms`) VALUES (NEW.`rowid`, NEW.`first_name`, NEW.`last_name`, NEW.`display_name`, NEW.`secondary_name`, NEW.`normalized_search_terms`); END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_BEFORE_UPDATE BEFORE UPDATE ON `threads` BEGIN DELETE FROM `threads_fts` WHERE `docid`=OLD.`rowid`; END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_BEFORE_DELETE BEFORE DELETE ON `threads` BEGIN DELETE FROM `threads_fts` WHERE `docid`=OLD.`rowid`; END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_AFTER_UPDATE AFTER UPDATE ON `threads` BEGIN INSERT INTO `threads_fts`(`docid`, `name`, `default_name`, `secondary_default_name`, `default_name_without_nickname`) VALUES (NEW.`rowid`, NEW.`name`, NEW.`default_name`, NEW.`secondary_default_name`, NEW.`default_name_without_nickname`); END");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_AFTER_INSERT AFTER INSERT ON `threads` BEGIN INSERT INTO `threads_fts`(`docid`, `name`, `default_name`, `secondary_default_name`, `default_name_without_nickname`) VALUES (NEW.`rowid`, NEW.`name`, NEW.`default_name`, NEW.`secondary_default_name`, NEW.`default_name_without_nickname`); END");
        }
    }

    @Override // X.AbstractC45144MnO
    public void A09(InterfaceC102330j3q interfaceC102330j3q) {
        O7F.A00(interfaceC102330j3q);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45196MoF(PLogDatabase_Impl pLogDatabase_Impl) {
        super(3, "0090ab4b89b93a932d784228b851d36e", "2f1900c0a70925ec6ebd79fa4bdb05c3");
        this.A00 = pLogDatabase_Impl;
    }
}
