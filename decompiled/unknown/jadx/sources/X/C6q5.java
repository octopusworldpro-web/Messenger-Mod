package X;

import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Collections;

/* renamed from: X.6q5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6q5 {
    public static volatile EnumC44682Qs A0I;
    public static volatile C29C A0J;
    public static volatile HeterogeneousMap A0K;
    public static volatile C1Bn A0L;
    public final long A00;
    public final long A01;
    public final long A02;
    public final EnumC44682Qs A03;
    public final C29C A04;
    public final UserKey A05;
    public final Capabilities A06;
    public final EnumC134936q9 A07;
    public final HeterogeneousMap A08;
    public final C1Bn A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final java.util.Set A0G;
    public final boolean A0H;

    public C6q5(C134896q4 c134896q4) {
        this.A0A = c134896q4.A0A;
        String str = c134896q4.A0B;
        if (str == null) {
            throw AbstractC213819z.A0R("authorId");
        }
        this.A0B = str;
        String str2 = c134896q4.A0C;
        if (str2 == null) {
            throw AbstractC213819z.A0R("authorName");
        }
        this.A0C = str2;
        this.A0D = c134896q4.A0D;
        String str3 = c134896q4.A0E;
        if (str3 == null) {
            throw AbstractC213819z.A0R("authorProfPicUrl");
        }
        this.A0E = str3;
        this.A0F = c134896q4.A0F;
        this.A05 = c134896q4.A05;
        this.A03 = c134896q4.A03;
        this.A06 = c134896q4.A06;
        this.A07 = c134896q4.A07;
        this.A0H = c134896q4.A0H;
        this.A00 = c134896q4.A00;
        this.A01 = c134896q4.A01;
        this.A02 = c134896q4.A02;
        this.A08 = c134896q4.A08;
        this.A04 = c134896q4.A04;
        this.A09 = c134896q4.A09;
        this.A0G = Collections.unmodifiableSet(c134896q4.A0G);
    }

    public EnumC44682Qs A00() {
        if (this.A0G.contains("blockedByViewerStatus")) {
            return this.A03;
        }
        if (A0I == null) {
            synchronized (this) {
                if (A0I == null) {
                    A0I = EnumC44682Qs.A04;
                }
            }
        }
        return A0I;
    }

    public C29C A01() {
        if (this.A0G.contains("reachabilityStatusType")) {
            return this.A04;
        }
        if (A0J == null) {
            synchronized (this) {
                if (A0J == null) {
                    A0J = C29C.UNSET;
                }
            }
        }
        return A0J;
    }

    public HeterogeneousMap A02() {
        if (this.A0G.contains("metadata")) {
            return this.A08;
        }
        if (A0K == null) {
            synchronized (this) {
                if (A0K == null) {
                    A0K = HeterogeneousMap.A01;
                }
            }
        }
        return A0K;
    }

    public C1Bn A03() {
        if (this.A0G.contains("restrictionType")) {
            return this.A09;
        }
        if (A0L == null) {
            synchronized (this) {
                if (A0L == null) {
                    A0L = C1Bn.A05;
                }
            }
        }
        return A0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0022, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002a, code lost:
    
        if (r0 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0032, code lost:
    
        if (r0 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003a, code lost:
    
        if (r0 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0042, code lost:
    
        if (r0 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0062, code lost:
    
        if (r0 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x009d, code lost:
    
        if (r0 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0012, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        EnumC44682Qs enumC44682Qs;
        EnumC44682Qs enumC44682Qs2;
        HeterogeneousMap heterogeneousMap;
        HeterogeneousMap heterogeneousMap2;
        C29C c29c;
        C29C c29c2;
        C1Bn c1Bn;
        C1Bn c1Bn2;
        if (this != obj) {
            if (obj instanceof C6q5) {
                C6q5 c6q5 = (C6q5) obj;
                String str = this.A0A;
                String str2 = c6q5.A0A;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                String str3 = this.A0B;
                String str4 = c6q5.A0B;
                if (str3 != null) {
                    if (!str3.equals(str4)) {
                        return false;
                    }
                }
                String str5 = this.A0C;
                String str6 = c6q5.A0C;
                if (str5 != null) {
                    if (!str5.equals(str6)) {
                        return false;
                    }
                }
                String str7 = this.A0D;
                String str8 = c6q5.A0D;
                if (str7 != null) {
                    if (!str7.equals(str8)) {
                        return false;
                    }
                }
                String str9 = this.A0E;
                String str10 = c6q5.A0E;
                if (str9 != null) {
                    if (!str9.equals(str10)) {
                        return false;
                    }
                }
                String str11 = this.A0F;
                String str12 = c6q5.A0F;
                if (str11 != null) {
                    if (!str11.equals(str12)) {
                        return false;
                    }
                }
                UserKey userKey = this.A05;
                UserKey userKey2 = c6q5.A05;
                if (userKey != null) {
                    if (!userKey.equals(userKey2)) {
                        return false;
                    }
                }
                java.util.Set set = this.A0G;
                if (set.contains("blockedByViewerStatus")) {
                    enumC44682Qs = this.A03;
                } else {
                    if (A0I == null) {
                        synchronized (this) {
                            if (A0I == null) {
                                A0I = EnumC44682Qs.A04;
                            }
                        }
                    }
                    enumC44682Qs = A0I;
                }
                java.util.Set set2 = c6q5.A0G;
                if (set2.contains("blockedByViewerStatus")) {
                    enumC44682Qs2 = c6q5.A03;
                } else {
                    if (A0I == null) {
                        synchronized (obj) {
                            if (A0I == null) {
                                A0I = EnumC44682Qs.A04;
                            }
                        }
                    }
                    enumC44682Qs2 = A0I;
                }
                if (enumC44682Qs == enumC44682Qs2) {
                    Capabilities capabilities = this.A06;
                    Capabilities capabilities2 = c6q5.A06;
                    if (capabilities != null) {
                        if (!capabilities.equals(capabilities2)) {
                            return false;
                        }
                    }
                    if (this.A07 == c6q5.A07 && this.A0H == c6q5.A0H && this.A00 == c6q5.A00 && this.A01 == c6q5.A01 && this.A02 == c6q5.A02) {
                        if (set.contains("metadata")) {
                            heterogeneousMap = this.A08;
                        } else {
                            if (A0K == null) {
                                synchronized (this) {
                                    if (A0K == null) {
                                        A0K = HeterogeneousMap.A01;
                                    }
                                }
                            }
                            heterogeneousMap = A0K;
                        }
                        if (set2.contains("metadata")) {
                            heterogeneousMap2 = c6q5.A08;
                        } else {
                            if (A0K == null) {
                                synchronized (obj) {
                                    if (A0K == null) {
                                        A0K = HeterogeneousMap.A01;
                                    }
                                }
                            }
                            heterogeneousMap2 = A0K;
                        }
                        if (heterogeneousMap != null) {
                            if (!heterogeneousMap.equals(heterogeneousMap2)) {
                                return false;
                            }
                        }
                        if (set.contains("reachabilityStatusType")) {
                            c29c = this.A04;
                        } else {
                            if (A0J == null) {
                                synchronized (this) {
                                    if (A0J == null) {
                                        A0J = C29C.UNSET;
                                    }
                                }
                            }
                            c29c = A0J;
                        }
                        if (set2.contains("reachabilityStatusType")) {
                            c29c2 = c6q5.A04;
                        } else {
                            if (A0J == null) {
                                synchronized (obj) {
                                    if (A0J == null) {
                                        A0J = C29C.UNSET;
                                    }
                                }
                            }
                            c29c2 = A0J;
                        }
                        if (c29c == c29c2) {
                            if (set.contains("restrictionType")) {
                                c1Bn = this.A09;
                            } else {
                                if (A0L == null) {
                                    synchronized (this) {
                                        if (A0L == null) {
                                            A0L = C1Bn.A05;
                                        }
                                    }
                                }
                                c1Bn = A0L;
                            }
                            if (set2.contains("restrictionType")) {
                                c1Bn2 = c6q5.A09;
                            } else {
                                if (A0L == null) {
                                    synchronized (obj) {
                                        if (A0L == null) {
                                            A0L = C1Bn.A05;
                                        }
                                    }
                                }
                                c1Bn2 = A0L;
                            }
                            if (c1Bn != c1Bn2) {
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
        String str = this.A0A;
        int hashCode = (str != null ? str.hashCode() : 0) + 31;
        String str2 = this.A0B;
        int hashCode2 = (hashCode * 31) + (str2 != null ? str2.hashCode() : 0);
        String str3 = this.A0C;
        int hashCode3 = (hashCode2 * 31) + (str3 != null ? str3.hashCode() : 0);
        String str4 = this.A0D;
        int hashCode4 = (hashCode3 * 31) + (str4 != null ? str4.hashCode() : 0);
        String str5 = this.A0E;
        int hashCode5 = (hashCode4 * 31) + (str5 != null ? str5.hashCode() : 0);
        String str6 = this.A0F;
        int hashCode6 = (hashCode5 * 31) + (str6 != null ? str6.hashCode() : 0);
        UserKey userKey = this.A05;
        int hashCode7 = (hashCode6 * 31) + (userKey != null ? userKey.hashCode() : 0);
        EnumC44682Qs A00 = A00();
        int ordinal = (hashCode7 * 31) + (A00 == null ? -1 : A00.ordinal());
        Capabilities capabilities = this.A06;
        int hashCode8 = (ordinal * 31) + (capabilities != null ? capabilities.hashCode() : 0);
        EnumC134936q9 enumC134936q9 = this.A07;
        int ordinal2 = ((hashCode8 * 31) + (enumC134936q9 == null ? -1 : enumC134936q9.ordinal())) * 31;
        int i = this.A0H ? 1231 : 1237;
        long j = this.A00;
        int i2 = ((ordinal2 + i) * 31) + ((int) (j ^ (j >>> 32)));
        long j2 = this.A01;
        int i3 = (i2 * 31) + ((int) (j2 ^ (j2 >>> 32)));
        long j3 = this.A02;
        HeterogeneousMap A02 = A02();
        int hashCode9 = (((i3 * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (A02 != null ? A02.hashCode() : 0);
        C29C A01 = A01();
        int ordinal3 = (hashCode9 * 31) + (A01 == null ? -1 : A01.ordinal());
        C1Bn A03 = A03();
        return (ordinal3 * 31) + (A03 != null ? A03.ordinal() : -1);
    }

    public C6q5(String str, String str2, String str3, java.util.Set set) {
        this.A0A = null;
        if (str != null) {
            this.A0B = str;
            if (str2 != null) {
                this.A0C = str2;
                this.A0D = null;
                this.A0E = "";
                this.A0F = str3;
                this.A05 = null;
                this.A03 = null;
                this.A06 = null;
                this.A07 = null;
                this.A0H = false;
                this.A00 = 0L;
                this.A01 = 0L;
                this.A02 = 0L;
                this.A08 = null;
                this.A04 = null;
                this.A09 = null;
                this.A0G = Collections.unmodifiableSet(set);
                return;
            }
            throw AbstractC213819z.A0R("authorName");
        }
        throw AbstractC213819z.A0R("authorId");
    }
}
