package X;

import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.graphql.ContactPhone;
import com.facebook.omnistore.Collection;
import com.facebook.user.model.AlohaProxyUser;
import com.facebook.user.model.AlohaUser;
import com.facebook.user.model.Name;
import com.facebook.user.model.NeoUserStatusSetting;
import com.facebook.user.model.NeoUserStatusTag;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;

/* loaded from: classes8.dex */
public final class J79 {
    public C21448Ag7 A00;
    public C13X A01;

    public static int A00(C59562ze c59562ze, int i) {
        c59562ze.A08(1);
        c59562ze.A0C(0, i);
        return c59562ze.A02();
    }

    public static int A01(C59562ze c59562ze, String str) {
        if (str == null) {
            return 0;
        }
        return c59562ze.A04(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x04a3, code lost:
    
        if (r9 != 1) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x04bf, code lost:
    
        if (r9 == 3) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00fe, code lost:
    
        if (r1 != 3) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01f6 A[LOOP:6: B:107:0x01f0->B:109:0x01f6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x020c A[LOOP:7: B:112:0x020a->B:113:0x020c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x022d A[LOOP:8: B:116:0x0227->B:118:0x022d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0241 A[LOOP:9: B:121:0x023f->B:122:0x0241, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0264 A[LOOP:10: B:125:0x0262->B:126:0x0264, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x029f A[LOOP:11: B:129:0x029d->B:130:0x029f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0128 A[LOOP:4: B:94:0x0126->B:95:0x0128, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a9 A[LOOP:5: B:98:0x01a7->B:99:0x01a9, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(Contact contact) {
        String str;
        int A00;
        int i;
        int i2;
        EnumC177958q0 enumC177958q0;
        byte b;
        ImmutableList<String> immutableList;
        int A03;
        int size;
        int i3;
        int i4;
        ImmutableList of;
        int i5;
        int i6;
        ImmutableList of2;
        int i7;
        int i8;
        int size2;
        int i9;
        int i10;
        NeoUserStatusSetting neoUserStatusSetting;
        int A02;
        int A022;
        String l;
        int A032;
        int A023;
        byte b2;
        int ordinal;
        byte b3;
        int ordinal2;
        Preconditions.checkNotNull(contact.mProfileFbid, "Cannot save contact without an FBID");
        C59562ze c59562ze = new C59562ze(512);
        int A01 = A01(c59562ze, contact.mContactId);
        int A012 = A01(c59562ze, contact.mGraphApiWriteId);
        String str2 = contact.mProfileFbid;
        if (str2 == null) {
            A022 = 0;
        } else {
            int A04 = c59562ze.A04(str2);
            EnumC35781sn enumC35781sn = contact.mContactProfileType;
            B83 b83 = B83.$redex_init_class;
            int ordinal3 = enumC35781sn.ordinal();
            if (ordinal3 == 0) {
                str = "User";
            } else if (ordinal3 == 2) {
                str = "Page";
            } else if (ordinal3 == 5) {
                str = AbstractC213419v.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            } else if (ordinal3 != 6) {
                A00 = 0;
                i = contact.mBirthdayMonth;
                int i11 = contact.mBirthdayDay;
                if (i != 0 || i11 == 0) {
                    i2 = 0;
                } else {
                    c59562ze.A08(2);
                    c59562ze.A0B(1, i);
                    c59562ze.A0B(0, i11);
                    i2 = c59562ze.A02();
                }
                String str3 = contact.mCityName;
                int A002 = str3 != null ? 0 : A00(c59562ze, c59562ze.A04(str3));
                float f = contact.mCommunicationRank;
                float f2 = contact.mWithTaggingRank;
                boolean z = contact.mCanMessage;
                boolean asBoolean = contact.mIsMobilePushable.asBoolean(false);
                boolean z2 = contact.mIsMessengerUser;
                long A09 = AbstractC213519w.A09(contact.mMessengerInstallTimeInMS);
                boolean z3 = contact.mIsMemorialized;
                enumC177958q0 = contact.mFriendshipStatus;
                if (enumC177958q0 != null) {
                    int ordinal4 = enumC177958q0.ordinal();
                    b = 1;
                    if (ordinal4 != 2) {
                        b = 2;
                        if (ordinal4 != 1) {
                            b = 3;
                            if (ordinal4 != 4) {
                                b = 4;
                                if (ordinal4 != 5) {
                                    b = 5;
                                }
                            }
                        }
                    }
                    immutableList = contact.mNameSearchTokens;
                    if (immutableList == null) {
                        A03 = 0;
                    } else {
                        int size3 = immutableList.size();
                        int[] iArr = new int[size3];
                        for (int i12 = 0; i12 < size3; i12++) {
                            iArr[i12] = A01(c59562ze, AbstractC213519w.A0w(immutableList, i12));
                        }
                        c59562ze.A09(size3);
                        while (true) {
                            size3--;
                            if (size3 < 0) {
                                break;
                            } else {
                                c59562ze.A06(iArr[size3]);
                            }
                        }
                        A03 = c59562ze.A03();
                    }
                    boolean z4 = contact.mIsPartial;
                    float f3 = contact.mPhatRank;
                    int A013 = A01(c59562ze, contact.mUsername);
                    boolean z5 = contact.mIsBroadcastRecipientHoldout;
                    boolean z6 = contact.mIsAlohaProxyConfirmed;
                    ImmutableList<AlohaUser> immutableList2 = contact.mAlohaProxyUserOwners;
                    size = immutableList2.size();
                    int[] iArr2 = new int[size];
                    for (i3 = 0; i3 < size; i3++) {
                        AlohaUser alohaUser = immutableList2.get(i3);
                        int A014 = A01(c59562ze, alohaUser.fbId);
                        int A003 = JBO.A00(alohaUser.name, c59562ze);
                        c59562ze.A08(2);
                        c59562ze.A0C(1, A003);
                        c59562ze.A0C(0, A014);
                        iArr2[i3] = A00(c59562ze, c59562ze.A02());
                    }
                    c59562ze.A09(size);
                    for (i4 = size - 1; i4 >= 0; i4--) {
                        c59562ze.A06(iArr2[i4]);
                    }
                    int A004 = A00(c59562ze, c59562ze.A03());
                    float f4 = contact.mMessengerInvitePriority;
                    boolean z7 = contact.mIsMessageBlockedByViewer;
                    long j = contact.mMontageThreadFBID;
                    int A042 = (j != 0 || (l = Long.toString(j)) == null) ? 0 : c59562ze.A04(l);
                    boolean z8 = contact.mIsMessageIgnoredByViewer;
                    int A015 = A01(c59562ze, contact.mFavoriteColor);
                    c59562ze.A08(1);
                    int A024 = c59562ze.A02();
                    of = ImmutableList.of();
                    int size4 = of.size();
                    int[] iArr3 = new int[size4];
                    for (i5 = 0; i5 < of.size(); i5++) {
                        iArr3[i5] = A01(c59562ze, AbstractC213519w.A0w(of, i5));
                    }
                    c59562ze.A09(size4);
                    for (i6 = size4 - 1; i6 >= 0; i6--) {
                        c59562ze.A06(iArr3[i6]);
                    }
                    int A005 = A00(c59562ze, c59562ze.A03());
                    of2 = ImmutableList.of();
                    int size5 = of2.size();
                    int[] iArr4 = new int[size5];
                    for (i7 = 0; i7 < of2.size(); i7++) {
                        iArr4[i7] = A01(c59562ze, AbstractC213519w.A0w(of2, i7));
                    }
                    c59562ze.A09(size5);
                    for (i8 = size5 - 1; i8 >= 0; i8--) {
                        c59562ze.A06(iArr4[i8]);
                    }
                    int A006 = A00(c59562ze, c59562ze.A03());
                    boolean z9 = contact.mIsViewerManagingParent;
                    boolean z10 = contact.mIsManagingParentApprovedUser;
                    ImmutableList<AlohaProxyUser> immutableList3 = contact.mAlohaProxyUsersOwned;
                    size2 = immutableList3.size();
                    int[] iArr5 = new int[size2];
                    for (i9 = 0; i9 < size2; i9++) {
                        AlohaProxyUser alohaProxyUser = immutableList3.get(i9);
                        int A016 = A01(c59562ze, alohaProxyUser.fbId);
                        int A017 = A01(c59562ze, alohaProxyUser.alohaUserName);
                        int A007 = JBO.A00(new Name(alohaProxyUser.alohaUserName), c59562ze);
                        c59562ze.A08(3);
                        c59562ze.A0C(2, A007);
                        c59562ze.A0C(1, A017);
                        c59562ze.A0C(0, A016);
                        iArr5[i9] = c59562ze.A02();
                    }
                    c59562ze.A09(size2);
                    for (i10 = size2 - 1; i10 >= 0; i10--) {
                        c59562ze.A06(iArr5[i10]);
                    }
                    int A008 = A00(c59562ze, c59562ze.A03());
                    neoUserStatusSetting = contact.mNeoUserStatusSetting;
                    int i13 = 0;
                    if (neoUserStatusSetting == null) {
                        A02 = 0;
                    } else {
                        NeoUserStatusTag neoUserStatusTag = neoUserStatusSetting.neoUserStatusTag;
                        if (neoUserStatusTag != null) {
                            int A018 = A01(c59562ze, neoUserStatusTag.id);
                            int A019 = A01(c59562ze, neoUserStatusTag.emoji);
                            c59562ze.A08(2);
                            c59562ze.A0C(1, A019);
                            c59562ze.A0C(0, A018);
                            i13 = c59562ze.A02();
                        }
                        int i14 = neoUserStatusSetting.expirationTime;
                        int i15 = neoUserStatusSetting.updateTime;
                        c59562ze.A08(3);
                        c59562ze.A0B(2, i15);
                        c59562ze.A0B(1, i14);
                        c59562ze.A0C(0, i13);
                        A02 = c59562ze.A02();
                    }
                    boolean A1U = AnonymousClass001.A1U(contact.mViewerIGFollowStatus, AgN.FOLLOWING);
                    int A0110 = A01(c59562ze, contact.mNicknameForViewer);
                    boolean z11 = contact.mIsPseudoBlockedByViewer;
                    int i16 = contact.mMutualFriendsCount;
                    c59562ze.A08(1);
                    c59562ze.A0B(0, i16);
                    int A025 = c59562ze.A02();
                    int A0111 = A01(c59562ze, contact.mUsername);
                    boolean z12 = contact.mIsIgCreatorAccount;
                    boolean z13 = contact.mIsIgBusinessAccount;
                    byte b4 = contact.mReachabilityStatusType.ordinal() != 29 ? (byte) 0 : (byte) 1;
                    int i17 = contact.mMessageCapabilities;
                    int A0112 = A01(c59562ze, Long.toString(contact.mMessageCapabilities2));
                    boolean z14 = contact.mIsGroupXacCallingEligible;
                    float f5 = contact.mMentionsMessengerSharingScore;
                    c59562ze.A08(49);
                    c59562ze.A0D(9, A09);
                    c59562ze.A05(f5, 48);
                    c59562ze.A0C(46, A0112);
                    c59562ze.A0B(45, i17);
                    c59562ze.A0C(40, A0111);
                    c59562ze.A0C(39, A025);
                    c59562ze.A0C(37, A0110);
                    c59562ze.A0C(35, A02);
                    c59562ze.A0C(34, A008);
                    c59562ze.A0C(31, A006);
                    c59562ze.A0C(30, A005);
                    c59562ze.A0C(29, A024);
                    c59562ze.A0C(28, A015);
                    c59562ze.A0C(24, A042);
                    c59562ze.A05(f4, 22);
                    c59562ze.A0C(21, A004);
                    c59562ze.A0C(17, A013);
                    c59562ze.A05(f3, 16);
                    c59562ze.A0C(14, A03);
                    c59562ze.A05(f2, 5);
                    c59562ze.A05(f, 4);
                    c59562ze.A0C(3, A002);
                    c59562ze.A0C(2, i2);
                    c59562ze.A0C(1, A00);
                    c59562ze.A0C(0, A04);
                    c59562ze.A0E(47, z14);
                    c59562ze.A0A(44, b4);
                    c59562ze.A0E(42, z13);
                    c59562ze.A0E(41, z12);
                    c59562ze.A0E(38, z11);
                    c59562ze.A0E(36, A1U);
                    c59562ze.A0E(33, z10);
                    c59562ze.A0E(32, z9);
                    c59562ze.A0E(27, z8);
                    c59562ze.A0E(23, z7);
                    c59562ze.A0E(20, z6);
                    c59562ze.A0E(18, z5);
                    c59562ze.A0E(15, z4);
                    c59562ze.A0A(12, b);
                    c59562ze.A0E(10, z3);
                    c59562ze.A0E(8, z2);
                    c59562ze.A0E(7, asBoolean);
                    c59562ze.A0E(6, z);
                    A022 = c59562ze.A02();
                }
                b = 0;
                immutableList = contact.mNameSearchTokens;
                if (immutableList == null) {
                }
                boolean z42 = contact.mIsPartial;
                float f32 = contact.mPhatRank;
                int A0132 = A01(c59562ze, contact.mUsername);
                boolean z52 = contact.mIsBroadcastRecipientHoldout;
                boolean z62 = contact.mIsAlohaProxyConfirmed;
                ImmutableList<AlohaUser> immutableList22 = contact.mAlohaProxyUserOwners;
                size = immutableList22.size();
                int[] iArr22 = new int[size];
                while (i3 < size) {
                }
                c59562ze.A09(size);
                while (i4 >= 0) {
                }
                int A0042 = A00(c59562ze, c59562ze.A03());
                float f42 = contact.mMessengerInvitePriority;
                boolean z72 = contact.mIsMessageBlockedByViewer;
                long j2 = contact.mMontageThreadFBID;
                if (j2 != 0) {
                }
                boolean z82 = contact.mIsMessageIgnoredByViewer;
                int A0152 = A01(c59562ze, contact.mFavoriteColor);
                c59562ze.A08(1);
                int A0242 = c59562ze.A02();
                of = ImmutableList.of();
                int size42 = of.size();
                int[] iArr32 = new int[size42];
                while (i5 < of.size()) {
                }
                c59562ze.A09(size42);
                while (i6 >= 0) {
                }
                int A0052 = A00(c59562ze, c59562ze.A03());
                of2 = ImmutableList.of();
                int size52 = of2.size();
                int[] iArr42 = new int[size52];
                while (i7 < of2.size()) {
                }
                c59562ze.A09(size52);
                while (i8 >= 0) {
                }
                int A0062 = A00(c59562ze, c59562ze.A03());
                boolean z92 = contact.mIsViewerManagingParent;
                boolean z102 = contact.mIsManagingParentApprovedUser;
                ImmutableList<AlohaProxyUser> immutableList32 = contact.mAlohaProxyUsersOwned;
                size2 = immutableList32.size();
                int[] iArr52 = new int[size2];
                while (i9 < size2) {
                }
                c59562ze.A09(size2);
                while (i10 >= 0) {
                }
                int A0082 = A00(c59562ze, c59562ze.A03());
                neoUserStatusSetting = contact.mNeoUserStatusSetting;
                int i132 = 0;
                if (neoUserStatusSetting == null) {
                }
                boolean A1U2 = AnonymousClass001.A1U(contact.mViewerIGFollowStatus, AgN.FOLLOWING);
                int A01102 = A01(c59562ze, contact.mNicknameForViewer);
                boolean z112 = contact.mIsPseudoBlockedByViewer;
                int i162 = contact.mMutualFriendsCount;
                c59562ze.A08(1);
                c59562ze.A0B(0, i162);
                int A0252 = c59562ze.A02();
                int A01112 = A01(c59562ze, contact.mUsername);
                boolean z122 = contact.mIsIgCreatorAccount;
                boolean z132 = contact.mIsIgBusinessAccount;
                if (contact.mReachabilityStatusType.ordinal() != 29) {
                }
                int i172 = contact.mMessageCapabilities;
                int A01122 = A01(c59562ze, Long.toString(contact.mMessageCapabilities2));
                boolean z142 = contact.mIsGroupXacCallingEligible;
                float f52 = contact.mMentionsMessengerSharingScore;
                c59562ze.A08(49);
                c59562ze.A0D(9, A09);
                c59562ze.A05(f52, 48);
                c59562ze.A0C(46, A01122);
                c59562ze.A0B(45, i172);
                c59562ze.A0C(40, A01112);
                c59562ze.A0C(39, A0252);
                c59562ze.A0C(37, A01102);
                c59562ze.A0C(35, A02);
                c59562ze.A0C(34, A0082);
                c59562ze.A0C(31, A0062);
                c59562ze.A0C(30, A0052);
                c59562ze.A0C(29, A0242);
                c59562ze.A0C(28, A0152);
                c59562ze.A0C(24, A042);
                c59562ze.A05(f42, 22);
                c59562ze.A0C(21, A0042);
                c59562ze.A0C(17, A0132);
                c59562ze.A05(f32, 16);
                c59562ze.A0C(14, A03);
                c59562ze.A05(f2, 5);
                c59562ze.A05(f, 4);
                c59562ze.A0C(3, A002);
                c59562ze.A0C(2, i2);
                c59562ze.A0C(1, A00);
                c59562ze.A0C(0, A04);
                c59562ze.A0E(47, z142);
                c59562ze.A0A(44, b4);
                c59562ze.A0E(42, z132);
                c59562ze.A0E(41, z122);
                c59562ze.A0E(38, z112);
                c59562ze.A0E(36, A1U2);
                c59562ze.A0E(33, z102);
                c59562ze.A0E(32, z92);
                c59562ze.A0E(27, z82);
                c59562ze.A0E(23, z72);
                c59562ze.A0E(20, z62);
                c59562ze.A0E(18, z52);
                c59562ze.A0E(15, z42);
                c59562ze.A0A(12, b);
                c59562ze.A0E(10, z3);
                c59562ze.A0E(8, z2);
                c59562ze.A0E(7, asBoolean);
                c59562ze.A0E(6, z);
                A022 = c59562ze.A02();
            } else {
                str = "InstagramMessagingUser";
            }
            A00 = A00(c59562ze, c59562ze.A04(str));
            i = contact.mBirthdayMonth;
            int i112 = contact.mBirthdayDay;
            if (i != 0) {
            }
            i2 = 0;
            String str32 = contact.mCityName;
            if (str32 != null) {
            }
            float f6 = contact.mCommunicationRank;
            float f22 = contact.mWithTaggingRank;
            boolean z15 = contact.mCanMessage;
            boolean asBoolean2 = contact.mIsMobilePushable.asBoolean(false);
            boolean z22 = contact.mIsMessengerUser;
            long A092 = AbstractC213519w.A09(contact.mMessengerInstallTimeInMS);
            boolean z32 = contact.mIsMemorialized;
            enumC177958q0 = contact.mFriendshipStatus;
            if (enumC177958q0 != null) {
            }
            b = 0;
            immutableList = contact.mNameSearchTokens;
            if (immutableList == null) {
            }
            boolean z422 = contact.mIsPartial;
            float f322 = contact.mPhatRank;
            int A01322 = A01(c59562ze, contact.mUsername);
            boolean z522 = contact.mIsBroadcastRecipientHoldout;
            boolean z622 = contact.mIsAlohaProxyConfirmed;
            ImmutableList<AlohaUser> immutableList222 = contact.mAlohaProxyUserOwners;
            size = immutableList222.size();
            int[] iArr222 = new int[size];
            while (i3 < size) {
            }
            c59562ze.A09(size);
            while (i4 >= 0) {
            }
            int A00422 = A00(c59562ze, c59562ze.A03());
            float f422 = contact.mMessengerInvitePriority;
            boolean z722 = contact.mIsMessageBlockedByViewer;
            long j22 = contact.mMontageThreadFBID;
            if (j22 != 0) {
            }
            boolean z822 = contact.mIsMessageIgnoredByViewer;
            int A01522 = A01(c59562ze, contact.mFavoriteColor);
            c59562ze.A08(1);
            int A02422 = c59562ze.A02();
            of = ImmutableList.of();
            int size422 = of.size();
            int[] iArr322 = new int[size422];
            while (i5 < of.size()) {
            }
            c59562ze.A09(size422);
            while (i6 >= 0) {
            }
            int A00522 = A00(c59562ze, c59562ze.A03());
            of2 = ImmutableList.of();
            int size522 = of2.size();
            int[] iArr422 = new int[size522];
            while (i7 < of2.size()) {
            }
            c59562ze.A09(size522);
            while (i8 >= 0) {
            }
            int A00622 = A00(c59562ze, c59562ze.A03());
            boolean z922 = contact.mIsViewerManagingParent;
            boolean z1022 = contact.mIsManagingParentApprovedUser;
            ImmutableList<AlohaProxyUser> immutableList322 = contact.mAlohaProxyUsersOwned;
            size2 = immutableList322.size();
            int[] iArr522 = new int[size2];
            while (i9 < size2) {
            }
            c59562ze.A09(size2);
            while (i10 >= 0) {
            }
            int A00822 = A00(c59562ze, c59562ze.A03());
            neoUserStatusSetting = contact.mNeoUserStatusSetting;
            int i1322 = 0;
            if (neoUserStatusSetting == null) {
            }
            boolean A1U22 = AnonymousClass001.A1U(contact.mViewerIGFollowStatus, AgN.FOLLOWING);
            int A011022 = A01(c59562ze, contact.mNicknameForViewer);
            boolean z1122 = contact.mIsPseudoBlockedByViewer;
            int i1622 = contact.mMutualFriendsCount;
            c59562ze.A08(1);
            c59562ze.A0B(0, i1622);
            int A02522 = c59562ze.A02();
            int A011122 = A01(c59562ze, contact.mUsername);
            boolean z1222 = contact.mIsIgCreatorAccount;
            boolean z1322 = contact.mIsIgBusinessAccount;
            if (contact.mReachabilityStatusType.ordinal() != 29) {
            }
            int i1722 = contact.mMessageCapabilities;
            int A011222 = A01(c59562ze, Long.toString(contact.mMessageCapabilities2));
            boolean z1422 = contact.mIsGroupXacCallingEligible;
            float f522 = contact.mMentionsMessengerSharingScore;
            c59562ze.A08(49);
            c59562ze.A0D(9, A092);
            c59562ze.A05(f522, 48);
            c59562ze.A0C(46, A011222);
            c59562ze.A0B(45, i1722);
            c59562ze.A0C(40, A011122);
            c59562ze.A0C(39, A02522);
            c59562ze.A0C(37, A011022);
            c59562ze.A0C(35, A02);
            c59562ze.A0C(34, A00822);
            c59562ze.A0C(31, A00622);
            c59562ze.A0C(30, A00522);
            c59562ze.A0C(29, A02422);
            c59562ze.A0C(28, A01522);
            c59562ze.A0C(24, A042);
            c59562ze.A05(f422, 22);
            c59562ze.A0C(21, A00422);
            c59562ze.A0C(17, A01322);
            c59562ze.A05(f322, 16);
            c59562ze.A0C(14, A03);
            c59562ze.A05(f22, 5);
            c59562ze.A05(f6, 4);
            c59562ze.A0C(3, A002);
            c59562ze.A0C(2, i2);
            c59562ze.A0C(1, A00);
            c59562ze.A0C(0, A04);
            c59562ze.A0E(47, z1422);
            c59562ze.A0A(44, b4);
            c59562ze.A0E(42, z1322);
            c59562ze.A0E(41, z1222);
            c59562ze.A0E(38, z1122);
            c59562ze.A0E(36, A1U22);
            c59562ze.A0E(33, z1022);
            c59562ze.A0E(32, z922);
            c59562ze.A0E(27, z822);
            c59562ze.A0E(23, z722);
            c59562ze.A0E(20, z622);
            c59562ze.A0E(18, z522);
            c59562ze.A0E(15, z422);
            c59562ze.A0A(12, b);
            c59562ze.A0E(10, z32);
            c59562ze.A0E(8, z22);
            c59562ze.A0E(7, asBoolean2);
            c59562ze.A0E(6, z15);
            A022 = c59562ze.A02();
        }
        int A009 = JBO.A00(contact.mName, c59562ze);
        int A0010 = JBO.A00(contact.mPhoneticName, c59562ze);
        ImmutableList<ContactPhone> immutableList4 = contact.mPhones;
        int size6 = immutableList4.size();
        int[] iArr6 = new int[size6];
        for (int i18 = 0; i18 < size6; i18++) {
            ContactPhone contactPhone = immutableList4.get(i18);
            boolean z16 = contactPhone.mIsVerified;
            int A0113 = A01(c59562ze, contactPhone.mId);
            int A0114 = A01(c59562ze, contactPhone.mLabel);
            int A0115 = A01(c59562ze, contactPhone.mDisplayNumber);
            int A0116 = A01(c59562ze, contactPhone.mUniversalNumber);
            c59562ze.A08(2);
            c59562ze.A0C(1, A0116);
            c59562ze.A0C(0, A0115);
            int A026 = c59562ze.A02();
            c59562ze.A08(4);
            c59562ze.A0C(3, A026);
            c59562ze.A0C(1, A0114);
            c59562ze.A0C(0, A0113);
            int A027 = c59562ze.A02();
            c59562ze.A08(2);
            c59562ze.A0C(1, A027);
            c59562ze.A0E(0, z16);
            iArr6[i18] = c59562ze.A02();
        }
        c59562ze.A09(size6);
        for (int i19 = size6 - 1; i19 >= 0; i19--) {
            c59562ze.A06(iArr6[i19]);
        }
        int A033 = c59562ze.A03();
        ImmutableList<C34586HqO> immutableList5 = contact.mNameEntries;
        if (immutableList5 == null) {
            A032 = 0;
        } else {
            int size7 = immutableList5.size();
            int[] iArr7 = new int[size7];
            for (int i20 = 0; i20 < size7; i20++) {
                C3I9 A0J = AbstractC166108Oq.A0J(immutableList5.get(i20), C1226665u.class, -193853315, -1067737532);
                if (A0J == null) {
                    A023 = 0;
                } else {
                    C3I9 A0J2 = AbstractC166108Oq.A0J(A0J, C1226665u.class, 111972721, -1025386077);
                    int A0011 = A0J2 == null ? 0 : A00(c59562ze, A01(c59562ze, A0J2.A0T()));
                    c59562ze.A08(4);
                    c59562ze.A0C(2, A0011);
                    A023 = c59562ze.A02();
                }
                c59562ze.A08(2);
                c59562ze.A0C(1, A023);
                iArr7[i20] = c59562ze.A02();
            }
            c59562ze.A09(size7);
            for (int i21 = size7 - 1; i21 >= 0; i21--) {
                c59562ze.A06(iArr7[i21]);
            }
            A032 = c59562ze.A03();
        }
        long A093 = AbstractC213519w.A09(contact.mAddedTimeInMS);
        int A0117 = JBO.A01(c59562ze, contact.mSmallPictureUrl, contact.mSmallPictureSize);
        int A0118 = JBO.A01(c59562ze, contact.mBigPictureUrl, contact.mBigPictureSize);
        int A0119 = JBO.A01(c59562ze, contact.mHugePictureUrl, contact.mHugePictureSize);
        boolean z17 = contact.mCanViewerSendMoney;
        boolean z18 = contact.mIsMemorialized;
        EnumC36485Ijn enumC36485Ijn = contact.mUnifiedStoriesConnectionType;
        if (enumC36485Ijn != null) {
            B83 b832 = B83.$redex_init_class;
            int ordinal5 = enumC36485Ijn.ordinal();
            b2 = 2;
            if (ordinal5 != 2) {
                b2 = ordinal5 != 3 ? (byte) 3 : (byte) 1;
            }
            boolean z19 = contact.mIsFavoriteMessengerContact;
            AgN agN = contact.mViewerIGFollowStatus;
            B83 b833 = B83.$redex_init_class;
            byte b5 = agN.ordinal() != 1 ? (byte) 2 : (byte) 1;
            ordinal = contact.mContactRelationshipStatus.ordinal();
            byte b6 = 1;
            if (ordinal == 1) {
                b3 = 2;
            } else {
                b6 = 0;
            }
            b3 = b6;
            ordinal2 = contact.mRestrictionType.ordinal();
            byte b7 = 1;
            if (ordinal2 != 1) {
                b7 = 2;
                if (ordinal2 != 2) {
                    b7 = 3;
                    if (ordinal2 != 3) {
                        b7 = 0;
                    }
                }
            }
            boolean z20 = contact.mIsGroupXacCallingEligible;
            float f7 = contact.mMentionsMessengerSharingScore;
            c59562ze.A08(23);
            c59562ze.A0D(8, A093);
            c59562ze.A05(f7, 22);
            c59562ze.A0C(11, A0119);
            c59562ze.A0C(10, A0118);
            c59562ze.A0C(9, A0117);
            c59562ze.A0C(7, A032);
            c59562ze.A0C(5, A033);
            c59562ze.A0C(4, A0010);
            c59562ze.A0C(3, A009);
            c59562ze.A0C(2, A022);
            c59562ze.A0C(1, A012);
            c59562ze.A0C(0, A01);
            c59562ze.A0E(21, z20);
            c59562ze.A0A(20, b7);
            c59562ze.A0A(19, b3);
            c59562ze.A0A(18, b5);
            c59562ze.A0E(17, z19);
            c59562ze.A0A(16, b2);
            c59562ze.A0E(13, z18);
            c59562ze.A0E(12, z17);
            c59562ze.A07(c59562ze.A02());
            ByteBuffer byteBuffer = c59562ze.A06;
            byte[] bArr = new byte[byteBuffer.remaining()];
            byteBuffer.get(bArr);
            Collection A0012 = ((C39U) this.A01.DrS()).A00("save_contact");
            String str4 = contact.mProfileFbid;
            A0012.saveObject(str4, str4, bArr);
        }
        b2 = 0;
        boolean z192 = contact.mIsFavoriteMessengerContact;
        AgN agN2 = contact.mViewerIGFollowStatus;
        B83 b8332 = B83.$redex_init_class;
        if (agN2.ordinal() != 1) {
        }
        ordinal = contact.mContactRelationshipStatus.ordinal();
        byte b62 = 1;
        if (ordinal == 1) {
        }
        b3 = b62;
        ordinal2 = contact.mRestrictionType.ordinal();
        byte b72 = 1;
        if (ordinal2 != 1) {
        }
        boolean z202 = contact.mIsGroupXacCallingEligible;
        float f72 = contact.mMentionsMessengerSharingScore;
        c59562ze.A08(23);
        c59562ze.A0D(8, A093);
        c59562ze.A05(f72, 22);
        c59562ze.A0C(11, A0119);
        c59562ze.A0C(10, A0118);
        c59562ze.A0C(9, A0117);
        c59562ze.A0C(7, A032);
        c59562ze.A0C(5, A033);
        c59562ze.A0C(4, A0010);
        c59562ze.A0C(3, A009);
        c59562ze.A0C(2, A022);
        c59562ze.A0C(1, A012);
        c59562ze.A0C(0, A01);
        c59562ze.A0E(21, z202);
        c59562ze.A0A(20, b72);
        c59562ze.A0A(19, b3);
        c59562ze.A0A(18, b5);
        c59562ze.A0E(17, z192);
        c59562ze.A0A(16, b2);
        c59562ze.A0E(13, z18);
        c59562ze.A0E(12, z17);
        c59562ze.A07(c59562ze.A02());
        ByteBuffer byteBuffer2 = c59562ze.A06;
        byte[] bArr2 = new byte[byteBuffer2.remaining()];
        byteBuffer2.get(bArr2);
        Collection A00122 = ((C39U) this.A01.DrS()).A00("save_contact");
        String str42 = contact.mProfileFbid;
        A00122.saveObject(str42, str42, bArr2);
    }
}
