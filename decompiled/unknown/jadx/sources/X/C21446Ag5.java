package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.graphql.Contact;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.facebook.user.model.Name;
import com.facebook.user.model.WorkUserInfo;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.text.BreakIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ag5, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21446Ag5 {
    public final FbUserSession A00;
    public final C4TO A02;
    public final C6Nc A05;
    public final InterfaceC07450cF A0A;
    public final PhoneNumberUtil A06 = (PhoneNumberUtil) C57822wX.A01(98309);
    public final C13X A07 = new C57742wP(16459);
    public final C13X A08 = new C57742wP(17286);
    public final C21447Ag6 A01 = (C21447Ag6) C57822wX.A01(66038);
    public final C21448Ag7 A03 = new C21448Ag7();
    public final InterfaceC07450cF A09 = new C23888BqX(1);
    public final C2TO A04 = new C2TO();

    public C21446Ag5(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = (C4TO) AbstractC21971Cx.A06(fbUserSession, 32859);
        this.A05 = (C6Nc) AbstractC21971Cx.A06(fbUserSession, 49570);
        this.A0A = new C71973Yrw(fbUserSession, this, 0);
    }

    public static void A00(SQLiteStatement sQLiteStatement, String str, int i) {
        if (str == null) {
            sQLiteStatement.bindNull(i);
        } else {
            sQLiteStatement.bindString(i, str);
        }
    }

    public static void A01(C21446Ag5 c21446Ag5, ImmutableList immutableList, ImmutableList immutableList2) {
        if (immutableList.isEmpty()) {
            return;
        }
        AbstractC02420Ci.A07("reindexContactsNames (%d contacts)", Integer.valueOf(immutableList.size()), -1640772651);
        try {
            SQLiteDatabase sQLiteDatabase = c21446Ag5.A02.get();
            AbstractC005002v.A01(sQLiteDatabase, -1823060869);
            try {
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO it = immutableList2.iterator();
                AbstractC27097DkO it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    Contact contact = (Contact) it2.next();
                    long longValue = ((Long) it.next()).longValue();
                    C103605Db c103605Db = new C103605Db();
                    c103605Db.A00 = longValue;
                    c103605Db.A01 = ImmutableList.builder();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C21448Ag7.A01(contact, c103605Db, c21446Ag5.A03);
                    C21448Ag7.A00(contact, c103605Db);
                    builder.addAll(c103605Db.A01.build());
                }
                ((C22011Db) c21446Ag5.A07.DrS()).A00();
                AbstractC27097DkO it3 = builder.build().iterator();
                while (it3.hasNext()) {
                    ContentValues contentValues = (ContentValues) it3.next();
                    AbstractC005002v.A00(1967849863);
                    sQLiteDatabase.insertOrThrow("contacts_indexed_data", null, contentValues);
                    AbstractC005002v.A00(1273389563);
                }
                sQLiteDatabase.setTransactionSuccessful();
                AbstractC005002v.A03(sQLiteDatabase, 1153850632);
                AbstractC02420Ci.A00(-769179696);
            } catch (Throwable th) {
                AbstractC005002v.A03(sQLiteDatabase, -619720457);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-26678198);
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        if (r4.mContactProfileType == X.EnumC35781sn.A0D) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(EnumC614839g enumC614839g, ImmutableCollection immutableCollection) {
        String A06;
        String A0W;
        if (immutableCollection.isEmpty()) {
            return;
        }
        AbstractC02420Ci.A05("insertContactsIntoDatabase", 1495130434);
        try {
            ((C22011Db) this.A07.DrS()).A00();
            C4TO c4to = this.A02;
            SQLiteDatabase sQLiteDatabase = c4to.get();
            AbstractC005002v.A01(sQLiteDatabase, -1610607697);
            try {
                AbstractC27097DkO it = immutableCollection.iterator();
                while (it.hasNext()) {
                    Contact contact = (Contact) it.next();
                    AbstractC02420Ci.A05("insertContactIntoDatabase", -2010294653);
                    try {
                        contact.getClass();
                        boolean z = contact.mCanMessage;
                        SQLiteDatabase sQLiteDatabase2 = c4to.get();
                        AbstractC005002v.A01(sQLiteDatabase2, 82358996);
                        try {
                            EnumC614839g enumC614839g2 = EnumC614839g.A04;
                            SQLiteStatement compileStatement = sQLiteDatabase2.compileStatement(C5N9.A11("INSERT OR REPLACE INTO contacts (internal_id, contact_id, fbid, first_name, last_name, display_name, small_picture_url, big_picture_url, huge_picture_url, small_picture_size, big_picture_size, huge_picture_size, communication_rank, is_mobile_pushable, is_messenger_user, messenger_install_time_ms, added_time_ms, phonebook_section_key, is_on_viewer_contact_list, type, link_type, is_indexed, data, bday_month, bday_day, is_partial, is_memorialized, is_broadcast_recipient_holdout, messenger_invite_priority, viewer_connection_status, add_source, is_aloha_proxy_confirmed, aloha_proxy_user_owners, is_message_ignored_by_viewer, favorite_color, is_viewer_managing_parent, work_info, is_managing_parent_approved_user, viewer_ig_follow_status, nickname_for_viewer, contact_relationship_status, restriction_type, mentions_messenger_sharing_score, avatar_id, is_avatar_public_and_usable_by_viewer, avatar_preview_uri, last_fetch_time_ms) VALUES ((select internal_id from contacts where contact_id = ?), ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?,", enumC614839g == enumC614839g2 ? "?" : "(select last_fetch_time_ms from contacts where contact_id = ?)"));
                            try {
                                compileStatement.bindString(1, contact.mContactId);
                                compileStatement.bindString(2, contact.mContactId);
                                A00(compileStatement, contact.mProfileFbid, 3);
                                A00(compileStatement, contact.mName.firstName, 4);
                                A00(compileStatement, contact.mName.lastName, 5);
                                A00(compileStatement, contact.mName.displayName, 6);
                                A00(compileStatement, contact.mSmallPictureUrl, 7);
                                A00(compileStatement, contact.mBigPictureUrl, 8);
                                A00(compileStatement, contact.mHugePictureUrl, 9);
                                compileStatement.bindLong(10, contact.mSmallPictureSize);
                                compileStatement.bindLong(11, contact.mBigPictureSize);
                                compileStatement.bindLong(12, contact.mHugePictureSize);
                                compileStatement.bindDouble(13, contact.mCommunicationRank);
                                compileStatement.bindLong(14, contact.mIsMobilePushable.getDbValue());
                                compileStatement.bindString(15, String.valueOf(contact.mIsMessengerUser));
                                compileStatement.bindLong(16, contact.mMessengerInstallTimeInMS);
                                compileStatement.bindLong(17, contact.mAddedTimeInMS);
                                Name name = contact.mName;
                                Name name2 = contact.mPhoneticName;
                                String str = null;
                                String str2 = null;
                                String str3 = null;
                                String str4 = null;
                                String A00 = name.A00();
                                String str5 = name.firstName;
                                String str6 = name.lastName;
                                if (name2 != null) {
                                    str2 = name2.A00();
                                    str = name2.firstName;
                                    str3 = name2.lastName;
                                }
                                C409628b c409628b = (C409628b) this.A08.DrS();
                                C28j c28j = new C28j();
                                c28j.A03 = str5;
                                c28j.A01 = str6;
                                c28j.A00 = 0;
                                c28j.A06 = str;
                                c28j.A05 = str3;
                                c28j.A09 = null;
                                c28j.A02 = A00;
                                boolean stringIsNullOrEmpty = Platform.stringIsNullOrEmpty(str2);
                                C13X c13x = c409628b.A02;
                                if (stringIsNullOrEmpty) {
                                    c28j.A00 = ((C410428o) c13x.DrS()).A04(((C410428o) c13x.DrS()).A05(A00));
                                    A06 = ((C410428o) c13x.DrS()).A06(c28j);
                                    int i = c28j.A00;
                                    if (i == 3 || i == 2) {
                                        A06 = c409628b.A04.A01(A06, i);
                                    }
                                } else {
                                    c13x.DrS();
                                    C410428o.A02(str2);
                                    A06 = ((C410428o) c13x.DrS()).A07(c28j);
                                }
                                if (A06 != null) {
                                    BreakIterator breakIterator = (BreakIterator) c409628b.A00.get();
                                    breakIterator.getClass();
                                    breakIterator.setText(A06);
                                    int first = breakIterator.first();
                                    int next = breakIterator.next();
                                    if (next != -1) {
                                        A06 = A06.substring(first, next);
                                    }
                                    str4 = c409628b.A03.A00(A06);
                                }
                                A00(compileStatement, str4, 18);
                                compileStatement.bindString(19, String.valueOf(false));
                                compileStatement.bindLong(20, contact.mContactProfileType.dbValue);
                                int ordinal = EnumC36490Ijt.A00(contact, (String) this.A0A.DrS()).ordinal();
                                int i2 = 1;
                                if (ordinal != 0) {
                                    int i3 = 2;
                                    if (ordinal != 1) {
                                        if (ordinal != 2) {
                                            i2 = 4;
                                            if (ordinal == 4) {
                                                i3 = 5;
                                            }
                                        } else {
                                            i3 = 3;
                                        }
                                    }
                                    i2 = i3;
                                }
                                compileStatement.bindLong(21, i2);
                                compileStatement.bindLong(22, z ? 1L : 0L);
                                C21447Ag6 c21447Ag6 = this.A01;
                                AbstractC02420Ci.A05("serializeContact", -31776161);
                                try {
                                    String A0W2 = c21447Ag6.A00.A0W(contact);
                                    C65054Vlt.A0r(A0W2);
                                    AbstractC02420Ci.A00(1992044511);
                                    compileStatement.bindString(23, A0W2);
                                    compileStatement.bindLong(24, contact.mBirthdayMonth);
                                    compileStatement.bindLong(25, contact.mBirthdayDay);
                                    compileStatement.bindLong(26, C5NB.A0B(contact.mIsPartial ? 1 : 0));
                                    compileStatement.bindLong(27, C5NB.A0B(contact.mIsMemorialized ? 1 : 0));
                                    compileStatement.bindDouble(28, contact.mMessengerInvitePriority);
                                    compileStatement.bindString(29, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
                                    compileStatement.bindLong(30, C5NB.A0B(contact.mIsBroadcastRecipientHoldout ? 1 : 0));
                                    compileStatement.bindString(31, "UNKNOWN");
                                    compileStatement.bindLong(32, C5NB.A0B(contact.mIsAlohaProxyConfirmed ? 1 : 0));
                                    try {
                                        compileStatement.bindString(33, AnonymousClass296.A00().A0W(contact.mAlohaProxyUserOwners));
                                        compileStatement.bindLong(34, C5NB.A0B(contact.mIsMessageIgnoredByViewer ? 1 : 0));
                                        A00(compileStatement, contact.mFavoriteColor, 35);
                                        compileStatement.bindLong(36, C5NB.A0B(contact.mIsViewerManagingParent ? 1 : 0));
                                        WorkUserInfo workUserInfo = contact.mWorkUserInfo;
                                        if (workUserInfo == null) {
                                            A0W = null;
                                        } else {
                                            try {
                                                A0W = AnonymousClass296.A00().A0W(workUserInfo);
                                            } catch (IOException e) {
                                                throw new RuntimeException(AbstractC213419v.A00(736), e);
                                            }
                                        }
                                        A00(compileStatement, A0W, 37);
                                        compileStatement.bindLong(38, C5NB.A0B(contact.mIsManagingParentApprovedUser ? 1 : 0));
                                        compileStatement.bindString(39, contact.mViewerIGFollowStatus.name());
                                        A00(compileStatement, contact.mNicknameForViewer, 40);
                                        compileStatement.bindString(41, contact.mContactRelationshipStatus.name());
                                        if (contact.mRestrictionType.dbValue == null) {
                                            compileStatement.bindNull(42);
                                        } else {
                                            compileStatement.bindLong(42, r0.intValue());
                                        }
                                        compileStatement.bindDouble(43, contact.mMentionsMessengerSharingScore);
                                        A00(compileStatement, contact.mAvatarId, 44);
                                        compileStatement.bindLong(45, contact.mIsAvatarPublicAndUsableByViewer ? 1L : 0L);
                                        A00(compileStatement, contact.mAvatarPreviewUri, 46);
                                        if (enumC614839g == enumC614839g2) {
                                            compileStatement.bindLong(47, contact.mLastFetchTime);
                                        } else {
                                            compileStatement.bindString(47, contact.mContactId);
                                        }
                                        AbstractC005002v.A00(1107272551);
                                        long executeInsert = compileStatement.executeInsert();
                                        AbstractC005002v.A00(2099130931);
                                        if (z) {
                                            C103605Db c103605Db = new C103605Db();
                                            c103605Db.A00 = executeInsert;
                                            c103605Db.A01 = ImmutableList.builder();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A03.A03(contact, c103605Db);
                                            AbstractC005002v.A01(sQLiteDatabase2, 402534027);
                                            try {
                                                sQLiteDatabase2.delete("contacts_indexed_data", "contact_internal_id = ?", new String[]{String.valueOf(executeInsert)});
                                                AbstractC27097DkO it2 = c103605Db.A01.build().iterator();
                                                while (it2.hasNext()) {
                                                    ContentValues contentValues = (ContentValues) it2.next();
                                                    AbstractC005002v.A00(-706667236);
                                                    sQLiteDatabase2.insertOrThrow("contacts_indexed_data", null, contentValues);
                                                    AbstractC005002v.A00(-688268140);
                                                }
                                                sQLiteDatabase2.setTransactionSuccessful();
                                                AbstractC005002v.A03(sQLiteDatabase2, -411183401);
                                            } catch (Throwable th) {
                                                AbstractC005002v.A03(sQLiteDatabase2, -1023530946);
                                                throw th;
                                            }
                                        }
                                        sQLiteDatabase2.setTransactionSuccessful();
                                        AbstractC005002v.A03(sQLiteDatabase2, 481210963);
                                        AbstractC02420Ci.A00(1429894836);
                                    } catch (IOException e2) {
                                        throw new RuntimeException(AbstractC213419v.A00(736), e2);
                                    }
                                } catch (Throwable th2) {
                                    AbstractC02420Ci.A00(1771727758);
                                    throw th2;
                                }
                            } finally {
                                compileStatement.close();
                            }
                        } catch (Throwable th3) {
                            AbstractC005002v.A03(sQLiteDatabase2, -1268186726);
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        AbstractC02420Ci.A00(844986645);
                        throw th4;
                    }
                }
                sQLiteDatabase.setTransactionSuccessful();
                AbstractC005002v.A03(sQLiteDatabase, 645477669);
                AbstractC02420Ci.A00(1603787260);
            } catch (Throwable th5) {
                AbstractC005002v.A03(sQLiteDatabase, -650813729);
                throw th5;
            }
        } catch (Throwable th6) {
            AbstractC02420Ci.A00(590098247);
            throw th6;
        }
    }
}
