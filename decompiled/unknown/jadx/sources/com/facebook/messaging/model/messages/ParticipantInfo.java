package com.facebook.messaging.model.messages;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC37201vu;
import X.AnonymousClass001;
import X.C100354yN;
import X.C1Bn;
import X.C2TZ;
import X.C3BO;
import X.C65054Vlt;
import X.EnumC21711Bk;
import X.EnumC44682Qs;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.UserPhoneNumber;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.base.MoreObjects;
import java.util.BitSet;
import java.util.Comparator;

/* loaded from: classes2.dex */
public final class ParticipantInfo implements Parcelable {
    public static final AbstractC37201vu A0R;
    public static final ThreadLocal A0S;
    public static final Comparator A0T;
    public static final Parcelable.Creator CREATOR;
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final EnumC21711Bk A07;
    public final SecretString A08;
    public final SecretString A09;
    public final SecretString A0A;
    public final SecretString A0B;
    public final SecretString A0C;
    public final SecretString A0D;
    public final EnumC44682Qs A0E;
    public final UserKey A0F;
    public final WorkUserForeignEntityInfo A0G;
    public final Capabilities A0H;
    public final C1Bn A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final long A0Q;

    static {
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        if (comparator == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC37201vu A02 = AbstractC37201vu.A00(comparator).A02();
        C65054Vlt.A0r(A02);
        A0R = A02;
        A0T = C2TZ.A00;
        A0S = new ThreadLocal();
        CREATOR = new C3BO(15);
    }

    public ParticipantInfo(Parcel parcel) {
        SecretString secretString = (SecretString) AbstractC213619x.A08(parcel, SecretString.class);
        if (secretString == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A08 = secretString;
        SecretString secretString2 = (SecretString) AbstractC213619x.A08(parcel, SecretString.class);
        if (secretString2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0A = secretString2;
        this.A0J = parcel.readString();
        SecretString secretString3 = (SecretString) AbstractC213619x.A08(parcel, SecretString.class);
        if (secretString3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0C = secretString3;
        SecretString secretString4 = (SecretString) AbstractC213619x.A08(parcel, SecretString.class);
        if (secretString4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A09 = secretString4;
        UserKey A02 = UserKey.A02(parcel.readString());
        if (A02 == null) {
            throw AnonymousClass001.A0R("Attempting to create ParticipantInfo with a null UserKey");
        }
        this.A0F = A02;
        this.A0M = C100354yN.A0I(parcel);
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A07 = EnumC21711Bk.valueOf(readString);
        this.A0G = (WorkUserForeignEntityInfo) AbstractC213619x.A08(parcel, WorkUserForeignEntityInfo.class);
        this.A0O = C100354yN.A0I(parcel);
        String readString2 = parcel.readString();
        if (readString2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0E = EnumC44682Qs.valueOf(readString2);
        this.A0I = C1Bn.A00(C100354yN.A05(parcel));
        this.A01 = parcel.readInt();
        this.A00 = parcel.readInt();
        this.A06 = parcel.readLong();
        this.A0D = (SecretString) AbstractC213619x.A08(parcel, SecretString.class);
        this.A0B = (SecretString) AbstractC213619x.A08(parcel, SecretString.class);
        this.A03 = parcel.readLong();
        this.A0Q = parcel.readLong();
        long readLong = parcel.readLong();
        this.A04 = readLong;
        long readLong2 = parcel.readLong();
        this.A05 = readLong2;
        this.A0H = Capabilities.A01.A05(new long[]{readLong, readLong2});
        this.A0N = C100354yN.A0I(parcel);
        this.A0P = C100354yN.A0I(parcel);
        this.A0L = parcel.readString();
        this.A02 = parcel.readInt();
        this.A0K = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                ParticipantInfo participantInfo = (ParticipantInfo) obj;
                SecretString secretString = this.A08;
                SecretString secretString2 = participantInfo.A08;
                if (secretString != null ? secretString.equals(secretString2) : secretString2 == null) {
                    SecretString secretString3 = this.A0A;
                    SecretString secretString4 = participantInfo.A0A;
                    if (secretString3 != null ? secretString3.equals(secretString4) : secretString4 == null) {
                        String str = this.A0J;
                        String str2 = participantInfo.A0J;
                        if (str != null ? str.equals(str2) : str2 == null) {
                            SecretString secretString5 = this.A09;
                            SecretString secretString6 = participantInfo.A09;
                            if (secretString5 != null ? secretString5.equals(secretString6) : secretString6 == null) {
                                SecretString secretString7 = this.A0C;
                                SecretString secretString8 = participantInfo.A0C;
                                if (secretString7 != null ? secretString7.equals(secretString8) : secretString8 == null) {
                                    UserKey userKey = this.A0F;
                                    UserKey userKey2 = participantInfo.A0F;
                                    if (userKey != null ? userKey.equals(userKey2) : userKey2 == null) {
                                        SecretString secretString9 = this.A0D;
                                        SecretString secretString10 = participantInfo.A0D;
                                        if (secretString9 != null ? secretString9.equals(secretString10) : secretString10 == null) {
                                            SecretString secretString11 = this.A0B;
                                            SecretString secretString12 = participantInfo.A0B;
                                            if (secretString11 != null ? secretString11.equals(secretString12) : secretString12 == null) {
                                                if (this.A0M == participantInfo.A0M && this.A07 == participantInfo.A07 && this.A0G == participantInfo.A0G && this.A0O == participantInfo.A0O && this.A0E == participantInfo.A0E && this.A0I == participantInfo.A0I && this.A01 == participantInfo.A01 && this.A00 == participantInfo.A00 && this.A06 == participantInfo.A06 && this.A03 == participantInfo.A03 && this.A0Q == participantInfo.A0Q && this.A04 == participantInfo.A04 && this.A05 == participantInfo.A05 && this.A0N == participantInfo.A0N && this.A0P == participantInfo.A0P) {
                                                    String str3 = this.A0L;
                                                    String str4 = participantInfo.A0L;
                                                    if (str3 != null ? str3.equals(str4) : str4 == null) {
                                                        if (this.A02 == participantInfo.A02) {
                                                            String str5 = this.A0K;
                                                            String str6 = participantInfo.A0K;
                                                            if (str5 == null) {
                                                                if (str6 == null) {
                                                                }
                                                            } else if (str5.equals(str6)) {
                                                                return true;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A0F.hashCode();
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(ParticipantInfo.class);
        stringHelper.add("userKey", this.A0F.A04());
        stringHelper.add("name", this.A09);
        stringHelper.add("emailAddress", this.A08);
        stringHelper.add("phoneNumber", this.A0A);
        stringHelper.add("smsParticipantFbid", this.A0J);
        stringHelper.add("username", this.A0C);
        stringHelper.add("isCommerce", this.A0M);
        stringHelper.add("messagingActorType", this.A07.name());
        stringHelper.add("workUserForeignEntityInfo", this.A0G);
        stringHelper.add("isPseudoBlockedByViewer", this.A0O);
        stringHelper.add("blockedByViewerStatus", this.A0E);
        stringHelper.add("restrictionType", this.A0I);
        stringHelper.add("msysContactPK", this.A06);
        stringHelper.add("usernameForProfile", this.A0D);
        stringHelper.add("communityChannelBadges", this.A03);
        stringHelper.add("badgeId", this.A0Q);
        stringHelper.add("contactCapabilities1", this.A04);
        stringHelper.add("contactCapabilities2", this.A05);
        stringHelper.add("isMSplitUser", this.A0N);
        stringHelper.add("isSpectraUser", this.A0P);
        stringHelper.add("thirdPartyAppName", this.A0L);
        stringHelper.add("thirdPartyAppId", this.A02);
        stringHelper.add("thirdPartyAppIconUrl", this.A0K);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A08, i);
        parcel.writeParcelable(this.A0A, i);
        parcel.writeString(this.A0J);
        parcel.writeParcelable(this.A0C, i);
        parcel.writeParcelable(this.A09, i);
        parcel.writeString(this.A0F.A04());
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeString(this.A07.name());
        parcel.writeParcelable(this.A0G, i);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeString(this.A0E.name());
        C100354yN.A0C(parcel, this.A0I.dbValue);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeLong(this.A06);
        parcel.writeParcelable(this.A0D, i);
        parcel.writeParcelable(this.A0B, i);
        parcel.writeLong(this.A03);
        parcel.writeLong(this.A0Q);
        parcel.writeLong(this.A04);
        parcel.writeLong(this.A05);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeString(this.A0L);
        parcel.writeInt(this.A02);
        parcel.writeString(this.A0K);
    }

    public ParticipantInfo(User user) {
        String str;
        String str2;
        C65054Vlt.A17(user, 0);
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        this.A0F = userKey;
        this.A09 = new SecretString(user.A04());
        this.A08 = new SecretString(user.A06());
        UserPhoneNumber A01 = user.A01();
        if (A01 != null) {
            str = A01.A04;
        } else {
            str = null;
        }
        this.A0A = new SecretString(str);
        User user2 = user.A0k;
        if (user2 != null) {
            str2 = user2.A18;
        } else {
            str2 = null;
        }
        this.A0J = str2;
        this.A0M = user.A1h;
        EnumC21711Bk enumC21711Bk = user.A0Y;
        C65054Vlt.A0r(enumC21711Bk);
        this.A07 = enumC21711Bk;
        this.A0C = new SecretString(user.A1T);
        this.A0G = user.A0r;
        this.A0O = user.A2K;
        this.A0E = user.A00();
        C1Bn c1Bn = user.A0u;
        C65054Vlt.A0r(c1Bn);
        this.A0I = c1Bn;
        this.A01 = user.A0D;
        this.A00 = user.A0C;
        this.A06 = user.A0V;
        this.A0D = new SecretString(user.A1U);
        this.A0B = null;
        this.A03 = 0L;
        this.A0Q = 0L;
        long j = user.A0O;
        this.A04 = j;
        long j2 = user.A0P;
        this.A05 = j2;
        this.A0H = Capabilities.A01.A05(new long[]{j, j2});
        this.A0N = user.A07;
        this.A0P = user.A09;
        this.A0L = user.A1S;
        this.A02 = user.A0L;
        this.A0K = user.A1R;
    }

    public ParticipantInfo(EnumC21711Bk enumC21711Bk, EnumC44682Qs enumC44682Qs, UserKey userKey, WorkUserForeignEntityInfo workUserForeignEntityInfo, C1Bn c1Bn, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, int i2, int i3, long j, long j2, long j3, long j4, long j5, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A0F = userKey;
        this.A09 = new SecretString(str);
        this.A08 = new SecretString(str2);
        this.A0A = new SecretString(str3);
        this.A0J = str4;
        this.A0C = new SecretString(str5);
        this.A0M = z;
        if (enumC21711Bk != null) {
            this.A07 = enumC21711Bk;
            this.A0G = workUserForeignEntityInfo;
            this.A0O = z2;
            this.A0E = enumC44682Qs;
            this.A0I = c1Bn;
            this.A01 = i;
            this.A00 = i2;
            this.A06 = j;
            this.A0D = new SecretString(str6);
            this.A0B = new SecretString(str7);
            this.A03 = j2;
            this.A0Q = j3;
            this.A04 = j4;
            this.A05 = j5;
            Parcelable.Creator creator = Capabilities.CREATOR;
            long[] jArr = {j4, j5};
            BitSet bitSet = new BitSet(128);
            int i4 = 0;
            do {
                long j6 = jArr[i4];
                int i5 = 0;
                do {
                    if (((1 << i5) & j6) != 0) {
                        bitSet.set((i4 * 64) + i5);
                    }
                    i5++;
                } while (i5 < 64);
                i4++;
            } while (i4 < 2);
            this.A0H = new Capabilities(bitSet);
            this.A0N = z3;
            this.A0P = z4;
            this.A0L = str8;
            this.A02 = i3;
            this.A0K = str9;
            return;
        }
        throw AnonymousClass001.A0R("Attempting to create ParticipantInfo with a null MessagingActorType");
    }
}
