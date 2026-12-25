package com.facebook.messaging.model.threads;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C29C;
import X.C2Tf;
import X.C3BO;
import X.EnumC45082Tl;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes2.dex */
public final class ThreadParticipant implements Parcelable {
    public static volatile EnumC45082Tl A0K;
    public static volatile C29C A0L;
    public static volatile HeterogeneousMap A0M;
    public static volatile Integer A0N;
    public static final Parcelable.Creator CREATOR = new C3BO(24);
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final ParticipantInfo A05;
    public final EnumC45082Tl A06;
    public final C29C A07;
    public final UserKey A08;
    public final HeterogeneousMap A09;
    public final Integer A0A;
    public final Integer A0B;
    public final String A0C;
    public final String A0D;
    public final Set A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public ThreadParticipant(Parcel parcel) {
        ClassLoader A0J = AbstractC213619x.A0J(this);
        if (parcel.readInt() == 0) {
            this.A06 = null;
        } else {
            this.A06 = EnumC45082Tl.values()[parcel.readInt()];
        }
        int i = 0;
        this.A0F = AnonymousClass002.A0y(parcel.readInt(), 1);
        if (parcel.readInt() == 0) {
            this.A0A = null;
        } else {
            this.A0A = Integer.valueOf(parcel.readInt());
        }
        if (parcel.readInt() == 0) {
            this.A0B = null;
        } else {
            this.A0B = C0PC.A00(3)[parcel.readInt()];
        }
        if (parcel.readInt() == 0) {
            this.A08 = null;
        } else {
            this.A08 = (UserKey) parcel.readParcelable(A0J);
        }
        this.A0G = AbstractC213819z.A1V(parcel);
        this.A0H = AbstractC213819z.A1V(parcel);
        this.A0I = AbstractC213819z.A1V(parcel);
        this.A0J = parcel.readInt() == 1;
        if (parcel.readInt() == 0) {
            this.A0C = null;
        } else {
            this.A0C = parcel.readString();
        }
        this.A01 = parcel.readLong();
        this.A02 = parcel.readLong();
        this.A03 = parcel.readLong();
        if (parcel.readInt() == 0) {
            this.A09 = null;
        } else {
            this.A09 = (HeterogeneousMap) parcel.readParcelable(A0J);
        }
        this.A04 = parcel.readLong();
        this.A05 = (ParticipantInfo) ParticipantInfo.CREATOR.createFromParcel(parcel);
        if (parcel.readInt() == 0) {
            this.A07 = null;
        } else {
            this.A07 = C29C.values()[parcel.readInt()];
        }
        this.A00 = parcel.readInt();
        this.A0D = parcel.readInt() != 0 ? parcel.readString() : null;
        HashSet A15 = AnonymousClass001.A15();
        int readInt = parcel.readInt();
        while (i < readInt) {
            i = AbstractC213719y.A02(parcel, A15, i);
        }
        this.A0E = Collections.unmodifiableSet(A15);
    }

    public EnumC45082Tl A00() {
        if (this.A0E.contains("adminType")) {
            return this.A06;
        }
        if (A0K == null) {
            synchronized (this) {
                if (A0K == null) {
                    A0K = EnumC45082Tl.A04;
                }
            }
        }
        return A0K;
    }

    @NeverInline
    public C29C A01() {
        if (this.A0E.contains("reachabilityStatusType")) {
            return this.A07;
        }
        if (A0L == null) {
            synchronized (this) {
                if (A0L == null) {
                    A0L = C29C.UNSET;
                }
            }
        }
        return A0L;
    }

    public HeterogeneousMap A02() {
        if (this.A0E.contains("metadata")) {
            return this.A09;
        }
        if (A0M == null) {
            synchronized (this) {
                if (A0M == null) {
                    A0M = HeterogeneousMap.A01;
                }
            }
        }
        return A0M;
    }

    public Integer A03() {
        if (this.A0E.contains("groupParticipantJoinState")) {
            return this.A0B;
        }
        if (A0N == null) {
            synchronized (this) {
                if (A0N == null) {
                    A0N = C0PC.A00;
                }
            }
        }
        return A0N;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (r0 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004c, code lost:
    
        if (r0 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006c, code lost:
    
        if (r0 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x009b, code lost:
    
        if (r0 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ab, code lost:
    
        if (r0 == null) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        EnumC45082Tl enumC45082Tl;
        EnumC45082Tl enumC45082Tl2;
        Integer num;
        Integer num2;
        HeterogeneousMap heterogeneousMap;
        HeterogeneousMap heterogeneousMap2;
        C29C c29c;
        C29C c29c2;
        if (this != obj) {
            if (obj instanceof ThreadParticipant) {
                ThreadParticipant threadParticipant = (ThreadParticipant) obj;
                Set set = this.A0E;
                if (set.contains("adminType")) {
                    enumC45082Tl = this.A06;
                } else {
                    if (A0K == null) {
                        synchronized (this) {
                            if (A0K == null) {
                                A0K = EnumC45082Tl.A04;
                            }
                        }
                    }
                    enumC45082Tl = A0K;
                }
                Set set2 = threadParticipant.A0E;
                if (set2.contains("adminType")) {
                    enumC45082Tl2 = threadParticipant.A06;
                } else {
                    if (A0K == null) {
                        synchronized (obj) {
                            if (A0K == null) {
                                A0K = EnumC45082Tl.A04;
                            }
                        }
                    }
                    enumC45082Tl2 = A0K;
                }
                if (enumC45082Tl == enumC45082Tl2 && this.A0F == threadParticipant.A0F) {
                    Integer num3 = this.A0A;
                    Integer num4 = threadParticipant.A0A;
                    if (num3 != null) {
                        if (!num3.equals(num4)) {
                            return false;
                        }
                    }
                    if (set.contains("groupParticipantJoinState")) {
                        num = this.A0B;
                    } else {
                        if (A0N == null) {
                            synchronized (this) {
                                if (A0N == null) {
                                    A0N = C0PC.A00;
                                }
                            }
                        }
                        num = A0N;
                    }
                    if (set2.contains("groupParticipantJoinState")) {
                        num2 = threadParticipant.A0B;
                    } else {
                        if (A0N == null) {
                            synchronized (obj) {
                                if (A0N == null) {
                                    A0N = C0PC.A00;
                                }
                            }
                        }
                        num2 = A0N;
                    }
                    if (num == num2) {
                        UserKey userKey = this.A08;
                        UserKey userKey2 = threadParticipant.A08;
                        if (userKey != null) {
                            if (!userKey.equals(userKey2)) {
                                return false;
                            }
                        }
                        if (this.A0G == threadParticipant.A0G && this.A0H == threadParticipant.A0H && this.A0I == threadParticipant.A0I && this.A0J == threadParticipant.A0J) {
                            String str = this.A0C;
                            String str2 = threadParticipant.A0C;
                            if (str != null) {
                                if (!str.equals(str2)) {
                                    return false;
                                }
                            }
                            if (this.A01 == threadParticipant.A01 && this.A02 == threadParticipant.A02 && this.A03 == threadParticipant.A03) {
                                if (set.contains("metadata")) {
                                    heterogeneousMap = this.A09;
                                } else {
                                    if (A0M == null) {
                                        synchronized (this) {
                                            if (A0M == null) {
                                                A0M = HeterogeneousMap.A01;
                                            }
                                        }
                                    }
                                    heterogeneousMap = A0M;
                                }
                                if (set2.contains("metadata")) {
                                    heterogeneousMap2 = threadParticipant.A09;
                                } else {
                                    if (A0M == null) {
                                        synchronized (obj) {
                                            if (A0M == null) {
                                                A0M = HeterogeneousMap.A01;
                                            }
                                        }
                                    }
                                    heterogeneousMap2 = A0M;
                                }
                                if (heterogeneousMap != null) {
                                    if (!heterogeneousMap.equals(heterogeneousMap2)) {
                                        return false;
                                    }
                                }
                                if (this.A04 == threadParticipant.A04) {
                                    ParticipantInfo participantInfo = this.A05;
                                    ParticipantInfo participantInfo2 = threadParticipant.A05;
                                    if (participantInfo != null) {
                                        if (!participantInfo.equals(participantInfo2)) {
                                            return false;
                                        }
                                    }
                                    if (set.contains("reachabilityStatusType")) {
                                        c29c = this.A07;
                                    } else {
                                        if (A0L == null) {
                                            synchronized (this) {
                                                if (A0L == null) {
                                                    A0L = C29C.UNSET;
                                                }
                                            }
                                        }
                                        c29c = A0L;
                                    }
                                    if (set2.contains("reachabilityStatusType")) {
                                        c29c2 = threadParticipant.A07;
                                    } else {
                                        if (A0L == null) {
                                            synchronized (obj) {
                                                if (A0L == null) {
                                                    A0L = C29C.UNSET;
                                                }
                                            }
                                        }
                                        c29c2 = A0L;
                                    }
                                    if (c29c == c29c2 && this.A00 == threadParticipant.A00) {
                                        String str3 = this.A0D;
                                        String str4 = threadParticipant.A0D;
                                        if (str3 == null) {
                                            if (str4 == null) {
                                            }
                                        } else if (!str3.equals(str4)) {
                                            return false;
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
        EnumC45082Tl enumC45082Tl;
        Integer num;
        HeterogeneousMap heterogeneousMap;
        C29C c29c;
        Set set = this.A0E;
        if (set.contains("adminType")) {
            enumC45082Tl = this.A06;
        } else {
            if (A0K == null) {
                synchronized (this) {
                    if (A0K == null) {
                        A0K = EnumC45082Tl.A04;
                    }
                }
            }
            enumC45082Tl = A0K;
        }
        int ordinal = (((enumC45082Tl == null ? -1 : enumC45082Tl.ordinal()) + 31) * 31) + (this.A0F ? 1231 : 1237);
        Integer num2 = this.A0A;
        int hashCode = (ordinal * 31) + (num2 != null ? num2.hashCode() : 0);
        if (set.contains("groupParticipantJoinState")) {
            num = this.A0B;
        } else {
            if (A0N == null) {
                synchronized (this) {
                    if (A0N == null) {
                        A0N = C0PC.A00;
                    }
                }
            }
            num = A0N;
        }
        int intValue = (hashCode * 31) + (num == null ? -1 : num.intValue());
        UserKey userKey = this.A08;
        int hashCode2 = (((((((((intValue * 31) + (userKey != null ? userKey.hashCode() : 0)) * 31) + (this.A0G ? 1231 : 1237)) * 31) + (this.A0H ? 1231 : 1237)) * 31) + (this.A0I ? 1231 : 1237)) * 31) + (this.A0J ? 1231 : 1237);
        String str = this.A0C;
        int i = hashCode2 * 31;
        int hashCode3 = str != null ? str.hashCode() : 0;
        long j = this.A01;
        long j2 = this.A02;
        int i2 = ((((i + hashCode3) * 31) + ((int) (j ^ (j >>> 32)))) * 31) + ((int) (j2 ^ (j2 >>> 32)));
        long j3 = this.A03;
        int i3 = (i2 * 31) + ((int) (j3 ^ (j3 >>> 32)));
        if (set.contains("metadata")) {
            heterogeneousMap = this.A09;
        } else {
            if (A0M == null) {
                synchronized (this) {
                    if (A0M == null) {
                        A0M = HeterogeneousMap.A01;
                    }
                }
            }
            heterogeneousMap = A0M;
        }
        int i4 = i3 * 31;
        int hashCode4 = heterogeneousMap != null ? heterogeneousMap.hashCode() : 0;
        long j4 = this.A04;
        int i5 = ((i4 + hashCode4) * 31) + ((int) (j4 ^ (j4 >>> 32)));
        ParticipantInfo participantInfo = this.A05;
        int hashCode5 = (i5 * 31) + (participantInfo != null ? participantInfo.hashCode() : 0);
        if (set.contains("reachabilityStatusType")) {
            c29c = this.A07;
        } else {
            if (A0L == null) {
                synchronized (this) {
                    if (A0L == null) {
                        A0L = C29C.UNSET;
                    }
                }
            }
            c29c = A0L;
        }
        int ordinal2 = (((hashCode5 * 31) + (c29c != null ? c29c.ordinal() : -1)) * 31) + this.A00;
        String str2 = this.A0D;
        return (ordinal2 * 31) + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A06);
        parcel.writeInt(this.A0F ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A0A);
        AbstractC213819z.A0s(parcel, this.A0B);
        AbstractC213819z.A0p(parcel, this.A08, i);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0C);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A02);
        parcel.writeLong(this.A03);
        AbstractC213819z.A0p(parcel, this.A09, i);
        parcel.writeLong(this.A04);
        this.A05.writeToParcel(parcel, i);
        AbstractC213819z.A0r(parcel, this.A07);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A0D);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0E);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }

    public ThreadParticipant(C2Tf c2Tf) {
        this.A06 = c2Tf.A06;
        this.A0F = c2Tf.A0F;
        this.A0A = c2Tf.A0A;
        this.A0B = c2Tf.A0B;
        this.A08 = c2Tf.A08;
        this.A0G = c2Tf.A0G;
        this.A0H = c2Tf.A0H;
        this.A0I = c2Tf.A0I;
        this.A0J = c2Tf.A0J;
        this.A0C = c2Tf.A0C;
        this.A01 = c2Tf.A01;
        this.A02 = c2Tf.A02;
        this.A03 = c2Tf.A03;
        this.A09 = c2Tf.A09;
        this.A04 = c2Tf.A04;
        ParticipantInfo participantInfo = c2Tf.A05;
        if (participantInfo != null) {
            this.A05 = participantInfo;
            this.A07 = c2Tf.A07;
            this.A00 = c2Tf.A00;
            this.A0D = c2Tf.A0D;
            this.A0E = Collections.unmodifiableSet(c2Tf.A0E);
            return;
        }
        throw AbstractC213819z.A0R("participantInfo");
    }
}
