package com.facebook.contacts.graphql;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.user.model.AlohaProxyUser;
import com.facebook.user.model.AlohaUser;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class FlatbufferContactDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FlatbufferContactDeserializer() {
        this.A00 = FlatbufferContact.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:189:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FlatbufferContactDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2116228008:
                        if (str.equals("montageThreadFBID")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mMontageThreadFBID");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1928740726:
                        if (str.equals("contactRelationshipStatus")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mContactRelationshipStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1900339207:
                        if (str.equals("unifiedStoriesConnectionType")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mUnifiedStoriesConnectionType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1861867136:
                        if (str.equals("mentionsMessengerSharingScore")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mMentionsMessengerSharingScore");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1725817197:
                        if (str.equals("isFavoriteMessengerContact")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsFavoriteMessengerContact");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1675940105:
                        if (str.equals("phatRank")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mPhatRank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1426114776:
                        if (str.equals("isViewerManagingParent")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsViewerManagingParent");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1421682026:
                        if (str.equals("cityName")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mCityName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1372712713:
                        if (str.equals("isPartial")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsPartial");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1301799420:
                        if (str.equals("isAlohaProxyConfirmed")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsAlohaProxyConfirmed");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1271352164:
                        if (str.equals("hugePictureUrl")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mHugePictureUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -993261898:
                        if (str.equals("isMemorialized")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsMemorialized");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -989040443:
                        if (str.equals("phones")) {
                            A0D = AbstractC32167Gq2.A0G(FlatbufferContact.class.getDeclaredField("mPhones"), ContactPhone.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -903080153:
                        if (str.equals("favoriteColor")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mFavoriteColor");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -869571842:
                        if (str.equals("isMessageIgnoredByViewer")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsMessageIgnoredByViewer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -757279116:
                        if (str.equals("hugePictureSize")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mHugePictureSize");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -721112972:
                        if (str.equals("isMessengerUser")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsMessengerUser");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -671125174:
                        if (str.equals("workUserInfo")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mWorkUserInfo");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -647880379:
                        if (str.equals("isIgBusinessAccount")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsIgBusinessAccount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -548705924:
                        if (str.equals("alohaProxyUserOwners")) {
                            A0D = AbstractC32167Gq2.A0G(FlatbufferContact.class.getDeclaredField("mAlohaProxyUserOwners"), AlohaUser.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -491708992:
                        if (str.equals("messengerInvitePriority")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mMessengerInvitePriority");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -483544115:
                        if (str.equals("restriction_type")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mRestrictionType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -455731174:
                        if (str.equals("contactCreationSource")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mAddSource");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -449204713:
                        if (str.equals("canMessage")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mCanMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -411130533:
                        if (str.equals("contactId")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mContactId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -294254117:
                        if (str.equals("withTaggingRank")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mWithTaggingRank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -265713450:
                        if (str.equals("username")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mUsername");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -66701599:
                        if (str.equals("accountClaimStatus")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mAccountClaimStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -29772510:
                        if (str.equals("communicationRank")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mCommunicationRank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3373707:
                        if (str.equals("name")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 23107126:
                        if (str.equals("canViewerSendMoney")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mCanViewerSendMoney");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 40900474:
                        if (str.equals("contactType")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mContactProfileType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 177265696:
                        if (str.equals("profileFbid")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mProfileFbid");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 295369720:
                        if (str.equals("smallPictureUrl")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mSmallPictureUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 445279022:
                        if (str.equals("alohaProxyUsersOwned")) {
                            A0D = AbstractC32167Gq2.A0G(FlatbufferContact.class.getDeclaredField("mAlohaProxyUsersOwned"), AlohaProxyUser.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 500508653:
                        if (str.equals("addedTime")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mAddedTimeInMS");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 566459032:
                        if (str.equals("smallPictureSize")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mSmallPictureSize");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 588174851:
                        if (str.equals("birthdayMonth")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mBirthdayMonth");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 684663563:
                        if (str.equals("phoneticName")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mPhoneticName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 748713645:
                        if (str.equals("isBroadcastRecipientHoldout")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsBroadcastRecipientHoldout");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 855833077:
                        if (str.equals("messengerInstallTime")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mMessengerInstallTimeInMS");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 944273875:
                        if (str.equals("viewerIGFollowStatus")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mViewerIGFollowStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 956835278:
                        if (str.equals("graphApiWriteId")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mGraphApiWriteId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 969677486:
                        if (str.equals("mutualFriendsCount")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mMutualFriendsCount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1013965312:
                        if (str.equals("isMobilePushable")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsMobilePushable");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1081003544:
                        if (str.equals("isMessageBlockedByViewer")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsMessageBlockedByViewer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1134061112:
                        if (str.equals("isManagingParentApprovedUser")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsManagingParentApprovedUser");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1263204017:
                        if (str.equals("lastFetchTime")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mLastFetchTime");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1347637133:
                        if (str.equals("nameSearchTokens")) {
                            A0D = AbstractC32167Gq2.A0E(FlatbufferContact.class, "mNameSearchTokens");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1426173482:
                        if (str.equals("isInteropEligible")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsInteropEligible");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1715132012:
                        if (str.equals("friendshipStatus")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mFriendshipStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1907103615:
                        if (str.equals("reachability_status_type")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mReachabilityStatusType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2003608169:
                        if (str.equals("isIgCreatorAccount")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mIsIgCreatorAccount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2006057137:
                        if (str.equals("bigPictureUrl")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mBigPictureUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2011773919:
                        if (str.equals("birthdayDay")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mBirthdayDay");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2058161407:
                        if (str.equals("bigPictureSize")) {
                            A0D = C1A0.A04(FlatbufferContact.class, "mBigPictureSize");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
