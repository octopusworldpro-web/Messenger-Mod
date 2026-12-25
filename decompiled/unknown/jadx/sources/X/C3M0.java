package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.communitymessaging.model.CommunityNewBadgeStatus;
import com.facebook.messaging.communitymessaging.model.MemberRequestApprovalSetting;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.3M0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3M0 implements Parcelable.Creator {
    public final int $t;

    public C3M0(int i) {
        this.$t = i;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                int readInt = parcel.readInt();
                int readInt2 = parcel.readInt();
                Integer num = parcel.readInt() != 0 ? C0PC.A00(2)[parcel.readInt()] : null;
                int readInt3 = parcel.readInt();
                L58 l58 = parcel.readInt() != 0 ? L58.values()[parcel.readInt()] : null;
                CommunityNewBadgeStatus communityNewBadgeStatus = parcel.readInt() != 0 ? CommunityNewBadgeStatus.values()[parcel.readInt()] : null;
                CommunityMessagingCommunityType communityMessagingCommunityType = parcel.readInt() != 0 ? CommunityMessagingCommunityType.values()[parcel.readInt()] : null;
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt4 = parcel.readInt();
                String A0W = AbstractC213819z.A0W(parcel);
                Long A0O = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                EnumC45232Ul enumC45232Ul = parcel.readInt() != 0 ? EnumC45232Ul.values()[parcel.readInt()] : null;
                CommunityMessagingFbGroupType communityMessagingFbGroupType = parcel.readInt() != 0 ? CommunityMessagingFbGroupType.values()[parcel.readInt()] : null;
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Integer num2 = parcel.readInt() != 0 ? C0PC.A00(3)[parcel.readInt()] : null;
                Boolean valueOf = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                Boolean valueOf2 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt5 = parcel.readInt();
                String A0W2 = AbstractC213819z.A0W(parcel);
                int readInt6 = parcel.readInt();
                long readLong = parcel.readLong();
                boolean A1U = AbstractC213819z.A1U(parcel);
                boolean z = parcel.readInt() != 0;
                long readLong2 = parcel.readLong();
                int readInt7 = parcel.readInt();
                int readInt8 = parcel.readInt();
                MemberRequestApprovalSetting memberRequestApprovalSetting = parcel.readInt() != 0 ? MemberRequestApprovalSetting.values()[parcel.readInt()] : null;
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long readLong3 = parcel.readLong();
                int readInt9 = parcel.readInt();
                Integer num3 = parcel.readInt() != 0 ? C0PC.A00(2)[parcel.readInt()] : null;
                int readInt10 = parcel.readInt();
                int readInt11 = parcel.readInt();
                int readInt12 = parcel.readInt();
                String readString5 = parcel.readString();
                if (readString5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long readLong4 = parcel.readLong();
                Long A0O2 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String readString6 = parcel.readString();
                if (readString6 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W3 = AbstractC213819z.A0W(parcel);
                EnumC45282Ur enumC45282Ur = parcel.readInt() != 0 ? EnumC45282Ur.values()[parcel.readInt()] : null;
                long readLong5 = parcel.readLong();
                long readLong6 = parcel.readLong();
                int readInt13 = parcel.readInt();
                HashSet A15 = AnonymousClass001.A15();
                int readInt14 = parcel.readInt();
                for (int i = 0; i < readInt14; i++) {
                    String readString7 = parcel.readString();
                    if (readString7 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A15.add(readString7);
                }
                Community community = new Community(l58, communityMessagingCommunityType, enumC45232Ul, communityMessagingFbGroupType, enumC45282Ur, communityNewBadgeStatus, memberRequestApprovalSetting, valueOf, valueOf2, num, num2, num3, A0O, A0O2, readString, A0W, readString2, readString3, A0W2, readString4, readString5, readString6, A0W3, A15, readInt, readInt2, readInt3, readInt4, readInt5, readInt6, readInt7, readInt8, readInt9, readInt10, readInt11, readInt12, readInt13, readLong, readLong2, readLong3, readLong4, readLong5, readLong6, A1U, z);
                synchronized (C0CV.A00) {
                }
                return community;
            case 1:
                C65054Vlt.A13(parcel);
                QuickPromotionDefinition quickPromotionDefinition = new QuickPromotionDefinition(parcel);
                synchronized (C0CV.A00) {
                }
                return quickPromotionDefinition;
            case 2:
                C65054Vlt.A13(parcel);
                ImmutableMap A03 = C100354yN.A03(parcel);
                C65054Vlt.A16(A03);
                ParcelableSecondaryData parcelableSecondaryData = new ParcelableSecondaryData();
                parcelableSecondaryData.A00 = A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                return parcelableSecondaryData;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new Community[i];
            case 1:
                return new QuickPromotionDefinition[i];
            case 2:
                return new ParcelableSecondaryData[i];
            default:
                return new Object[0];
        }
    }
}
