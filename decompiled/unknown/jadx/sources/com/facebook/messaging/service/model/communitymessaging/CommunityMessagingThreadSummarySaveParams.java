package com.facebook.messaging.service.model.communitymessaging;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass000;
import X.AnonymousClass002;
import X.C43305LwN;
import X.C5N8;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CommunityMessagingThreadSummarySaveParams implements Parcelable {
    public static volatile MessengerApprovalMode A0H;
    public static volatile MessengerJoinRequestApprovalSetting A0I;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(45);
    public CommunityChannelPrivacyType A00;
    public MessengerApprovalMode A01;
    public ThreadSummary A03;
    public ImmutableList A04;
    public Integer A06;
    public Long A07;
    public Long A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public Set A0G;
    public MessengerJoinRequestApprovalSetting A02 = null;
    public ImmutableList A05 = null;
    public String A0F = "";

    public CommunityMessagingThreadSummarySaveParams(CommunityChannelPrivacyType communityChannelPrivacyType, MessengerApprovalMode messengerApprovalMode, ThreadSummary threadSummary, ImmutableList immutableList, Integer num, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, Set set) {
        this.A01 = messengerApprovalMode;
        this.A07 = l;
        this.A09 = str;
        this.A00 = communityChannelPrivacyType;
        this.A08 = l2;
        this.A0A = str2;
        this.A0B = str3;
        this.A04 = immutableList;
        this.A0C = str4;
        this.A0D = str5;
        this.A0E = str6;
        this.A06 = num;
        this.A03 = threadSummary;
        this.A0G = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public MessengerApprovalMode A00() {
        if (this.A0G.contains("approvalMode")) {
            return this.A01;
        }
        if (A0H == null) {
            synchronized (this) {
                if (A0H == null) {
                    A0H = MessengerApprovalMode.A04;
                }
            }
        }
        return A0H;
    }

    public MessengerJoinRequestApprovalSetting A01() {
        if (this.A0G.contains("joinRequestApprovalSetting")) {
            return this.A02;
        }
        if (A0I == null) {
            synchronized (this) {
                if (A0I == null) {
                    A0I = MessengerJoinRequestApprovalSetting.A04;
                }
            }
        }
        return A0I;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityMessagingThreadSummarySaveParams) {
                CommunityMessagingThreadSummarySaveParams communityMessagingThreadSummarySaveParams = (CommunityMessagingThreadSummarySaveParams) obj;
                if (A00() != communityMessagingThreadSummarySaveParams.A00() || !C65054Vlt.areEqual(this.A07, communityMessagingThreadSummarySaveParams.A07) || !C65054Vlt.areEqual(this.A09, communityMessagingThreadSummarySaveParams.A09) || this.A00 != communityMessagingThreadSummarySaveParams.A00 || !C65054Vlt.areEqual(this.A08, communityMessagingThreadSummarySaveParams.A08) || !C65054Vlt.areEqual(this.A0A, communityMessagingThreadSummarySaveParams.A0A) || !C65054Vlt.areEqual(this.A0B, communityMessagingThreadSummarySaveParams.A0B) || !C65054Vlt.areEqual(this.A04, communityMessagingThreadSummarySaveParams.A04) || !C65054Vlt.areEqual(this.A0C, communityMessagingThreadSummarySaveParams.A0C) || A01() != communityMessagingThreadSummarySaveParams.A01() || !C65054Vlt.areEqual(this.A05, communityMessagingThreadSummarySaveParams.A05) || !C65054Vlt.areEqual(this.A0D, communityMessagingThreadSummarySaveParams.A0D) || !C65054Vlt.areEqual(this.A0E, communityMessagingThreadSummarySaveParams.A0E) || this.A06 != communityMessagingThreadSummarySaveParams.A06 || !C65054Vlt.areEqual(this.A0F, communityMessagingThreadSummarySaveParams.A0F) || !C65054Vlt.areEqual(this.A03, communityMessagingThreadSummarySaveParams.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A07, AbstractC166118Or.A03(A00()) + 31)) * 31) + AbstractC166118Or.A03(this.A00)))))) * 31) + AbstractC166118Or.A03(A01()))));
        Integer num = this.A06;
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0F, (A04 * 31) + (num != null ? num.intValue() : -1)));
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder("CommunityMessagingThreadSummarySaveParams{approvalMode=");
        sb.append(A00());
        sb.append(", channelCategoryId=");
        sb.append(this.A07);
        sb.append(", channelCreationEntryPoint=");
        sb.append(this.A09);
        sb.append(", communityChannelPrivacyType=");
        sb.append(this.A00);
        sb.append(AnonymousClass000.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER));
        sb.append(this.A08);
        sb.append(AbstractC213419v.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
        sb.append(this.A0A);
        sb.append(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
        sb.append(this.A0B);
        sb.append(", gradient=");
        sb.append(this.A04);
        sb.append(", groupId=");
        sb.append(this.A0C);
        sb.append(", joinRequestApprovalSetting=");
        sb.append(A01());
        sb.append(", multiSelectedTemplateIdList=");
        sb.append(this.A05);
        sb.append(", name=");
        sb.append(this.A0D);
        sb.append(", parentSurface=");
        sb.append(this.A0E);
        sb.append(", saveType=");
        Integer num = this.A06;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "EDIT_CHANNEL";
                    break;
                case 2:
                    str = "SUGGEST_CHANNEL";
                    break;
                case 3:
                    str = "MEMBER_CREATE_CHANNEL";
                    break;
                default:
                    str = "CREATE_CHANNEL";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        sb.append(str);
        sb.append(", threadId=");
        sb.append(this.A0F);
        sb.append(", threadSummary=");
        sb.append(this.A03);
        return AnonymousClass002.A0T(sb);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0t(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0t(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        ImmutableList immutableList = this.A04;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                AbstractC213719y.A14(parcel, A0J);
            }
        }
        parcel.writeString(this.A0C);
        AbstractC213819z.A0r(parcel, this.A02);
        ImmutableList immutableList2 = this.A05;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                AbstractC213719y.A14(parcel, A0J2);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0s(parcel, this.A06);
        parcel.writeString(this.A0F);
        ThreadSummary threadSummary = this.A03;
        if (threadSummary == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            threadSummary.writeToParcel(parcel, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0G);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
