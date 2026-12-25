package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQueryBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupApprovalInfo;
import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;
import com.facebook.messaging.model.threads.GroupThreadAssociatedObject;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.SyncedGroupData;
import com.facebook.messaging.model.threads.ThreadConnectivityData;
import com.facebook.messaging.model.threads.ThreadJoinRequest;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Si, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125776Si {
    public static String[] A1I;
    public static final String[] A1J;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public int A0N;
    public int A0O;
    public int A0P;
    public int A0Q;
    public int A0R;
    public int A0S;
    public int A0T;
    public int A0U;
    public int A0V;
    public int A0W;
    public int A0X;
    public int A0Y;
    public int A0Z;
    public int A0a;
    public int A0b;
    public int A0c;
    public int A0d;
    public int A0e;
    public int A0f;
    public int A0g;
    public int A0h;
    public int A0i;
    public int A0j;
    public int A0k;
    public int A0l;
    public int A0m;
    public int A0n;
    public int A0o;
    public int A0p;
    public int A0q;
    public int A0r;
    public int A0s;
    public int A0t;
    public int A0u;
    public int A0v;
    public int A0w;
    public int A0x;
    public int A0y;
    public int A0z;
    public int A10;
    public int A11;
    public int A12;
    public int A13;
    public int A14;
    public FbUserSession A15;
    public C13Y A16;
    public C13Y A17;
    public C13Y A18;
    public C13Y A19;
    public C13Y A1A;
    public C6SU A1B;
    public C6SI A1C;
    public ImmutableMap A1D;
    public C8GC A1E;
    public InterfaceC07450cF A1F;
    public C8GC A1G;
    public C8GC A1H;

    static {
        String[] strArr = {"thread_key", "legacy_thread_id", "sequence_id", "senders", "snippet", "snippet_sender", "admin_snippet", "timestamp_ms", "last_read_timestamp_ms", "approx_total_message_count", "unread_message_count", "can_reply_to", "cannot_reply_reason", "is_subscribed", "folder", "draft", "last_fetch_time_ms", "mute_until", "mute_calls_until", "initial_fetch_complete", "is_joinable", "requires_approval", "group_description", "is_discoverable", "room_privacy_mode", "room_associated_fb_group_id", "room_associated_fb_group_name", "room_associated_photo_uri", "has_work_multi_company_associated_group", "approval_toggleable", "video_room_mode", "invite_uri", "room_creation_time", "group_thread_category", "are_admins_supported", "group_thread_add_mode", "group_thread_offline_threading_id", "personal_group_invite_link", "optimistic_group_state", "use_existing_group", "thread_associated_object_type", "can_participants_claim_admin", "group_approval_mode", "synced_fb_group_id", "synced_fb_group_status", "synced_fb_group_is_work_multi_company_group", "is_fuss_red_page", "is_disappearing_mode", "proactive_warning_dismiss_time", "vanish_mode_selected_mode", "is_thread_pinned", "theme_id", "theme_fallback_color", "theme_gradient_colors", "theme_accessibility_label", "thread_pin_timestamp", "group_associated_fb_group_visibility", "thread_connectivity_data", "unsendability_status", "group_thread_subtype", "last_message_timestamp_ms", "job_application_time", "has_non_admin_message", "reported_timestamp_ms", "reviewed_timestamp_ms", "policy_violation_content_visibility_value", "vanishing_mode_paired_timestamp_ms", "should_open_disappearing_mode", "disappearing_thread_key", "pinned_message_id", "pinned_message_snippet", "magic_words", "last_missed_call_timestamp_ms", "is_last_missed_call_video", "last_snippet_update_timestamp_ms", "is_xac_thread", "is_all_unread_message_missed_call_xma", "theme_payload_data", "thread_takedown_state"};
        A1J = strArr;
        A1I = strArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [com.facebook.messaging.model.threads.ThreadJoinRequest, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [com.facebook.messaging.model.threads.ThreadParticipant, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [com.facebook.messaging.model.threads.ThreadParticipant, java.lang.Object] */
    private final void A00(C37304IyQ c37304IyQ) {
        int i;
        C8GC c8gc;
        Object obj;
        Object obj2;
        AbstractC02420Ci.A05("CoreIterationResultBuilder.ensureParticipantsForWholeCursor", 1099011101);
        try {
            if (this.A1H == null || this.A1G == null || this.A1E == null) {
                this.A1H = new ArrayListMultimap();
                this.A1G = new ArrayListMultimap();
                this.A1E = new ArrayListMultimap();
                SQLiteDatabase Azh = ((C99334wC) this.A1F.DrS()).A00.Azh();
                SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
                C37304IyQ.A00(c37304IyQ);
                sQLiteQueryBuilder.setTables(JAt.A00(c37304IyQ.A03));
                Cursor query = sQLiteQueryBuilder.query(Azh, null, null, null, null, null, null);
                FbUserSession fbUserSession = this.A15;
                C65054Vlt.A16(query);
                C65054Vlt.A13(fbUserSession);
                JW7 jw7 = new JW7();
                jw7.A01 = fbUserSession;
                jw7.A00 = query;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                try {
                    Iterator it = jw7.iterator();
                    while (it.hasNext()) {
                        C36764Ioo c36764Ioo = (C36764Ioo) it.next();
                        EnumC36400IiO enumC36400IiO = c36764Ioo.A01;
                        AbstractC36940Irz abstractC36940Irz = AbstractC36940Irz.$redex_init_class;
                        int ordinal = enumC36400IiO.ordinal();
                        if (ordinal == 0) {
                            c8gc = this.A1H;
                            c8gc.getClass();
                            obj = c36764Ioo.A02;
                            obj2 = c36764Ioo.A03;
                            obj2.getClass();
                        } else if (ordinal == 1) {
                            c8gc = this.A1G;
                            c8gc.getClass();
                            obj = c36764Ioo.A02;
                            obj2 = c36764Ioo.A03;
                            obj2.getClass();
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            c8gc = this.A1E;
                            c8gc.getClass();
                            obj = c36764Ioo.A02;
                            UserKey userKey = c36764Ioo.A05;
                            userKey.getClass();
                            long j = c36764Ioo.A00;
                            UserKey userKey2 = c36764Ioo.A04;
                            Integer num = c36764Ioo.A06;
                            int intValue = num != null ? num.intValue() : -1;
                            obj2 = new ThreadJoinRequest();
                            obj2.A03 = userKey;
                            obj2.A01 = j;
                            obj2.A02 = userKey2;
                            obj2.A00 = intValue;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        c8gc.Fyu(obj, obj2);
                    }
                    AbstractC03640Hv.A00(jw7);
                    i = 2031240102;
                } finally {
                }
            } else {
                i = 1023460925;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2000339738);
            throw th;
        }
    }

    public C2UJ A01(C37304IyQ c37304IyQ) {
        C65054Vlt.A13(c37304IyQ);
        ThreadKey A0c = ThreadKey.A0c(c37304IyQ.A01.getString(this.A0y));
        C2UJ c2uj = new C2UJ();
        A0c.getClass();
        c2uj.A0f = A0c;
        return c2uj;
    }

    public void A02(C37304IyQ c37304IyQ, C2UJ c2uj) {
        MessageDraft messageDraft;
        SyncedGroupData syncedGroupData;
        EnumC53532o4 enumC53532o4;
        CompositeThreadThemeInfo compositeThreadThemeInfo;
        ImmutableMap immutableMap;
        EnumC36390IiE enumC36390IiE;
        int i;
        ImmutableList of;
        long j;
        AbstractC411829j A0g;
        Cursor cursor = c37304IyQ.A01;
        A00(c37304IyQ);
        if (this.A1D == null) {
            Cursor query = ((C99334wC) this.A1F.DrS()).A00.Azh().query(C4NA.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), null, null, null, null, null, null);
            C65054Vlt.A0r(query);
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            FbUserSession fbUserSession = this.A15;
            Object DrS = this.A18.DrS();
            C65054Vlt.A0r(DrS);
            C65054Vlt.A13(fbUserSession);
            JW8 jw8 = new JW8();
            jw8.A01 = fbUserSession;
            jw8.A00 = query;
            jw8.A02 = (C37394J1f) DrS;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                Iterator it = jw8.iterator();
                while (it.hasNext()) {
                    ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) it.next();
                    long j2 = threadThemeInfo.A0S;
                    Long valueOf = Long.valueOf(j2);
                    C613338h c613338h = (C613338h) A14.get(valueOf);
                    if (c613338h == null) {
                        c613338h = new C613338h();
                        A14.put(valueOf, c613338h);
                    }
                    if (j2 == threadThemeInfo.A0T) {
                        c613338h.A00(threadThemeInfo);
                    } else if ("DARK".equals(threadThemeInfo.B8d())) {
                        c613338h.A00 = threadThemeInfo;
                    }
                    String str = threadThemeInfo.A0l;
                    if (str != null && str.length() != 0) {
                        java.util.Map map = (java.util.Map) A142.get(valueOf);
                        if (map == null) {
                            map = AnonymousClass001.A14();
                            A142.put(valueOf, map);
                        }
                        map.put(str, threadThemeInfo);
                    }
                }
                AbstractC03640Hv.A00(jw8);
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                Iterator A17 = AnonymousClass001.A17(A14);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    long A04 = AnonymousClass001.A04(A1B.getKey());
                    C613338h c613338h2 = (C613338h) A1B.getValue();
                    Long valueOf2 = Long.valueOf(A04);
                    java.util.Map map2 = (java.util.Map) A142.get(valueOf2);
                    if (map2 != null && !map2.isEmpty()) {
                        c613338h2.A02 = ImmutableMap.copyOf(map2);
                    }
                    A0G.put(valueOf2, new CompositeThreadThemeInfo(c613338h2));
                }
                this.A1D = A0G.build();
            } finally {
            }
        }
        ThreadKey A0d = ThreadKey.A0d(cursor.getString(this.A0y), true);
        c2uj.A0K = cursor.getLong(this.A0n);
        C8GC c8gc = this.A1H;
        c8gc.getClass();
        Collection B0G = c8gc.B0G(A0d);
        C65054Vlt.A0r(B0G);
        ImmutableList copyOf = ImmutableList.copyOf(B0G);
        c2uj.A17 = copyOf;
        C1FV A02 = ImmutableSet.A02(C1Bn.A00.size());
        Iterator<E> it2 = copyOf.iterator();
        while (it2.hasNext()) {
            A02.A07(C5N9.A0R(it2).A05.A0I);
        }
        c2uj.A18 = ImmutableList.copyOf((Collection) A02.build());
        C8GC c8gc2 = this.A1G;
        c8gc2.getClass();
        Collection B0G2 = c8gc2.B0G(A0d);
        C65054Vlt.A0r(B0G2);
        c2uj.A14 = ImmutableList.copyOf(B0G2);
        C6SI c6si = this.A1C;
        FbUserSession fbUserSession2 = this.A15;
        c2uj.A1C = c6si.A02(fbUserSession2, cursor.getString(this.A0m));
        c2uj.A0b = C5NC.A0O(cursor, fbUserSession2, c6si, this.A0p);
        c2uj.A1w = cursor.getString(this.A0o);
        c2uj.A1f = cursor.getString(this.A00);
        c2uj.A0M = cursor.getLong(this.A10);
        c2uj.A0C = cursor.getLong(this.A0W);
        c2uj.A0A = cursor.getLong(this.A0U);
        c2uj.A07 = cursor.getLong(this.A02);
        c2uj.A0N = cursor.getLong(this.A11);
        c2uj.A25 = AnonymousClass002.A0v(cursor.getInt(this.A05));
        String string = cursor.getString(this.A06);
        c2uj.A03(string != null ? C2U4.A00(string) : C2U4.A0C);
        c2uj.A2Q = C5NC.A1U(cursor, this.A0Q);
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0c;
        c2uj.A11 = EnumC21941Cr.A00(cursor.getString(this.A09));
        C6SU c6su = this.A1B;
        String string2 = cursor.getString(this.A08);
        if (string2 == null || string2.length() == 0) {
            messageDraft = null;
        } else {
            AbstractC411829j A01 = c6su.A00.A01(string2);
            AbstractC411829j A0g2 = A01.A0g("text");
            if (A0g2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String A0X = A0g2.A0X();
            if (A01.A0O("cursorPosition")) {
                AbstractC411829j A0g3 = A01.A0g("cursorPosition");
                if (A0g3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                i = A0g3.A0S();
            } else {
                i = 0;
            }
            if (A01.A0O("profile_ranges") && (A0g = A01.A0g("profile_ranges")) != null && (A0g instanceof C2LU)) {
                ImmutableList.Builder builder = ImmutableList.builder();
                int A0f = A0g.A0f();
                for (int i2 = 0; i2 < A0f; i2++) {
                    AbstractC411829j A0A = A0g.A0A(i2);
                    if (A0A != null) {
                        ProfileRange A00 = ProfileRange.A00(A0A);
                        if (A00 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        builder.add((Object) A00);
                    }
                }
                of = AbstractC61853Ay.A00(builder);
            } else {
                of = ImmutableList.of();
            }
            if (A01.A0O("draft_timestamp_ms")) {
                AbstractC411829j A0g4 = A01.A0g("draft_timestamp_ms");
                if (A0g4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                j = A0g4.A0T();
            } else {
                j = -1;
            }
            ImmutableList of2 = ImmutableList.of();
            if (A01.A0O("attachmentData")) {
                AbstractC411829j A0g5 = A01.A0g("attachmentData");
                if (A0g5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                of2 = c6su.A01.A02(A0g5.A0X());
            }
            if (A0X == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            messageDraft = new MessageDraft(of, A0X, of2, i, j);
        }
        c2uj.A0a = messageDraft;
        c2uj.A06(NotificationSetting.A00(cursor.getLong(this.A0a)));
        c2uj.A05(NotificationSetting.A00(cursor.getLong(this.A0Z)));
        c2uj.A2J = C5NC.A1U(cursor, this.A0K);
        Cursor cursor2 = c37304IyQ.A01;
        ImmutableList.of();
        boolean A0v = AnonymousClass002.A0v(cursor2.getInt(this.A0k));
        boolean A1U = C5NC.A1U(cursor2, this.A01);
        A00(c37304IyQ);
        ThreadKey A0d2 = ThreadKey.A0d(c37304IyQ.A01.getString(this.A0y), true);
        C8GC c8gc3 = this.A1E;
        c8gc3.getClass();
        Collection B0G3 = c8gc3.B0G(A0d2);
        C65054Vlt.A0r(B0G3);
        GroupApprovalInfo groupApprovalInfo = new GroupApprovalInfo(ImmutableList.copyOf(B0G3), A1U, A0v);
        android.net.Uri uri = null;
        android.net.Uri uri2 = null;
        ImmutableList.of();
        boolean A1U2 = C5NC.A1U(cursor2, this.A0O);
        boolean A1U3 = C5NC.A1U(cursor2, this.A0N);
        C2Vb A002 = C2Vb.A00(cursor2.getInt(this.A0H));
        String string3 = cursor2.getString(this.A0d);
        int i3 = this.A0L;
        if (!cursor2.isNull(i3)) {
            String string4 = cursor2.getString(i3);
            string4.getClass();
            try {
                uri = AbstractC003101y.A04(string4);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        int i4 = this.A0e;
        if (!cursor2.isNull(i4)) {
            String string5 = cursor2.getString(i4);
            string5.getClass();
            try {
                uri2 = AbstractC003101y.A04(string5);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
        }
        C45322Va c45322Va = new C45322Va();
        c45322Va.A0D = C5NC.A1U(cursor2, this.A14);
        c45322Va.A06 = new JoinableInfo(uri, uri2, groupApprovalInfo, A002, string3, A1U3, A1U2);
        c45322Va.A01 = cursor2.getLong(this.A07);
        c45322Va.A0E = C5NC.A1U(cursor2, this.A03);
        int i5 = this.A0w;
        if (!cursor2.isNull(i5)) {
            c45322Va.A0C = cursor2.getString(i5);
        }
        int i6 = this.A0G;
        if (!cursor2.isNull(i6)) {
            c45322Va.A0B = cursor2.getString(i6);
        }
        int i7 = this.A0I;
        if (!cursor2.isNull(i7)) {
            c45322Va.A02 = cursor2.getLong(i7);
        }
        GroupThreadAssociatedObject groupThreadAssociatedObject = null;
        if (!cursor2.isNull(this.A0B)) {
            EnumC36492Ijv enumC36492Ijv = EnumC36492Ijv.A03;
            EnumC36492Ijv A003 = EnumC36492Ijv.A00(cursor2.getString(this.A0v));
            AbstractC36940Irz abstractC36940Irz = AbstractC36940Irz.$redex_init_class;
            if (A003.ordinal() == 0) {
                long j3 = cursor2.getLong(this.A0B);
                EnumC36390IiE enumC36390IiE2 = EnumC36390IiE.A02;
                int i8 = this.A0C;
                String string6 = cursor2.isNull(i8) ? null : cursor2.getString(i8);
                int i9 = this.A0F;
                String string7 = cursor2.isNull(i9) ? null : cursor2.getString(i9);
                int i10 = this.A0D;
                if (!cursor2.isNull(i10)) {
                    String string8 = cursor2.getString(i10);
                    Iterator<E> it3 = EnumC36390IiE.A00.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            enumC36390IiE = (EnumC36390IiE) it3.next();
                            if (C65054Vlt.areEqual(enumC36390IiE.dbValue, string8)) {
                                break;
                            }
                        } else {
                            C15700sj.A0K("GroupThreadAssociatedFbGroup", "Unknown FbGroupVisibility read value of %s", string8);
                            enumC36390IiE = enumC36390IiE2;
                            break;
                        }
                    }
                    enumC36390IiE2 = enumC36390IiE;
                }
                int i11 = this.A0E;
                GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup = new GroupThreadAssociatedFbGroup(enumC36390IiE2, string6, string7, 0, 0, j3, cursor2.isNull(i11) ? false : C5NC.A1U(cursor2, i11));
                long j4 = groupThreadAssociatedFbGroup.A02;
                String str2 = EnumC36492Ijv.A03.typeName;
                C65054Vlt.A17(str2, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                groupThreadAssociatedObject = new GroupThreadAssociatedObject(groupThreadAssociatedFbGroup, str2, j4);
            }
        }
        c45322Va.A04 = groupThreadAssociatedObject;
        c45322Va.A0F = C5NC.A1U(cursor2, this.A04);
        c45322Va.A05 = cursor2.getInt(this.A0A) == 0 ? EnumC45342Vh.A03 : EnumC45342Vh.A02;
        int i12 = this.A0q;
        if (cursor2.isNull(i12) && cursor2.isNull(this.A0s) && cursor2.isNull(this.A0r)) {
            syncedGroupData = null;
        } else {
            long j5 = cursor2.isNull(i12) ? 0L : cursor2.getLong(i12);
            int i13 = this.A0s;
            String string9 = cursor2.isNull(i13) ? null : cursor2.getString(i13);
            int i14 = this.A0r;
            syncedGroupData = new SyncedGroupData(j5, string9, cursor2.isNull(i14) ? false : C5NC.A1U(cursor2, i14));
        }
        c45322Va.A07 = syncedGroupData;
        this.A1A.DrS();
        ThreadConnectivityData threadConnectivityData = null;
        c45322Va.A08 = null;
        c45322Va.A0H = cursor2.getInt(this.A13) != 0;
        c2uj.A04(new GroupThreadData(c45322Va));
        EnumC53532o4[] enumC53532o4Arr = EnumC53532o4.A00;
        int i15 = cursor.getInt(this.A0b);
        EnumC53532o4[] enumC53532o4Arr2 = EnumC53532o4.A00;
        int length = enumC53532o4Arr2.length;
        int i16 = 0;
        while (true) {
            if (i16 >= length) {
                enumC53532o4 = EnumC53532o4.A04;
                break;
            }
            enumC53532o4 = enumC53532o4Arr2[i16];
            if (enumC53532o4.dbValue == i15) {
                break;
            } else {
                i16++;
            }
        }
        c2uj.A07(enumC53532o4);
        c2uj.A0G = cursor.getLong(this.A0c);
        c2uj.A2S = C5NC.A1U(cursor, this.A0R);
        long j6 = cursor.getLong(this.A0t);
        ImmutableMap immutableMap2 = this.A1D;
        if (immutableMap2 == null || (compositeThreadThemeInfo = (CompositeThreadThemeInfo) immutableMap2.get(Long.valueOf(j6))) == null) {
            compositeThreadThemeInfo = new CompositeThreadThemeInfo(new C613338h());
        }
        this.A19.DrS();
        c2uj.A0D(compositeThreadThemeInfo);
        c2uj.A0L = cursor.getLong(this.A0f);
        C159977xb c159977xb = (C159977xb) this.A16.DrS();
        String string10 = cursor.getString(this.A0x);
        if (string10 != null) {
            try {
                threadConnectivityData = (ThreadConnectivityData) c159977xb.A00.A0Q(new C36310IeZ(), string10);
            } catch (IOException e) {
                AbstractC213519w.A0H(c159977xb.A01).softReport("DbThreadConnectivityDataSerialization", "Error trying to de-serialize ThreadConnectivityData", e);
            }
        }
        c2uj.A0r = threadConnectivityData;
        c2uj.A0I = cursor.getLong(this.A0j);
        c2uj.A0J = cursor.getLong(this.A0l);
        C159987xc c159987xc = (C159987xc) this.A17.DrS();
        String string11 = cursor.getString(this.A0Y);
        AbstractC02420Ci.A05("DbThreadMagicWordsSerialization.deserializeMagicWords", -2007643323);
        try {
            ImmutableMap immutableMap3 = RegularImmutableMap.A03;
            ImmutableMap immutableMap4 = immutableMap3;
            if (string11 == null || string11.equals("{}") || string11.equals("[]")) {
                AbstractC02420Ci.A00(-595662720);
                immutableMap = immutableMap3;
            } else {
                try {
                    ImmutableMap immutableMap5 = (ImmutableMap) ((AnonymousClass296) c159987xc.A01.DrS()).A0Q(new ZJB(), string11);
                    if (immutableMap5 != null) {
                        immutableMap4 = immutableMap5;
                    }
                } catch (IOException e2) {
                    AbstractC213519w.A0H(c159987xc.A00).softReport("DbThreadMagicWordsSerialization", "Error trying to de-serialize ImmutableMap<String, MagicWord>", e2);
                }
                HashMap A143 = AnonymousClass001.A14();
                Iterator it4 = immutableMap4.entrySet().iterator();
                while (it4.hasNext()) {
                    Object A0m = AbstractC213719y.A0m(it4);
                    C65054Vlt.A0r(A0m);
                    MagicWord magicWord = (MagicWord) A0m;
                    A143.put(C5N9.A10(magicWord.A03), magicWord);
                }
                immutableMap = ImmutableMap.copyOf((java.util.Map) A143);
                AbstractC02420Ci.A00(1809790403);
            }
            c2uj.A0F(immutableMap);
            GraphQLStringDefUtil A004 = GraphQLStringDefUtil.A00();
            String string12 = cursor.getString(this.A0i);
            if (string12 == null) {
                string12 = "";
            }
            c2uj.A0K(A004.AzE(C4NA.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), string12));
            int i17 = this.A12;
            if (!cursor.isNull(i17)) {
                c2uj.A21 = cursor.getString(i17);
            }
            int i18 = this.A0J;
            if (!cursor.isNull(i18)) {
                String string13 = cursor.getString(i18);
                string13.getClass();
                c2uj.A0T = EnumC53702oO.A00(string13);
            }
            int i19 = this.A0g;
            if (!cursor.isNull(i19)) {
                c2uj.A1r = cursor.getString(i19);
            }
            int i20 = this.A0h;
            if (!cursor.isNull(i20)) {
                c2uj.A1s = cursor.getString(i20);
            }
            c2uj.A0B = cursor.getLong(this.A0V);
            c2uj.A2K = C5NC.A1U(cursor, this.A0P);
            c2uj.A0D = cursor.getLong(this.A0X);
            c2uj.A2X = C5NC.A1U(cursor, this.A0S);
            c2uj.A2F = cursor.getInt(this.A0M) != 0;
            C37394J1f c37394J1f = (C37394J1f) this.A18.DrS();
            String string14 = cursor.getString(this.A0u);
            if (string14 != null && string14.length() != 0) {
                try {
                    immutableMap3 = (ImmutableMap) c37394J1f.A00.A0Q(new ZJC(), string14);
                    if (immutableMap3 == null) {
                        immutableMap3 = immutableMap3;
                    }
                } catch (IOException unused3) {
                    immutableMap3 = immutableMap3;
                }
            }
            c2uj.A0G(immutableMap3);
            int i21 = this.A0z;
            if (cursor.isNull(i21)) {
                return;
            }
            c2uj.A1O = Integer.valueOf(cursor.getInt(i21));
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1690903440);
            throw th;
        }
    }
}
