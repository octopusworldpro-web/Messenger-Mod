package com.facebook.contacts.graphql;

import X.AbstractC15760sp;
import X.AbstractC213619x;
import X.AgN;
import X.AnonymousClass001;
import X.C100354yN;
import X.C1Bn;
import X.C21461AgM;
import X.C2CL;
import X.C34586HqO;
import X.C5N8;
import X.C5NB;
import X.C76714avr;
import X.C7XC;
import X.EnumC104611jog;
import X.EnumC177958q0;
import X.EnumC21464AgQ;
import X.EnumC21465AgR;
import X.EnumC35781sn;
import X.EnumC36485Ijn;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.common.util.TriState;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.user.model.AlohaProxyUser;
import com.facebook.user.model.AlohaUser;
import com.facebook.user.model.Name;
import com.facebook.user.model.NeoUserStatusSetting;
import com.facebook.user.model.WorkUserInfo;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

@AutoGenJsonSerializer
@JsonDeserialize(using = ContactDeserializer.class)
@JsonSerialize(using = ContactSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes5.dex */
public class Contact implements Parcelable, C2CL {
    public static final Parcelable.Creator CREATOR = new C7XC(0);

    @JsonProperty("accountClaimStatus")
    public final EnumC104611jog mAccountClaimStatus;

    @JsonProperty("addedTime")
    public final long mAddedTimeInMS;

    @JsonProperty("alohaProxyUserOwners")
    public final ImmutableList<AlohaUser> mAlohaProxyUserOwners;

    @JsonProperty("alohaProxyUsersOwned")
    public final ImmutableList<AlohaProxyUser> mAlohaProxyUsersOwned;

    @JsonProperty("avatarAnimationContactOnlineUrl")
    public final String mAvatarAnimationContactOnlineUrl;

    @JsonProperty("avatarId")
    public final String mAvatarId;

    @JsonProperty("avatarPreviewUri")
    public final String mAvatarPreviewUri;

    @JsonProperty("bigPictureSize")
    public final int mBigPictureSize;

    @JsonProperty("bigPictureUrl")
    public final String mBigPictureUrl;

    @JsonProperty("birthdayDay")
    public final int mBirthdayDay;

    @JsonProperty("birthdayMonth")
    public final int mBirthdayMonth;

    @JsonProperty("canMessage")
    public final boolean mCanMessage;

    @JsonProperty("canViewerSendMoney")
    public final boolean mCanViewerSendMoney;

    @JsonProperty("cityName")
    public final String mCityName;

    @JsonProperty("communicationRank")
    public final float mCommunicationRank;

    @JsonProperty("contactId")
    public final String mContactId;

    @JsonProperty("contactType")
    public final EnumC35781sn mContactProfileType;

    @JsonProperty("contactRelationshipStatus")
    public final EnumC21464AgQ mContactRelationshipStatus;

    @JsonProperty("favoriteColor")
    public final String mFavoriteColor;

    @JsonProperty("friendshipStatus")
    public final EnumC177958q0 mFriendshipStatus;

    @JsonProperty("graphApiWriteId")
    public final String mGraphApiWriteId;

    @JsonProperty("hugePictureSize")
    public final int mHugePictureSize;

    @JsonProperty("hugePictureUrl")
    public final String mHugePictureUrl;

    @JsonProperty("isAlohaProxyConfirmed")
    public final boolean mIsAlohaProxyConfirmed;

    @JsonProperty("isAvatarPublicAndUsableByViewer")
    public final boolean mIsAvatarPublicAndUsableByViewer;

    @JsonProperty("isBroadcastRecipientHoldout")
    public final boolean mIsBroadcastRecipientHoldout;

    @JsonProperty("isFavoriteMessengerContact")
    public final boolean mIsFavoriteMessengerContact;

    @JsonProperty("isGroupXacCallingEligible")
    public final boolean mIsGroupXacCallingEligible;

    @JsonProperty("isIgBusinessAccount")
    public final boolean mIsIgBusinessAccount;

    @JsonProperty("isIgCreatorAccount")
    public final boolean mIsIgCreatorAccount;

    @JsonProperty("isManagingParentApprovedUser")
    public final boolean mIsManagingParentApprovedUser;

    @JsonProperty("isMemorialized")
    public final boolean mIsMemorialized;

    @JsonProperty("isMessageBlockedByViewer")
    public final boolean mIsMessageBlockedByViewer;

    @JsonProperty("isMessageIgnoredByViewer")
    public final boolean mIsMessageIgnoredByViewer;

    @JsonProperty("isMessengerUser")
    public final boolean mIsMessengerUser;

    @JsonProperty("isMobilePushable")
    public final TriState mIsMobilePushable;

    @JsonProperty("isPartial")
    public final boolean mIsPartial;

    @JsonProperty("isPseudoBlockedByViewer")
    public final boolean mIsPseudoBlockedByViewer;

    @JsonProperty("isViewerManagingParent")
    public final boolean mIsViewerManagingParent;

    @JsonProperty("lastFetchTime")
    public final long mLastFetchTime;

    @JsonProperty("mentionsMessengerSharingScore")
    public final float mMentionsMessengerSharingScore;

    @JsonProperty("messageCapabilities")
    public final int mMessageCapabilities;

    @JsonProperty("messageCapabilities2")
    public final long mMessageCapabilities2;

    @JsonProperty("messengerInstallTime")
    public final long mMessengerInstallTimeInMS;

    @JsonProperty("messengerInvitePriority")
    public final float mMessengerInvitePriority;

    @JsonProperty("montageThreadFBID")
    public final long mMontageThreadFBID;

    @JsonProperty("mutualFriendsCount")
    public final int mMutualFriendsCount;

    @JsonProperty("name")
    public final Name mName;

    @JsonProperty("nameEntries")
    public final ImmutableList<C34586HqO> mNameEntries;

    @JsonProperty("nameSearchTokens")
    public final ImmutableList<String> mNameSearchTokens;

    @JsonProperty("neoUserStatusSetting")
    public final NeoUserStatusSetting mNeoUserStatusSetting;

    @JsonProperty("nicknameForViewer")
    public final String mNicknameForViewer;

    @JsonProperty("phatRank")
    public final float mPhatRank;

    @JsonProperty("phones")
    public final ImmutableList<ContactPhone> mPhones;

    @JsonProperty("phoneticName")
    public final Name mPhoneticName;

    @JsonProperty("profileFbid")
    public final String mProfileFbid;

    @JsonProperty("reachability_status_type")
    public final EnumC21465AgR mReachabilityStatusType;

    @JsonProperty("restrictionType")
    public final C1Bn mRestrictionType;

    @JsonProperty("smallPictureSize")
    public final int mSmallPictureSize;

    @JsonProperty("smallPictureUrl")
    public final String mSmallPictureUrl;

    @JsonProperty("unifiedStoriesConnectionType")
    public final EnumC36485Ijn mUnifiedStoriesConnectionType;

    @JsonProperty("username")
    public final String mUsername;

    @JsonProperty("viewerIGFollowStatus")
    public final AgN mViewerIGFollowStatus;

    @JsonProperty("withTaggingRank")
    public final float mWithTaggingRank;

    @JsonProperty("workUserInfo")
    public final WorkUserInfo mWorkUserInfo;

    public Contact(Parcel parcel) {
        AgN agN;
        this.mContactId = parcel.readString();
        this.mProfileFbid = parcel.readString();
        this.mGraphApiWriteId = parcel.readString();
        this.mName = (Name) AbstractC213619x.A08(parcel, Name.class);
        this.mPhoneticName = (Name) AbstractC213619x.A08(parcel, Name.class);
        this.mSmallPictureUrl = parcel.readString();
        this.mBigPictureUrl = parcel.readString();
        this.mHugePictureUrl = parcel.readString();
        this.mSmallPictureSize = parcel.readInt();
        this.mBigPictureSize = parcel.readInt();
        this.mHugePictureSize = parcel.readInt();
        this.mCommunicationRank = parcel.readFloat();
        this.mWithTaggingRank = parcel.readFloat();
        this.mPhones = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, ContactPhone.class));
        this.mIsMessageBlockedByViewer = C100354yN.A0I(parcel);
        this.mCanMessage = C100354yN.A0I(parcel);
        this.mIsMobilePushable = (TriState) Enum.valueOf(TriState.class, parcel.readString());
        this.mIsMessengerUser = C100354yN.A0I(parcel);
        this.mMessengerInstallTimeInMS = parcel.readLong();
        this.mIsMemorialized = C100354yN.A0I(parcel);
        this.mIsBroadcastRecipientHoldout = C100354yN.A0I(parcel);
        this.mContactRelationshipStatus = (EnumC21464AgQ) EnumHelper.A00(parcel.readString(), EnumC21464AgQ.A05);
        this.mFriendshipStatus = (EnumC177958q0) parcel.readSerializable();
        this.mMutualFriendsCount = parcel.readInt();
        this.mContactProfileType = (EnumC35781sn) Enum.valueOf(EnumC35781sn.class, parcel.readString());
        this.mNameEntries = ImmutableList.copyOf((Collection) C76714avr.A06(parcel));
        this.mNameSearchTokens = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, String.class));
        this.mAddedTimeInMS = parcel.readLong();
        this.mBirthdayMonth = parcel.readInt();
        this.mBirthdayDay = parcel.readInt();
        this.mCityName = parcel.readString();
        this.mIsPartial = C100354yN.A0I(parcel);
        this.mLastFetchTime = parcel.readLong();
        this.mMontageThreadFBID = parcel.readLong();
        this.mPhatRank = parcel.readFloat();
        this.mUsername = parcel.readString();
        this.mMessengerInvitePriority = parcel.readFloat();
        this.mCanViewerSendMoney = C100354yN.A0I(parcel);
        String readString = parcel.readString();
        if (readString == null) {
            agN = AgN.NOT_FOLLOWING;
        } else {
            try {
                agN = AgN.valueOf(readString);
            } catch (IllegalArgumentException e) {
                AbstractC15760sp.A03(C5N8.A00(489), "Failed to parse IGFollowStatus from database value", e);
                agN = AgN.NOT_FOLLOWING;
            }
        }
        this.mViewerIGFollowStatus = agN;
        this.mIsAlohaProxyConfirmed = C100354yN.A0I(parcel);
        this.mAlohaProxyUserOwners = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, AlohaUser.class));
        this.mAlohaProxyUsersOwned = ImmutableList.copyOf((Collection) AbstractC213619x.A0l(parcel, AlohaProxyUser.class));
        this.mIsMessageIgnoredByViewer = C100354yN.A0I(parcel);
        this.mAccountClaimStatus = (EnumC104611jog) C100354yN.A04(parcel, EnumC104611jog.class);
        this.mFavoriteColor = parcel.readString();
        this.mWorkUserInfo = (WorkUserInfo) AbstractC213619x.A08(parcel, WorkUserInfo.class);
        this.mIsIgCreatorAccount = C100354yN.A0I(parcel);
        this.mIsIgBusinessAccount = C100354yN.A0I(parcel);
        this.mIsViewerManagingParent = C100354yN.A0I(parcel);
        this.mUnifiedStoriesConnectionType = (EnumC36485Ijn) EnumHelper.A00(parcel.readString(), EnumC36485Ijn.A06);
        this.mIsManagingParentApprovedUser = C100354yN.A0I(parcel);
        this.mAvatarId = parcel.readString();
        this.mIsAvatarPublicAndUsableByViewer = C100354yN.A0I(parcel);
        this.mAvatarPreviewUri = parcel.readString();
        this.mIsFavoriteMessengerContact = C100354yN.A0I(parcel);
        this.mNicknameForViewer = parcel.readString();
        this.mNeoUserStatusSetting = (NeoUserStatusSetting) AbstractC213619x.A08(parcel, NeoUserStatusSetting.class);
        this.mIsPseudoBlockedByViewer = C100354yN.A0I(parcel);
        this.mReachabilityStatusType = (EnumC21465AgR) EnumHelper.A00(parcel.readString(), EnumC21465AgR.A05);
        this.mRestrictionType = C1Bn.A00(C100354yN.A05(parcel));
        this.mMessageCapabilities = parcel.readInt();
        this.mMessageCapabilities2 = parcel.readLong();
        this.mIsGroupXacCallingEligible = C100354yN.A0I(parcel);
        this.mMentionsMessengerSharingScore = parcel.readFloat();
        this.mAvatarAnimationContactOnlineUrl = parcel.readString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.C2CL
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void Fw0() {
        this.mName.getClass();
        if (this.mCanMessage) {
            Preconditions.checkNotNull(this.mProfileFbid, "if contact.canMessage, fbid cannot be null");
        }
        if (this.mProfileFbid == null) {
            Preconditions.checkArgument(AnonymousClass001.A1U(this.mContactProfileType, EnumC35781sn.A0J), "If contact has not fbid its profile type must be UNMATCHED");
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.mName);
        A0s.append(" (phonetic name: ");
        A0s.append(this.mPhoneticName);
        A0s.append(") <contactId:");
        A0s.append(this.mContactId);
        A0s.append("> <profileFbid:");
        A0s.append(this.mProfileFbid);
        A0s.append("> <commRank:");
        A0s.append(this.mCommunicationRank);
        A0s.append("> <canMessage:");
        A0s.append(this.mCanMessage);
        A0s.append("> <isMemorialized:");
        A0s.append(this.mIsMemorialized);
        A0s.append("><contactType:");
        A0s.append(this.mContactProfileType);
        return AnonymousClass001.A0k(">", A0s);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mContactId);
        parcel.writeString(this.mProfileFbid);
        parcel.writeString(this.mGraphApiWriteId);
        parcel.writeParcelable(this.mName, i);
        parcel.writeParcelable(this.mPhoneticName, i);
        parcel.writeString(this.mSmallPictureUrl);
        parcel.writeString(this.mBigPictureUrl);
        parcel.writeString(this.mHugePictureUrl);
        parcel.writeInt(this.mSmallPictureSize);
        parcel.writeInt(this.mBigPictureSize);
        parcel.writeInt(this.mHugePictureSize);
        parcel.writeFloat(this.mCommunicationRank);
        parcel.writeFloat(this.mWithTaggingRank);
        parcel.writeList(this.mPhones);
        parcel.writeInt(this.mIsMessageBlockedByViewer ? 1 : 0);
        parcel.writeInt(this.mCanMessage ? 1 : 0);
        parcel.writeString(C5NB.A10(this.mIsMobilePushable));
        parcel.writeInt(this.mIsMessengerUser ? 1 : 0);
        parcel.writeLong(this.mMessengerInstallTimeInMS);
        parcel.writeInt(this.mIsMemorialized ? 1 : 0);
        parcel.writeInt(this.mIsBroadcastRecipientHoldout ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.mContactRelationshipStatus);
        parcel.writeSerializable(this.mFriendshipStatus);
        parcel.writeInt(this.mMutualFriendsCount);
        parcel.writeString(this.mContactProfileType.toString());
        C76714avr.A09(parcel, this.mNameEntries);
        parcel.writeList(this.mNameSearchTokens);
        parcel.writeLong(this.mAddedTimeInMS);
        parcel.writeInt(this.mBirthdayMonth);
        parcel.writeInt(this.mBirthdayDay);
        parcel.writeString(this.mCityName);
        parcel.writeInt(this.mIsPartial ? 1 : 0);
        parcel.writeLong(this.mLastFetchTime);
        parcel.writeLong(this.mMontageThreadFBID);
        parcel.writeFloat(this.mPhatRank);
        parcel.writeString(this.mUsername);
        parcel.writeFloat(this.mMessengerInvitePriority);
        parcel.writeInt(this.mCanViewerSendMoney ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.mViewerIGFollowStatus);
        parcel.writeInt(this.mIsAlohaProxyConfirmed ? 1 : 0);
        parcel.writeList(this.mAlohaProxyUserOwners);
        parcel.writeList(this.mAlohaProxyUsersOwned);
        parcel.writeInt(this.mIsMessageIgnoredByViewer ? 1 : 0);
        C100354yN.A0B(parcel, this.mAccountClaimStatus);
        parcel.writeString(this.mFavoriteColor);
        parcel.writeParcelable(this.mWorkUserInfo, i);
        parcel.writeInt(this.mIsIgCreatorAccount ? 1 : 0);
        parcel.writeInt(this.mIsIgBusinessAccount ? 1 : 0);
        parcel.writeInt(this.mIsViewerManagingParent ? 1 : 0);
        EnumC36485Ijn enumC36485Ijn = this.mUnifiedStoriesConnectionType;
        if (enumC36485Ijn == null) {
            enumC36485Ijn = EnumC36485Ijn.A05;
        }
        AbstractC213619x.A0t(parcel, enumC36485Ijn);
        parcel.writeInt(this.mIsManagingParentApprovedUser ? 1 : 0);
        parcel.writeString(this.mAvatarId);
        parcel.writeInt(this.mIsAvatarPublicAndUsableByViewer ? 1 : 0);
        parcel.writeString(this.mAvatarPreviewUri);
        parcel.writeInt(this.mIsFavoriteMessengerContact ? 1 : 0);
        parcel.writeString(this.mNicknameForViewer);
        parcel.writeParcelable(this.mNeoUserStatusSetting, i);
        parcel.writeInt(this.mIsPseudoBlockedByViewer ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.mReachabilityStatusType);
        C100354yN.A0C(parcel, this.mRestrictionType.dbValue);
        parcel.writeInt(this.mMessageCapabilities);
        parcel.writeLong(this.mMessageCapabilities2);
        parcel.writeInt(this.mIsGroupXacCallingEligible ? 1 : 0);
        parcel.writeFloat(this.mMentionsMessengerSharingScore);
        parcel.writeString(this.mAvatarAnimationContactOnlineUrl);
    }

    public Contact(C21461AgM c21461AgM) {
        this.mContactId = c21461AgM.A0a;
        this.mProfileFbid = c21461AgM.A0n;
        this.mGraphApiWriteId = c21461AgM.A0d;
        Name name = c21461AgM.A0P;
        this.mName = name == null ? new Name(c21461AgM.A0c, c21461AgM.A0f, c21461AgM.A0b) : name;
        this.mPhoneticName = c21461AgM.A0Q;
        this.mSmallPictureUrl = c21461AgM.A0o;
        this.mBigPictureUrl = c21461AgM.A0Z;
        this.mHugePictureUrl = c21461AgM.A0e;
        this.mSmallPictureSize = c21461AgM.A0B;
        this.mBigPictureSize = c21461AgM.A05;
        this.mHugePictureSize = c21461AgM.A06;
        this.mCommunicationRank = c21461AgM.A00;
        this.mWithTaggingRank = c21461AgM.A04;
        this.mPhones = c21461AgM.A0Y;
        this.mIsMessageBlockedByViewer = c21461AgM.A0r;
        this.mCanMessage = c21461AgM.A0p;
        this.mIsMobilePushable = c21461AgM.A0M;
        this.mIsMessengerUser = c21461AgM.A0t;
        this.mMessengerInstallTimeInMS = c21461AgM.A0G;
        this.mIsMemorialized = c21461AgM.A0q;
        this.mIsBroadcastRecipientHoldout = c21461AgM.A0y;
        this.mContactRelationshipStatus = c21461AgM.A0I;
        this.mFriendshipStatus = c21461AgM.A0J;
        this.mMutualFriendsCount = c21461AgM.A0A;
        EnumC35781sn enumC35781sn = c21461AgM.A0O;
        this.mContactProfileType = enumC35781sn == null ? EnumC35781sn.A0J : enumC35781sn;
        this.mNameEntries = c21461AgM.A0W;
        this.mNameSearchTokens = c21461AgM.A0X;
        this.mAddedTimeInMS = c21461AgM.A0C;
        this.mBirthdayDay = c21461AgM.A07;
        this.mBirthdayMonth = c21461AgM.A08;
        this.mCityName = c21461AgM.A0j;
        this.mIsPartial = c21461AgM.A14;
        this.mLastFetchTime = c21461AgM.A0D;
        this.mMontageThreadFBID = c21461AgM.A0F;
        this.mPhatRank = c21461AgM.A03;
        this.mUsername = c21461AgM.A0m;
        this.mMessengerInvitePriority = c21461AgM.A02;
        this.mCanViewerSendMoney = c21461AgM.A0v;
        this.mViewerIGFollowStatus = c21461AgM.A0N;
        this.mIsAlohaProxyConfirmed = c21461AgM.A0w;
        this.mAlohaProxyUserOwners = c21461AgM.A0U;
        this.mAlohaProxyUsersOwned = c21461AgM.A0V;
        this.mIsMessageIgnoredByViewer = c21461AgM.A0s;
        this.mAccountClaimStatus = c21461AgM.A0H;
        this.mFavoriteColor = c21461AgM.A0k;
        this.mWorkUserInfo = c21461AgM.A0S;
        this.mIsIgCreatorAccount = c21461AgM.A12;
        this.mIsIgBusinessAccount = c21461AgM.A11;
        this.mIsViewerManagingParent = c21461AgM.A15;
        this.mUnifiedStoriesConnectionType = c21461AgM.A0L;
        this.mIsManagingParentApprovedUser = c21461AgM.A13;
        this.mAvatarId = c21461AgM.A0h;
        this.mIsAvatarPublicAndUsableByViewer = c21461AgM.A0x;
        this.mAvatarPreviewUri = c21461AgM.A0i;
        this.mIsFavoriteMessengerContact = c21461AgM.A0z;
        this.mNicknameForViewer = c21461AgM.A0l;
        this.mNeoUserStatusSetting = c21461AgM.A0R;
        this.mIsPseudoBlockedByViewer = c21461AgM.A0u;
        this.mReachabilityStatusType = c21461AgM.A0K;
        this.mRestrictionType = c21461AgM.A0T;
        this.mMessageCapabilities = c21461AgM.A09;
        this.mMessageCapabilities2 = c21461AgM.A0E;
        this.mIsGroupXacCallingEligible = c21461AgM.A10;
        this.mMentionsMessengerSharingScore = c21461AgM.A01;
        this.mAvatarAnimationContactOnlineUrl = c21461AgM.A0g;
        Fw0();
    }

    public Contact() {
        this.mContactId = null;
        this.mProfileFbid = null;
        this.mGraphApiWriteId = null;
        this.mName = null;
        this.mPhoneticName = null;
        this.mSmallPictureUrl = null;
        this.mBigPictureUrl = null;
        this.mHugePictureUrl = null;
        this.mSmallPictureSize = -1;
        this.mBigPictureSize = -1;
        this.mHugePictureSize = -1;
        this.mCommunicationRank = 0.0f;
        this.mWithTaggingRank = 0.0f;
        this.mPhones = null;
        this.mIsMessageBlockedByViewer = false;
        this.mCanMessage = false;
        this.mIsMobilePushable = null;
        this.mIsMessengerUser = false;
        this.mMessengerInstallTimeInMS = 0L;
        this.mIsMemorialized = false;
        this.mIsBroadcastRecipientHoldout = false;
        this.mContactRelationshipStatus = EnumC21464AgQ.A05;
        this.mFriendshipStatus = null;
        this.mMutualFriendsCount = 0;
        this.mContactProfileType = EnumC35781sn.A0J;
        this.mNameEntries = null;
        this.mNameSearchTokens = null;
        this.mAddedTimeInMS = 0L;
        this.mBirthdayMonth = 0;
        this.mBirthdayDay = 0;
        this.mCityName = null;
        this.mIsPartial = false;
        this.mLastFetchTime = 0L;
        this.mMontageThreadFBID = 0L;
        this.mPhatRank = 0.0f;
        this.mUsername = null;
        this.mMessengerInvitePriority = 0.0f;
        this.mCanViewerSendMoney = false;
        this.mViewerIGFollowStatus = AgN.NOT_FOLLOWING;
        this.mIsAlohaProxyConfirmed = false;
        this.mAlohaProxyUserOwners = ImmutableList.of();
        this.mAlohaProxyUsersOwned = ImmutableList.of();
        this.mIsMessageIgnoredByViewer = false;
        this.mAccountClaimStatus = EnumC104611jog.A02;
        this.mFavoriteColor = null;
        this.mWorkUserInfo = null;
        this.mIsIgCreatorAccount = false;
        this.mIsIgBusinessAccount = false;
        this.mIsViewerManagingParent = false;
        this.mUnifiedStoriesConnectionType = EnumC36485Ijn.A06;
        this.mIsManagingParentApprovedUser = false;
        this.mAvatarId = null;
        this.mIsAvatarPublicAndUsableByViewer = false;
        this.mAvatarPreviewUri = null;
        this.mIsFavoriteMessengerContact = false;
        this.mNicknameForViewer = null;
        this.mNeoUserStatusSetting = null;
        this.mIsPseudoBlockedByViewer = false;
        this.mReachabilityStatusType = EnumC21465AgR.A05;
        this.mRestrictionType = C1Bn.A05;
        this.mMessageCapabilities = 0;
        this.mMessageCapabilities2 = 0L;
        this.mIsGroupXacCallingEligible = false;
        this.mMentionsMessengerSharingScore = 0.0f;
        this.mAvatarAnimationContactOnlineUrl = null;
    }
}
