package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.4Xs, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Xs {
    public static final java.util.Set A08 = AbstractC57732wO.A0S(new C29C[]{C29C.AP_PLUS_MESSAGING_UNREACHABLE_CONTACT_SAFETY, C29C.AP_PLUS_MESSAGING_TO_USER_UNREACHABLE_CONTACT_SAFETY});
    public UserKey A00;
    public final C13Y A05 = new C57762wR(32919);
    public final C13Y A02 = new C57742wP(65566);
    public final C13Y A07 = new C57762wR(17790);
    public final C13Y A01 = new C57742wP(17097);
    public final C13Y A03 = new C57762wR(115057);
    public final C13Y A04 = new C57762wR(49457);
    public final C13Y A06 = new C57762wR(65862);

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        if (threadKey != null && threadKey.A07 == EnumC44612Qh.A0P) {
            User A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(threadKey.A02)));
            if (A00 != null) {
                return A00.A1n;
            }
        }
        return false;
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary, C4Xs c4Xs, User user, C36281tz c36281tz) {
        User A00;
        boolean A1S = AbstractC213819z.A1S(81957);
        if (!c4Xs.A04(fbUserSession, threadSummary, user, true, false, false) && A1S) {
            UserKey A0e = ThreadKey.A0e(threadSummary.A0f);
            if (A0e == null || (A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(A0e)) == null || !A00.A0D()) {
                return true;
            }
            if (c36281tz != null) {
                c36281tz.A01(C23285Bed.class);
            }
        }
        return false;
    }

    public static final boolean A02(FbUserSession fbUserSession, ThreadSummary threadSummary, C4Xs c4Xs, boolean z) {
        C65054Vlt.A0r(c4Xs.A05.DrS());
        return ((Boolean) AbstractC57802wV.A02(z ? 81959 : 81958)).booleanValue() && threadSummary.A0f.A1I() && !c4Xs.A04(fbUserSession, threadSummary, null, z, false, false);
    }

    public static final boolean A03(C29C c29c) {
        return AbstractC65056Vlv.A1Q(A08, c29c) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322731695819258L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0196, code lost:
    
        if (A03(r1) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01c9, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r0) != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01f4, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r0) != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0047, code lost:
    
        if (r22.A00() == X.EnumC44682Qs.A04) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0081, code lost:
    
        if (r0.A06() != true) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b6, code lost:
    
        if (r1.A00(r0) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f5, code lost:
    
        if (A03(r22 != null ? r22.A0i : null) != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002b, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r0) != false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0107 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(FbUserSession fbUserSession, ThreadSummary threadSummary, User user, boolean z, boolean z2, boolean z3) {
        boolean z4;
        boolean z5;
        boolean A03;
        boolean z6;
        C1vQ A0C;
        boolean z7;
        ThreadKey threadKey = threadSummary.A0f;
        boolean z8 = true;
        if (ThreadKey.A0q(threadKey)) {
            UserKey A0e = ThreadKey.A0e(threadKey);
            UserKey userKey = this.A00;
            if (userKey == null) {
                userKey = (UserKey) AbstractC58782yE.A02(18007).orNull();
                this.A00 = userKey;
            }
        }
        if (threadKey != null) {
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            if (enumC44612Qh == EnumC44612Qh.A0E && threadSummary.A17.size() == 1) {
                Object A0k = AbstractC65056Vlv.A0k(C2XQ.A06(threadSummary, -1));
                UserKey userKey2 = this.A00;
                if (userKey2 == null) {
                    userKey2 = (UserKey) AbstractC58782yE.A05(18007);
                    this.A00 = userKey2;
                }
            }
            if (enumC44612Qh == EnumC44612Qh.A03 && threadSummary.A17.size() == 1) {
                Object A0k2 = AbstractC65056Vlv.A0k(C2XQ.A06(threadSummary, -1));
                UserKey userKey3 = this.A00;
                if (userKey3 == null) {
                    userKey3 = (UserKey) AbstractC58782yE.A05(18007);
                    this.A00 = userKey3;
                }
            }
        }
        z8 = false;
        boolean A00 = A00(fbUserSession, threadKey);
        if (!z2 && !A00) {
            if (!threadKey.A13() || user == null) {
                if (!threadSummary.A25) {
                    if (user != null && user.A1p && user.A00() == EnumC44682Qs.A04) {
                        C174198jm.A00((C174198jm) AbstractC213519w.A0l(this.A06));
                        if (user.A0t.A00(1)) {
                            C29C c29c = user.A0i;
                            if (c29c != C29C.UNREACHABLE_USER_TYPE) {
                                if (c29c != C29C.UNREACHABLE_ADULT_TYPE) {
                                }
                            }
                        }
                    }
                    z4 = true;
                }
            }
            boolean z9 = threadSummary.A0i != null;
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            boolean A032 = ((C174228jp) DrS).A03(fbUserSession, C45832Xo.A02(threadSummary));
            if (threadKey != null) {
                EnumC44612Qh enumC44612Qh2 = threadKey.A07;
                if (enumC44612Qh2 == EnumC44612Qh.A03) {
                    AbstractC213619x.A1O(this.A04);
                    if (!C143077Ce.A00()) {
                        z5 = true;
                        EnumC21941Cr enumC21941Cr = threadSummary.A11;
                        boolean z10 = enumC21941Cr != null;
                        boolean A002 = C137236uR.A00(user);
                        boolean A04 = AbstractC53152nE.A04(threadSummary);
                        Object DrS2 = this.A01.DrS();
                        C65054Vlt.A0r(DrS2);
                        A03 = ((C35911tA) DrS2).A03(fbUserSession, 58);
                        Capabilities capabilities = threadSummary.A0z;
                        if (z3) {
                            if (capabilities != null) {
                                if (!capabilities.A00(z ? 24 : 25)) {
                                    r0 = 200;
                                    z6 = true;
                                }
                            }
                            z6 = false;
                        } else {
                            if (capabilities != null) {
                                if (!z) {
                                    r0 = 25;
                                }
                                z6 = true;
                            }
                            z6 = false;
                        }
                        A0C = AbstractC23863Bq4.A0C();
                        A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER);
                        A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED);
                        A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_USER);
                        A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION);
                        A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_VIOLATING_RECEIVER);
                        if (!z3) {
                            A0C.add(C29C.AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER);
                        }
                        if (!AbstractC65056Vlv.A1Q(AbstractC23863Bq4.A0E(A0C), user != null ? user.A0i : null)) {
                            z7 = false;
                        }
                        z7 = true;
                        boolean booleanValue = ((Boolean) AbstractC57802wV.A02(81956)).booleanValue();
                        if (A03 && !z8 && !z4) {
                            C65054Vlt.A0r(this.A07.DrS());
                            if (!C2XQ.A0J(threadSummary) && !z9 && booleanValue && !A032) {
                                if (!C45832Xo.A04(threadSummary) || (user != null && user.A0C())) {
                                    if (!threadKey.A1T()) {
                                        J5X.A00((J5X) AbstractC213519w.A0l(this.A03));
                                    }
                                } else if (!z5 && !z10 && !A002 && !A04 && !z6 && !z7) {
                                    return false;
                                }
                            }
                        }
                        return true;
                    }
                }
                if (enumC44612Qh2 == EnumC44612Qh.A02) {
                    AbstractC213619x.A1O(this.A04);
                }
            }
            z5 = false;
            EnumC21941Cr enumC21941Cr2 = threadSummary.A11;
            if (enumC21941Cr2 != null) {
            }
            boolean A0022 = C137236uR.A00(user);
            boolean A042 = AbstractC53152nE.A04(threadSummary);
            Object DrS22 = this.A01.DrS();
            C65054Vlt.A0r(DrS22);
            A03 = ((C35911tA) DrS22).A03(fbUserSession, 58);
            Capabilities capabilities2 = threadSummary.A0z;
            if (z3) {
            }
            A0C = AbstractC23863Bq4.A0C();
            A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER);
            A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED);
            A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_USER);
            A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION);
            A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_VIOLATING_RECEIVER);
            if (!z3) {
            }
            if (!AbstractC65056Vlv.A1Q(AbstractC23863Bq4.A0E(A0C), user != null ? user.A0i : null)) {
            }
            z7 = true;
            boolean booleanValue2 = ((Boolean) AbstractC57802wV.A02(81956)).booleanValue();
            if (A03) {
                C65054Vlt.A0r(this.A07.DrS());
                if (!C2XQ.A0J(threadSummary)) {
                    if (C45832Xo.A04(threadSummary)) {
                    }
                    if (!threadKey.A1T()) {
                    }
                }
            }
            return true;
        }
        z4 = false;
        if (threadSummary.A0i != null) {
        }
        Object DrS3 = this.A02.DrS();
        C65054Vlt.A0r(DrS3);
        boolean A0322 = ((C174228jp) DrS3).A03(fbUserSession, C45832Xo.A02(threadSummary));
        if (threadKey != null) {
        }
        z5 = false;
        EnumC21941Cr enumC21941Cr22 = threadSummary.A11;
        if (enumC21941Cr22 != null) {
        }
        boolean A00222 = C137236uR.A00(user);
        boolean A0422 = AbstractC53152nE.A04(threadSummary);
        Object DrS222 = this.A01.DrS();
        C65054Vlt.A0r(DrS222);
        A03 = ((C35911tA) DrS222).A03(fbUserSession, 58);
        Capabilities capabilities22 = threadSummary.A0z;
        if (z3) {
        }
        A0C = AbstractC23863Bq4.A0C();
        A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER);
        A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED);
        A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_USER);
        A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION);
        A0C.add(C29C.AP_PLUS_MESSAGING_UNREACHABLE_VIOLATING_RECEIVER);
        if (!z3) {
        }
        if (!AbstractC65056Vlv.A1Q(AbstractC23863Bq4.A0E(A0C), user != null ? user.A0i : null)) {
        }
        z7 = true;
        boolean booleanValue22 = ((Boolean) AbstractC57802wV.A02(81956)).booleanValue();
        if (A03) {
        }
        return true;
    }
}
