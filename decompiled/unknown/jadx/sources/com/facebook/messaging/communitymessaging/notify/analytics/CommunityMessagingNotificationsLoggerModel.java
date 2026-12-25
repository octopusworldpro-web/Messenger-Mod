package com.facebook.messaging.communitymessaging.notify.analytics;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65047Vll;
import X.AbstractC71823YpB;
import X.AbstractC92359fao;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass583;
import X.AnonymousClass585;
import X.C0PJ;
import X.C1012851b;
import X.C15700sj;
import X.C1A0;
import X.C3B9;
import X.C4NB;
import X.C5N8;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes3.dex */
public final class CommunityMessagingNotificationsLoggerModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C1012851b(1);
    public Map A00;
    public final AnonymousClass583 A01;
    public final AnonymousClass585 A02;
    public final Integer A03;
    public final Long A04;
    public final Long A05;
    public final Long A06;
    public final Long A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;

    public CommunityMessagingNotificationsLoggerModel(AnonymousClass583 anonymousClass583, AnonymousClass585 anonymousClass585, Integer num, Long l, Long l2, Long l3, Long l4, String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        C65054Vlt.A0x(anonymousClass585);
        C65054Vlt.A0z(anonymousClass583);
        this.A04 = l;
        this.A07 = l2;
        this.A05 = l3;
        this.A09 = str;
        this.A02 = anonymousClass585;
        this.A0D = str2;
        this.A01 = anonymousClass583;
        this.A0B = str3;
        this.A06 = l4;
        this.A08 = str4;
        this.A0C = str5;
        this.A0A = str6;
        this.A03 = num;
        this.A00 = map;
    }

    public static final CommunityMessagingNotificationsLoggerModel A00(Map map) {
        LinkedHashMap linkedHashMap;
        Long A0O;
        if (map != null) {
            String str = (String) map.get("notification_logger_surface");
            AnonymousClass585 anonymousClass585 = null;
            if (str != null) {
                try {
                    anonymousClass585 = AnonymousClass585.valueOf(str);
                } catch (IllegalArgumentException e) {
                    C15700sj.A0I("CommunityMessagingNotificationsLoggerModel", C0PJ.A0c("Failed to parse surface: ", str), e);
                }
            }
            String str2 = (String) map.get("notification_logger_action");
            AnonymousClass583 anonymousClass583 = null;
            if (str2 != null) {
                try {
                    anonymousClass583 = AnonymousClass583.valueOf(str2);
                } catch (IllegalArgumentException e2) {
                    C15700sj.A0I("CommunityMessagingNotificationsLoggerModel", C0PJ.A0c("Failed to parse action: ", str2), e2);
                }
            }
            if (anonymousClass585 != null && anonymousClass583 != null) {
                String A0i = AnonymousClass001.A0i("notification_logger_community_id", map);
                Long A0O2 = A0i != null ? C3B9.A0O(A0i) : null;
                String A0i2 = AnonymousClass001.A0i("notification_logger_thread_id", map);
                Long A0O3 = A0i2 != null ? C3B9.A0O(A0i2) : null;
                String A0i3 = AnonymousClass001.A0i("notification_logger_group_id", map);
                Long A0O4 = A0i3 != null ? C3B9.A0O(A0i3) : null;
                String A0i4 = AnonymousClass001.A0i("notification_logger_event", map);
                if (A0i4 == null || A0i4.length() == 0) {
                    A0i4 = null;
                }
                String A0i5 = AnonymousClass001.A0i("notification_logger_source", map);
                if (A0i5 == null || A0i5.length() == 0) {
                    A0i5 = null;
                }
                String A0i6 = AnonymousClass001.A0i("notification_logger_notification_type", map);
                if (A0i6 == null || A0i6.length() == 0) {
                    A0i6 = null;
                }
                String A0i7 = AnonymousClass001.A0i("notification_logger_sender_id", map);
                Long A0O5 = A0i7 != null ? C3B9.A0O(A0i7) : null;
                String A0i8 = AnonymousClass001.A0i("notification_logger_community_notification_id", map);
                if (A0i8 == null || A0i8.length() == 0) {
                    A0i8 = null;
                }
                String A0i9 = AnonymousClass001.A0i("notification_logger_push_notification_id", map);
                if (A0i9 == null || A0i9.length() == 0) {
                    A0i9 = null;
                }
                String A0i10 = AnonymousClass001.A0i("notification_logger_message_id", map);
                if (A0i10 == null || A0i10.length() == 0) {
                    A0i10 = null;
                }
                String A0i11 = AnonymousClass001.A0i("notification_logger_join_behavior", map);
                Integer A1d = A0i11 != null ? AbstractC71823YpB.A1d(A0i11) : null;
                String A0i12 = AnonymousClass001.A0i("notification_logger_extras_count", map);
                if (A0i12 == null || (A0O = C3B9.A0O(A0i12)) == null) {
                    linkedHashMap = null;
                } else {
                    long longValue = A0O.longValue();
                    linkedHashMap = AbstractC213519w.A11();
                    for (long j = 0; j < longValue; j++) {
                        Object obj = map.get(C0PJ.A0X("notification_logger_extras_key_", j));
                        Object obj2 = map.get(C0PJ.A0X("notification_logger_extras_value_", j));
                        if (obj != null && obj2 != null) {
                            linkedHashMap.put(obj, obj2);
                        }
                    }
                }
                return new CommunityMessagingNotificationsLoggerModel(anonymousClass583, anonymousClass585, A1d, A0O2, A0O3, A0O4, A0O5, A0i4, A0i5, A0i6, A0i8, A0i9, A0i10, linkedHashMap);
            }
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityMessagingNotificationsLoggerModel) {
                CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel = (CommunityMessagingNotificationsLoggerModel) obj;
                if (!C65054Vlt.areEqual(this.A04, communityMessagingNotificationsLoggerModel.A04) || !C65054Vlt.areEqual(this.A07, communityMessagingNotificationsLoggerModel.A07) || !C65054Vlt.areEqual(this.A05, communityMessagingNotificationsLoggerModel.A05) || !C65054Vlt.areEqual(this.A09, communityMessagingNotificationsLoggerModel.A09) || this.A02 != communityMessagingNotificationsLoggerModel.A02 || !C65054Vlt.areEqual(this.A0D, communityMessagingNotificationsLoggerModel.A0D) || this.A01 != communityMessagingNotificationsLoggerModel.A01 || !C65054Vlt.areEqual(this.A0B, communityMessagingNotificationsLoggerModel.A0B) || !C65054Vlt.areEqual(this.A06, communityMessagingNotificationsLoggerModel.A06) || !C65054Vlt.areEqual(this.A08, communityMessagingNotificationsLoggerModel.A08) || !C65054Vlt.areEqual(this.A0C, communityMessagingNotificationsLoggerModel.A0C) || !C65054Vlt.areEqual(this.A0A, communityMessagingNotificationsLoggerModel.A0A) || !C65054Vlt.areEqual(this.A03, communityMessagingNotificationsLoggerModel.A03) || !C65054Vlt.areEqual(this.A00, communityMessagingNotificationsLoggerModel.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AnonymousClass002.A05(this.A01, (AnonymousClass002.A05(this.A02, ((((((AnonymousClass002.A04(this.A04) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        Long l = this.A04;
        Long l2 = this.A07;
        Long l3 = this.A05;
        String str = this.A09;
        AnonymousClass585 anonymousClass585 = this.A02;
        String str2 = this.A0D;
        AnonymousClass583 anonymousClass583 = this.A01;
        String str3 = this.A0B;
        Long l4 = this.A06;
        String str4 = this.A08;
        String str5 = this.A0C;
        String str6 = this.A0A;
        Integer num = this.A03;
        Map map = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(l, "CommunityMessagingNotificationsLoggerModel(communityId=");
        A0v.append(C5N8.A00(12));
        A0v.append(l2);
        A0v.append(AbstractC213419v.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER));
        A0v.append(l3);
        A0v.append(AbstractC65047Vll.A00(79));
        A0v.append(str);
        A0v.append(AbstractC65047Vll.A00(2));
        A0v.append(anonymousClass585);
        A0v.append(AnonymousClass000.A00(73));
        A0v.append(str2);
        A0v.append(AbstractC92359fao.A00(17));
        A0v.append(anonymousClass583);
        A0v.append(", notificationType=");
        A0v.append(str3);
        A0v.append(C5N8.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER));
        A0v.append(l4);
        A0v.append(", communityNotifId=");
        A0v.append(str4);
        A0v.append(", pushNotifId=");
        A0v.append(str5);
        A0v.append(C5N8.A00(1));
        A0v.append(str6);
        A0v.append(", joinBehavior=");
        A0v.append(num);
        return AbstractC213819z.A0Y(map, AbstractC213419v.A00(FilterIds.LUDWIG), A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0t(parcel, this.A04);
        AbstractC213819z.A0t(parcel, this.A07);
        AbstractC213819z.A0t(parcel, this.A05);
        parcel.writeString(this.A09);
        AbstractC213619x.A0t(parcel, this.A02);
        parcel.writeString(this.A0D);
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeString(this.A0B);
        AbstractC213819z.A0t(parcel, this.A06);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0A);
        Integer num = this.A03;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0j(parcel, num, 1);
        }
        Map map = this.A00;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C4NB.A0k(parcel, A19);
        }
    }

    public CommunityMessagingNotificationsLoggerModel() {
        this(AnonymousClass583.TAP, AnonymousClass585.MESSENGER, null, null, null, null, null, null, "notification", null, null, null, null, null);
    }
}
