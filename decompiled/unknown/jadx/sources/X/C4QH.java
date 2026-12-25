package X;

import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.content.Context;
import android.media.AudioAttributes;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.tigonhuc.HucClient;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* renamed from: X.4QH, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4QH {
    public static final ImmutableSet A0D;
    public static final ImmutableSet A0E;
    public static final java.util.Map A0F;
    public C4QV A00;
    public C4QV A01;
    public ImmutableMap A02;
    public ImmutableMap A03;
    public ImmutableMap A04;
    public final Context A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final Optional A0C;

    static {
        ImmutableSet A06 = ImmutableSet.A06("050_default", "750_high", "800_medium", "900_low");
        C65054Vlt.A0r(A06);
        A0D = A06;
        ImmutableSet A07 = ImmutableSet.A07("messenger_orca_050_messaging", "messenger_orca_400_stories", "messenger_orca_430_quicksnaps", "messenger_orca_500_reminders", "messenger_orca_700_other");
        C65054Vlt.A0r(A07);
        A0E = A07;
        A0F = new LinkedHashMap();
        A03("messenger_orca_050_messaging", HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, 10151, 10051, 10085, 10106, 10107, 26357, 10145, 10146, 10147, 10148, 10149, 10150, 10227, 10136, 36875, 38703, 10226, 10235, 10234, 45803, 45806, 45804, 45805);
        A03("messenger_orca_250_calls", FilterIds.VIDEO_TEST_EFFECT, 60436, 10069, 10064, 10041, 10088);
        A03("messenger_orca_270_admin", 10032, 10034, 10003, FilterIds.VIDEO_OOE_FRAME_BLEND, SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER, 10031, 10035, 10092, 10099, 10102, 10135, 10189, 10094, 10221, 10233, 60433);
        A03("messenger_orca_700_other", 10004, 10152, 30948, FilterIds.VIDEO_TEST_EFFECT_2, FilterIds.VIDEO_DIRECTION_TEST_EFFECT, 10081, 10016, 10017, 10018, 10019, 10026, 10045, 10048, 10093, 50001, 10055, 10056, 10086, 10090, 26376, 26780, 26670, 27085, 29852, 29850, 29851, 29853, 30512, 30947, 60438);
        A03("messenger_orca_400_stories", 10037, 10038, 10039, 10040, 10049, 10053, 10059);
        A03("messenger_orca_430_quicksnaps", 13235, 13236);
        A03("messenger_orca_550_friend_requests", 10227);
        A03("messenger_orca_551_friend_requests_silent", 10228);
        A03("messenger_orca_552_friend_requests_muted", 10229);
        A03("messenger_orca_500_reminders", 10066, 10074, 31266, 45798, 10232, 43858, 10084, 10089, 41396, 60439);
        A03("messenger_orca_700_other", 60437);
        A03("messenger_orca_900_chathead_active", 20001);
        A03("messenger_orca_910_overlay_active", 20024);
        A03("messenger_orca_749_voip_incoming", 10075, 20023, 20037, 10240);
        A03("messenger_orca_750_voip", 10054, 20002);
        A03("messenger_orca_800_live_location", 20009, 20022, 20030, 20040, 20043);
    }

    public C4QH() {
        Application application = AbstractC06760Xh.A00;
        this.A05 = application == null ? AbstractC06760Xh.A00() : application;
        this.A0A = new C57742wP(16942);
        this.A09 = new C57742wP(32791);
        this.A08 = new C57742wP(114748);
        this.A0B = new C57742wP(17126);
        this.A07 = new C57742wP(17272);
        this.A06 = new C57742wP(17384);
        this.A0C = AbstractC58672y0.A01(102);
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        this.A04 = immutableMap;
        this.A03 = immutableMap;
        this.A02 = immutableMap;
        Object A01 = C57822wX.A01(17828);
        C65054Vlt.A0r(A01);
        A07(((C58122x2) A01).A0J());
    }

    public static final NotificationChannel A00(NotificationChannel notificationChannel) {
        if (notificationChannel == null) {
            return null;
        }
        String id = notificationChannel.getId();
        CharSequence name = notificationChannel.getName();
        int importance = notificationChannel.getImportance();
        boolean shouldShowLights = notificationChannel.shouldShowLights();
        int lightColor = notificationChannel.getLightColor();
        boolean shouldVibrate = notificationChannel.shouldVibrate();
        long[] vibrationPattern = notificationChannel.getVibrationPattern();
        android.net.Uri sound = notificationChannel.getSound();
        AudioAttributes audioAttributes = notificationChannel.getAudioAttributes();
        if (audioAttributes == null) {
            C65054Vlt.A19(audioAttributes, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        String group = notificationChannel.getGroup();
        boolean canShowBadge = notificationChannel.canShowBadge();
        NotificationChannel notificationChannel2 = new NotificationChannel(id, name, importance);
        if (group != null && group.length() != 0) {
            notificationChannel2.setGroup(group);
        }
        if (shouldShowLights) {
            notificationChannel2.enableLights(true);
            notificationChannel2.setLightColor(lightColor);
        } else {
            notificationChannel2.enableLights(false);
        }
        if (shouldVibrate) {
            notificationChannel2.setVibrationPattern(vibrationPattern);
            notificationChannel2.enableVibration(true);
        } else {
            notificationChannel2.enableVibration(false);
        }
        notificationChannel2.setSound(sound, audioAttributes);
        notificationChannel2.setShowBadge(canShowBadge);
        return notificationChannel2;
    }

    private final C4QS A01() {
        String string = this.A05.getString(2132031365);
        C4QJ c4qj = C4QJ.A02;
        C4QK c4qk = C4QK.A02;
        C4QL c4ql = (C4QL) this.A0C.orNull();
        android.net.Uri A02 = c4ql != null ? c4ql.A02() : null;
        AudioAttributes audioAttributes = Notification.AUDIO_ATTRIBUTES_DEFAULT;
        if (audioAttributes == null) {
            throw AnonymousClass001.A0Q();
        }
        C4QS c4qs = new C4QS(audioAttributes, A02, c4qj, c4qk, "messenger_orca_050_messaging", string, "messenger_orca_10_group_notifications", 4, true);
        c4qs.showBadge = true;
        return c4qs;
    }

    private final void A02(C4QV c4qv) {
        this.A02 = ImmutableMap.copyOf(c4qv.A02);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C4QI c4qi : c4qv.A00.values()) {
            String str = c4qi.id;
            linkedHashMap.put(str, new NotificationChannelGroup(str, c4qi.name));
        }
        this.A03 = ImmutableMap.copyOf((java.util.Map) linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (C4QS c4qs : c4qv.A01.values()) {
            String str2 = c4qs.channelId;
            C4QJ c4qj = c4qs.light;
            Integer num = null;
            if (c4qj != null) {
                int ordinal = c4qj.ordinal();
                if (ordinal == 0) {
                    num = -16711936;
                } else if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
            }
            long[] A03 = C4QW.A03(c4qs.notifyVibrate);
            String str3 = c4qs.channelId;
            String str4 = c4qs.name;
            int i = c4qs.importance;
            boolean z = num != null;
            boolean z2 = c4qs._shouldVibrate;
            String str5 = c4qs._soundUri;
            android.net.Uri uri = null;
            if (str5 != null) {
                try {
                    uri = AbstractC003101y.A04(str5);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            AudioAttributes audioAttributes = c4qs.audioAttributes;
            String str6 = c4qs.groupId;
            boolean z3 = c4qs.showBadge;
            NotificationChannel notificationChannel = new NotificationChannel(str3, str4, i);
            if (str6 != null && str6.length() != 0) {
                notificationChannel.setGroup(str6);
            }
            if (z) {
                notificationChannel.enableLights(true);
                if (num != null) {
                    notificationChannel.setLightColor(num.intValue());
                }
            } else {
                notificationChannel.enableLights(false);
            }
            if (z2) {
                notificationChannel.setVibrationPattern(A03);
                notificationChannel.enableVibration(true);
            } else {
                notificationChannel.enableVibration(false);
            }
            notificationChannel.setSound(uri, audioAttributes);
            notificationChannel.setShowBadge(z3);
            linkedHashMap2.put(str2, notificationChannel);
        }
        this.A04 = ImmutableMap.copyOf((java.util.Map) linkedHashMap2);
    }

    public static final void A03(String str, int... iArr) {
        for (int i : iArr) {
            A0F.put(Integer.valueOf(i), str);
        }
    }

    public final NotificationChannel A04(CharSequence charSequence, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(charSequence);
        C4QV c4qv = this.A00;
        if (c4qv == null) {
            throw AnonymousClass001.A0Q();
        }
        C4QS c4qs = (C4QS) c4qv.A01.get("messenger_orca_050_messaging");
        if (c4qs == null) {
            C15700sj.A0G("MessagesNotificationChannelModels", "default channel setting was null");
            return null;
        }
        long[] A03 = C4QW.A03(c4qs.notifyVibrate);
        C4QJ c4qj = c4qs.light;
        Integer num = null;
        if (c4qj != null) {
            int ordinal = c4qj.ordinal();
            if (ordinal == 0) {
                num = -16711936;
            } else if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
        }
        int i = c4qs.importance;
        boolean A10 = AnonymousClass002.A10(num);
        boolean z = c4qs._shouldVibrate;
        String str2 = c4qs._soundUri;
        android.net.Uri uri = null;
        if (str2 != null) {
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        AudioAttributes audioAttributes = c4qs.audioAttributes;
        String A00 = Build.VERSION.SDK_INT >= 30 ? "messenger_orca_10_group_notifications" : AbstractC213419v.A00(3000);
        boolean z2 = c4qs.showBadge;
        NotificationChannel notificationChannel = new NotificationChannel(str, charSequence, i);
        if (A00.length() != 0) {
            notificationChannel.setGroup(A00);
        }
        if (A10) {
            notificationChannel.enableLights(true);
            if (num != null) {
                notificationChannel.setLightColor(num.intValue());
            }
        } else {
            notificationChannel.enableLights(false);
        }
        if (z) {
            notificationChannel.setVibrationPattern(A03);
            notificationChannel.enableVibration(true);
        } else {
            notificationChannel.enableVibration(false);
        }
        notificationChannel.setSound(uri, audioAttributes);
        notificationChannel.setShowBadge(z2);
        return notificationChannel;
    }

    @NeverInline
    public final NotificationChannel A05(String str) {
        return A00((NotificationChannel) this.A04.get(str));
    }

    @NeverInline
    public final String A06(int i) {
        ImmutableMap immutableMap = this.A02;
        Integer valueOf = Integer.valueOf(i);
        String str = (String) immutableMap.get(valueOf);
        if (str != null) {
            return str;
        }
        C15700sj.A0K("MessagesNotificationChannelModels", "Notification id: %s has not been associated with a notification channel", valueOf);
        ((AbstractCollection) this.A02.keySet()).isEmpty();
        return "messenger_orca_700_other";
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0233, code lost:
    
        if (r8.BJY(r5, 36312393709720759L) == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x041e, code lost:
    
        if (r7.BJY(r5, 36312393709720759L) == false) goto L82;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(FbUserSession fbUserSession) {
        C4QV c4qv;
        C65054Vlt.A17(fbUserSession, 0);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Context context = this.A05;
        String string = context.getString(2132031371);
        C4QI c4qi = new C4QI();
        c4qi.id = "messenger_orca_10_group_notifications";
        c4qi.name = string;
        linkedHashMap.put("messenger_orca_10_group_notifications", c4qi);
        String string2 = context.getString(2132031368);
        C4QI c4qi2 = new C4QI();
        c4qi2.id = "messenger_orca_50_group_activity_indicators";
        c4qi2.name = string2;
        linkedHashMap.put("messenger_orca_50_group_activity_indicators", c4qi2);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("messenger_orca_050_messaging", A01());
        String string3 = context.getString(2132031363);
        C4QJ c4qj = C4QJ.A02;
        C4QK c4qk = C4QK.A02;
        Optional optional = this.A0C;
        C4QL c4ql = (C4QL) optional.orNull();
        android.net.Uri A02 = c4ql != null ? c4ql.A02() : null;
        AudioAttributes audioAttributes = Notification.AUDIO_ATTRIBUTES_DEFAULT;
        if (audioAttributes == null) {
            throw AnonymousClass001.A0Q();
        }
        C4QS c4qs = new C4QS(audioAttributes, A02, c4qj, c4qk, "messenger_orca_250_calls", string3, "messenger_orca_10_group_notifications", 4, true);
        c4qs.showBadge = true;
        linkedHashMap2.put("messenger_orca_250_calls", c4qs);
        String string4 = context.getString(2132031362);
        C4QL c4ql2 = (C4QL) optional.orNull();
        linkedHashMap2.put("messenger_orca_270_admin", new C4QS(audioAttributes, c4ql2 != null ? c4ql2.A02() : null, c4qj, c4qk, "messenger_orca_270_admin", string4, "messenger_orca_10_group_notifications", 4, true));
        C13Y c13y = this.A08;
        if (!((Boolean) c13y.DrS()).booleanValue()) {
            String string5 = context.getString(2132031377);
            C4QL c4ql3 = (C4QL) optional.orNull();
            linkedHashMap2.put("messenger_orca_400_stories", new C4QS(audioAttributes, c4ql3 != null ? c4ql3.A02() : null, c4qj, c4qk, "messenger_orca_400_stories", string5, "messenger_orca_10_group_notifications", 4, true));
        }
        if (!((Boolean) c13y.DrS()).booleanValue()) {
            this.A0B.DrS();
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72341435541889672L)) {
                String string6 = context.getString(2132031375);
                C4QL c4ql4 = (C4QL) optional.orNull();
                android.net.Uri A022 = c4ql4 != null ? c4ql4.A02() : null;
                if (audioAttributes == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                linkedHashMap2.put("messenger_orca_430_quicksnaps", new C4QS(audioAttributes, A022, c4qj, c4qk, "messenger_orca_430_quicksnaps", string6, "messenger_orca_10_group_notifications", 3, true));
            }
        }
        if (!((Boolean) c13y.DrS()).booleanValue()) {
            String string7 = context.getString(2132031376);
            C4QL c4ql5 = (C4QL) optional.orNull();
            android.net.Uri A023 = c4ql5 != null ? c4ql5.A02() : null;
            if (audioAttributes == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            linkedHashMap2.put("messenger_orca_500_reminders", new C4QS(audioAttributes, A023, c4qj, c4qk, "messenger_orca_500_reminders", string7, "messenger_orca_10_group_notifications", 4, true));
        }
        if (!((Boolean) c13y.DrS()).booleanValue()) {
            this.A07.DrS();
            String string8 = context.getString(2132031367);
            C4QL c4ql6 = (C4QL) optional.orNull();
            android.net.Uri A024 = c4ql6 != null ? c4ql6.A02() : null;
            if (audioAttributes == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            linkedHashMap2.put("messenger_orca_550_friend_requests", new C4QS(audioAttributes, A024, c4qj, c4qk, "messenger_orca_550_friend_requests", string8, "messenger_orca_10_group_notifications", 4, true));
        }
        if (!((Boolean) c13y.DrS()).booleanValue()) {
            this.A07.DrS();
        }
        if (!((Boolean) c13y.DrS()).booleanValue()) {
            this.A07.DrS();
        }
        String string9 = context.getString(2132031373);
        C4QL c4ql7 = (C4QL) optional.orNull();
        android.net.Uri A025 = c4ql7 != null ? c4ql7.A02() : null;
        AudioAttributes audioAttributes2 = Notification.AUDIO_ATTRIBUTES_DEFAULT;
        if (audioAttributes == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        linkedHashMap2.put("messenger_orca_700_other", new C4QS(audioAttributes2, A025, c4qj, c4qk, "messenger_orca_700_other", string9, "messenger_orca_10_group_notifications", 3, true));
        C13Y c13y2 = this.A09;
        c13y2.DrS();
        int[] iArr = {10042};
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312526854624837L)) {
            A03("messenger_orca_050_messaging", iArr);
            A03("messenger_orca_050_messaging", 60418);
        } else {
            A03("messenger_orca_700_other", iArr);
            A03("messenger_orca_700_other", 60418);
        }
        A03("messenger_orca_500_reminders", 10288);
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (!C4QU.A00()) {
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            if (!mobileConfigUnsafeContext.BJY(c59152yt, 36311616320507334L)) {
            }
        }
        linkedHashMap2.put("messenger_orca_749_voip_incoming", new C4QS(audioAttributes2, null, C4QJ.A03, null, "messenger_orca_749_voip_incoming", context.getString(2132031379), "messenger_orca_50_group_activity_indicators", 4, false));
        String string10 = context.getString(2132031378);
        C4QJ c4qj2 = C4QJ.A03;
        linkedHashMap2.put("messenger_orca_750_voip", new C4QS(audioAttributes2, null, c4qj2, null, "messenger_orca_750_voip", string10, "messenger_orca_50_group_activity_indicators", 3, false));
        linkedHashMap2.put("messenger_orca_800_live_location", new C4QS(audioAttributes2, null, c4qj2, null, "messenger_orca_800_live_location", context.getString(2132031372), "messenger_orca_50_group_activity_indicators", 2, false));
        linkedHashMap2.put("messenger_orca_900_chathead_active", new C4QS(audioAttributes2, null, c4qj2, null, "messenger_orca_900_chathead_active", context.getString(2132031364), "messenger_orca_50_group_activity_indicators", 2, false));
        A03("messenger_orca_050_messaging", 10080, 10096, 10111, 10104, 10095);
        c13y2.DrS();
        String string11 = context.getString(2132031369);
        C4QI c4qi3 = new C4QI();
        c4qi3.id = "messenger_orca_60_group_communities";
        c4qi3.name = string11;
        linkedHashMap.put("messenger_orca_60_group_communities", c4qi3);
        String string12 = context.getString(2132031366);
        C4QL c4ql8 = (C4QL) optional.orNull();
        C4QS c4qs2 = new C4QS(audioAttributes2, c4ql8 != null ? c4ql8.A02() : null, c4qj, c4qk, "messenger_orca_610_communities_mentions_and_replies", string12, "messenger_orca_60_group_communities", 4, true);
        c4qs2.showBadge = true;
        linkedHashMap2.put("messenger_orca_610_communities_mentions_and_replies", c4qs2);
        A03("messenger_orca_700_other", 10078);
        A03("messenger_orca_050_messaging", 900010078);
        A03("messenger_orca_610_communities_mentions_and_replies", 10079);
        C13Y c13y3 = this.A06;
        InterfaceC71780YoH A01 = C2IT.A01((C2IT) c13y3.DrS());
        C59152yt c59152yt2 = C59152yt.A0A;
        A03(((MobileConfigUnsafeContext) A01).BJY(c59152yt2, 36315645007046360L) ? "messenger_orca_700_other" : "messenger_orca_050_messaging", 10108);
        A03(((MobileConfigUnsafeContext) C2IT.A01((C2IT) c13y3.DrS())).BJY(c59152yt2, 36315645007111897L) ? "messenger_orca_700_other" : "messenger_orca_050_messaging", 10110);
        java.util.Map map = A0F;
        HashMap hashMap = new HashMap(map);
        C4QV c4qv2 = new C4QV();
        c4qv2.A00 = linkedHashMap;
        c4qv2.A01 = linkedHashMap2;
        c4qv2.A02 = hashMap;
        this.A00 = c4qv2;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        String string13 = context.getString(2132031371);
        C4QI c4qi4 = new C4QI();
        c4qi4.id = "messenger_orca_10_group_notifications";
        c4qi4.name = string13;
        linkedHashMap3.put("messenger_orca_10_group_notifications", c4qi4);
        String string14 = context.getString(2132031368);
        C4QI c4qi5 = new C4QI();
        c4qi5.id = "messenger_orca_50_group_activity_indicators";
        c4qi5.name = string14;
        linkedHashMap3.put("messenger_orca_50_group_activity_indicators", c4qi5);
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put("messenger_orca_050_messaging", A01());
        String string15 = context.getString(2132031373);
        C4QL c4ql9 = (C4QL) optional.orNull();
        linkedHashMap4.put("messenger_orca_700_other", new C4QS(audioAttributes2, c4ql9 != null ? c4ql9.A02() : null, c4qj, c4qk, "messenger_orca_700_other", string15, "messenger_orca_10_group_notifications", 3, true));
        c13y2.DrS();
        int[] iArr2 = {10042};
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312526854624837L)) {
            A03("messenger_orca_050_messaging", iArr2);
            A03("messenger_orca_050_messaging", 60418);
        } else {
            A03("messenger_orca_700_other", iArr2);
            A03("messenger_orca_700_other", 60418);
        }
        InterfaceC71780YoH A072 = C59412zN.A07();
        if (!C4QU.A00()) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A072;
            if (!mobileConfigUnsafeContext2.BJY(c59152yt2, 36311616320507334L)) {
            }
        }
        linkedHashMap4.put("messenger_orca_749_voip_incoming", new C4QS(audioAttributes2, null, c4qj2, null, "messenger_orca_749_voip_incoming", context.getString(2132031379), "messenger_orca_50_group_activity_indicators", 4, false));
        linkedHashMap4.put("messenger_orca_750_voip", new C4QS(audioAttributes2, null, c4qj2, null, "messenger_orca_750_voip", context.getString(2132031378), "messenger_orca_50_group_activity_indicators", 3, false));
        linkedHashMap4.put("messenger_orca_910_overlay_active", new C4QS(audioAttributes2, null, c4qj2, null, "messenger_orca_910_overlay_active", context.getString(2132031374), "messenger_orca_50_group_activity_indicators", 1, false));
        HashMap hashMap2 = new HashMap(map);
        C4QV c4qv3 = new C4QV();
        c4qv3.A00 = linkedHashMap3;
        c4qv3.A01 = linkedHashMap4;
        c4qv3.A02 = hashMap2;
        this.A01 = c4qv3;
        if (((C30901i2) this.A0A.DrS()).A01.DrS() == EnumC15320s4.A0E) {
            c4qv = this.A01;
            if (c4qv == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            c4qv = this.A00;
            if (c4qv == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        A02(c4qv);
    }
}
