package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.22r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C399222r {
    public static final C399322s A0G = C399322s.A00("thread_tile_data_factory", "thread_no_participants");
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final Context A0E;
    public final C13Y A0F;

    public C399222r(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A0E = application == null ? AbstractC06760Xh.A00() : application;
        this.A0C = new C57742wP(17208);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 17593);
        this.A02 = new C57742wP(49362);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 17604);
        this.A04 = new C57742wP(17592);
        this.A0A = new C57742wP(17514);
        this.A05 = new C57762wR(17634);
        this.A0D = new C57762wR(17605);
        this.A06 = new C57762wR(17635);
        this.A07 = new C57742wP(114720);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 81929);
        this.A01 = new C57742wP(17190);
        this.A03 = new C57762wR(17591);
        this.A08 = new C57762wR(32795);
    }

    @NeverInline
    private final C45622Wr A00() {
        Object DrS = this.A09.DrS();
        if (DrS != null) {
            return (C45622Wr) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0063, code lost:
    
        if (r10 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0065, code lost:
    
        r1 = A0A(r6, r8, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x006d, code lost:
    
        if (r1.isEmpty() != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0076, code lost:
    
        return new X.C2YI(X.EnumC399522u.A0b, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0060, code lost:
    
        if (r1.isEmpty() == false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2YI A01(ThreadSummary threadSummary, EnumC399522u enumC399522u, String str, int i, boolean z, boolean z2) {
        if (enumC399522u == null) {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey == null) {
                C65054Vlt.A19(threadKey, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (!A0E(threadKey, A06(threadSummary, z2), z2)) {
                EnumC44612Qh enumC44612Qh = threadKey.A07;
                if ((enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03) && !"universal_search".equals(str) && !"omnipicker".equals(str) && !"broadcast_flow".equals(str)) {
                    if (!z2 || !A0F(threadSummary)) {
                        if (z) {
                            ImmutableList A0A = A0A(threadSummary, A0C(threadSummary, str), i);
                        }
                        if (!z2 || (!A0F(threadSummary) && (!threadKey.A1D() || threadSummary.A2Q || threadSummary.A06 <= 0))) {
                            this.A0D.DrS();
                            enumC399522u = EnumC399522u.A0V;
                        }
                    }
                }
            }
            enumC399522u = EnumC399522u.A01;
        }
        return new C2YI(enumC399522u, ImmutableList.of());
    }

    public static final C2Wx A02(C399222r c399222r) {
        Object DrS = c399222r.A0F.DrS();
        if (DrS != null) {
            return (C2Wx) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final C399622v A03(android.net.Uri uri, ThreadSummary threadSummary, EnumC399522u enumC399522u, String str, int i, boolean z, boolean z2) {
        EnumC44612Qh enumC44612Qh;
        C399622v c399622v = new C399622v();
        c399622v.A01(this.A00);
        c399622v.A05 = (C22y) this.A0C.DrS();
        A0D(threadSummary, c399622v, enumC399522u, str, i, z, z2);
        c399622v.A02 = uri;
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        boolean z3 = false;
        if (enumC21941Cr != null) {
            ThreadKey threadKey = threadSummary.A0f;
            boolean z4 = threadKey != null && ((enumC44612Qh = threadKey.A07) == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09);
            if (enumC21941Cr == EnumC21941Cr.A0G || (enumC21941Cr == EnumC21941Cr.A0F && !z4)) {
                z3 = true;
            }
        }
        c399622v.A0D = z3;
        return c399622v;
    }

    @NeverInline
    public static C399622v A04(C399222r c399222r) {
        C399622v c399622v = new C399622v();
        c399622v.A01(c399222r.A00);
        c399622v.A05 = A07(c399222r);
        return c399622v;
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x0430, code lost:
    
        if (X.C87274Xu.A00() != false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0266, code lost:
    
        if (r23.A00().A0F(r22) == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x02f5, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0i(r13) != false) goto L163;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x035b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C399922z A05(ThreadSummary threadSummary, C399222r c399222r, EnumC399522u enumC399522u, String str, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C399622v c399622v;
        boolean z5;
        boolean z6;
        ImmutableList A0A;
        UserKey userKey;
        ImmutableList build;
        Object obj;
        EnumC44612Qh enumC44612Qh;
        SecretString secretString;
        String str2;
        EnumC399522u A04;
        EnumC44612Qh enumC44612Qh2;
        EnumC44612Qh enumC44612Qh3;
        if (c399222r.A04.DrS() == null) {
            throw AnonymousClass001.A0R("Gating util cannot be null");
        }
        android.net.Uri A0I = c399222r.A0I(threadSummary);
        if (A0I != null) {
            android.net.Uri uri = threadSummary.A0O;
            if (uri != null) {
                c399622v = c399222r.A03(A0I, threadSummary, enumC399522u, str, i, z, z2);
                c399622v.A00 = uri;
            } else {
                ThreadKey threadKey = threadSummary.A0f;
                if (threadKey == null || ((!(((enumC44612Qh2 = threadKey.A07) == (enumC44612Qh3 = EnumC44612Qh.A0A) || enumC44612Qh2 == EnumC44612Qh.A09) && "broadcast_flow".equals(str) && A09(threadSummary) != null) && ((!(enumC44612Qh2 == enumC44612Qh3 || enumC44612Qh2 == EnumC44612Qh.A09) || !"universal_search".equals(str) || threadSummary.A0P == null || A09(threadSummary) == null) && !((enumC44612Qh2 == enumC44612Qh3 || enumC44612Qh2 == EnumC44612Qh.A09) && "activity_tab".equals(str) && A09(threadSummary) != null))) || A09(threadSummary) == null)) {
                    c399622v = c399222r.A03(A0I, threadSummary, enumC399522u, str, i, z, z2);
                } else {
                    ImmutableList A09 = A09(threadSummary);
                    if (A09 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c399622v = A04(c399222r);
                    c399622v.A0D = true;
                    c399622v.A06 = c399222r.A01(threadSummary, enumC399522u, str, i, z, z2).A00;
                    c399622v.A08 = A09;
                }
            }
        } else {
            ImmutableList immutableList = threadSummary.A13;
            if (immutableList == null || immutableList.isEmpty()) {
                ImmutableList immutableList2 = threadSummary.A16;
                if (immutableList2 == null || immutableList2.isEmpty()) {
                    ThreadKey threadKey2 = threadSummary.A0f;
                    if (threadKey2 == null || !threadKey2.A1X()) {
                        ImmutableList immutableList3 = threadSummary.A17;
                        ImmutableList immutableList4 = immutableList3;
                        int size = immutableList3.size();
                        c399622v = new C399622v();
                        if (size != 1) {
                            FbUserSession fbUserSession = c399222r.A00;
                            c399622v.A01(fbUserSession);
                            c399622v.A05 = (C22y) c399222r.A0C.DrS();
                            if (threadKey2 == null) {
                                C65054Vlt.A19(threadKey2, "INVOKE_RETURN");
                            } else {
                                if (size == 2) {
                                    Object DrS = c399222r.A09.DrS();
                                    if (DrS == null) {
                                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                                    } else if (((C45622Wr) DrS).A0F(threadSummary) && (enumC44612Qh = threadKey2.A07) != EnumC44612Qh.A0F && enumC44612Qh != EnumC44612Qh.A0E && enumC44612Qh != EnumC44612Qh.A0I && enumC44612Qh != EnumC44612Qh.A0Y && enumC44612Qh != EnumC44612Qh.A08 && enumC44612Qh != EnumC44612Qh.A02) {
                                        A02(c399222r);
                                        c399222r.A00();
                                        ThreadParticipant A08 = c399222r.A00().A08(threadSummary);
                                        if (A08 != null) {
                                            ParticipantInfo participantInfo = A08.A05;
                                            UserKey userKey2 = participantInfo.A0F;
                                            c399622v.A02(userKey2);
                                            c399622v.A03(participantInfo.A09.A00);
                                            if ((threadKey2.A15() || threadKey2.A1O() || threadKey2.A18() || threadKey2.A1d()) && (secretString = participantInfo.A0B) != null && (str2 = secretString.A00) != null && str2.length() != 0) {
                                                c399622v.A02 = AbstractC003101y.A07(str2);
                                            }
                                            if (enumC399522u != null) {
                                                c399622v.A06 = enumC399522u;
                                            } else if (ThreadKey.A0s(threadKey2)) {
                                                c399222r.A00().A0B(threadSummary);
                                                A02(c399222r);
                                                c399222r.A05.DrS();
                                            } else {
                                                c399222r.A0D.DrS();
                                                if (ThreadKey.A0k(threadKey2)) {
                                                    if (!z2 || !c399222r.A0F(threadSummary)) {
                                                        if (z && (!c399222r.A0A(threadSummary, A0C(threadSummary, str), i).isEmpty())) {
                                                            A04 = EnumC399522u.A0b;
                                                            c399622v.A06 = A04;
                                                        }
                                                    }
                                                    A04 = EnumC399522u.A01;
                                                    c399622v.A06 = A04;
                                                } else {
                                                    if (!c399222r.A0E(threadKey2, null, z2)) {
                                                        A04 = A02(c399222r).A04(userKey2, i, z, z2);
                                                        Object DrS2 = c399222r.A0B.DrS();
                                                        C65054Vlt.A0r(DrS2);
                                                        User A00 = ((AnonymousClass230) DrS2).A00(userKey2);
                                                        if (z2 && C2YH.A01(A00)) {
                                                            c399222r.A0A.DrS();
                                                        }
                                                        if (A00 != null && !A00.A0D() && ((A04 == EnumC399522u.A01 || A04 == EnumC399522u.A0b) && ((InterfaceC84854Kj) c399222r.A07.DrS()).D02(userKey2, i).A05 == C0PC.A01)) {
                                                            A04 = EnumC399522u.A0V;
                                                        }
                                                        c399622v.A06 = A04;
                                                    }
                                                    A04 = EnumC399522u.A01;
                                                    c399622v.A06 = A04;
                                                }
                                            }
                                        }
                                    }
                                }
                                C13Y c13y = c399222r.A01;
                                c13y.DrS();
                                String A07 = C395921c.A07(fbUserSession);
                                if (!(immutableList4 instanceof Collection) || !immutableList3.isEmpty()) {
                                    Iterator<E> it = immutableList3.iterator();
                                    while (it.hasNext()) {
                                        UserKey userKey3 = ((ThreadParticipant) it.next()).A05.A0F;
                                        if (C65054Vlt.areEqual(userKey3.id, A07) || "1487573339411070".equals(userKey3.id)) {
                                            z5 = true;
                                            break;
                                        }
                                    }
                                }
                                z5 = false;
                                if (z4 && z5) {
                                    size--;
                                }
                                if (size == 2) {
                                    z6 = true;
                                }
                                z6 = false;
                                C45622Wr A002 = c399222r.A00();
                                if (threadKey2.A07 == EnumC44612Qh.A0P) {
                                    ThreadParticipant A03 = C45622Wr.A03(A002, threadSummary);
                                    immutableList4 = A03 != null ? ImmutableList.of((Object) A03) : ImmutableList.of();
                                } else {
                                    immutableList4 = C45622Wr.A05(A002, threadSummary);
                                }
                                if (z4) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator<E> it2 = immutableList4.iterator();
                                    while (it2.hasNext()) {
                                        Object next = it2.next();
                                        UserKey userKey4 = ((ThreadParticipant) next).A05.A0F;
                                        if (!C65054Vlt.areEqual(userKey4.id, A07) && !"1487573339411070".equals(userKey4.id)) {
                                            A11.add(next);
                                        }
                                    }
                                    immutableList4 = ImmutableList.copyOf((Collection) A11);
                                }
                                EnumC44612Qh enumC44612Qh4 = threadKey2.A07;
                                boolean z7 = enumC44612Qh4 == EnumC44612Qh.A0E;
                                c399222r.A00();
                                ImmutableList A06 = C45622Wr.A06(immutableList4, z7);
                                if (enumC44612Qh4 == EnumC44612Qh.A02) {
                                    if (z2 && c399222r.A0F(threadSummary)) {
                                        c399622v.A06 = EnumC399522u.A01;
                                    } else if (z) {
                                        A0A = c399222r.A0A(threadSummary, A0C(threadSummary, str), i);
                                        userKey = (UserKey) AbstractC65056Vlv.A0k(A0A);
                                        if (userKey != null) {
                                            c399622v.A06 = EnumC399522u.A0b;
                                            c399622v.A0B = ((C4R7) c399222r.A08.DrS()).A01(fbUserSession, userKey);
                                        }
                                    }
                                    A02(c399222r);
                                    c399222r.A05.DrS();
                                    if (enumC399522u != null) {
                                        c399622v.A06 = enumC399522u;
                                    }
                                    if (immutableList4.size() >= 2) {
                                        int size2 = immutableList4.size();
                                        C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
                                        if (C3NY.A00 == null) {
                                            synchronized (C3NY.class) {
                                                if (C3NY.A00 == null) {
                                                    C3NY.A00 = new C3NY(c1a8);
                                                }
                                            }
                                        }
                                        C3E1 A5m = C3NY.A00.A00.A5m(A0G);
                                        if (A5m.A0D()) {
                                            A5m.A0B("thread_type", enumC44612Qh4.name());
                                            A5m.A09("is_self_participant", Boolean.valueOf(c399222r.A00().A0F(threadSummary)));
                                            A5m.A0A("raw_participant_count", AnonymousClass001.A0S(immutableList3));
                                            A5m.A0A("participant_count", Integer.valueOf(size2));
                                            A5m.A07();
                                        }
                                        c399622v.A0C = true;
                                    } else {
                                        if (z3) {
                                            ArrayList A112 = AnonymousClass001.A11();
                                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A06);
                                            while (A0I2.hasNext()) {
                                                A112.add(((ParticipantInfo) A0I2.next()).A0F);
                                            }
                                            c13y.DrS();
                                            String A072 = C395921c.A07(fbUserSession);
                                            Iterator it3 = A112.iterator();
                                            int i2 = 0;
                                            while (true) {
                                                if (!it3.hasNext()) {
                                                    break;
                                                }
                                                if (!C65054Vlt.areEqual(((UserKey) it3.next()).id, A072)) {
                                                    i2++;
                                                } else if (i2 != -1 && A112.size() == 2) {
                                                    String str3 = ((FbUserSessionImpl) fbUserSession).A00;
                                                    Iterator it4 = A112.iterator();
                                                    while (true) {
                                                        if (!it4.hasNext()) {
                                                            obj = null;
                                                            break;
                                                        }
                                                        obj = it4.next();
                                                        if (!C65054Vlt.areEqual(((UserKey) obj).id, A072)) {
                                                            break;
                                                        }
                                                    }
                                                    UserKey userKey5 = (UserKey) obj;
                                                    if (userKey5 != null && C65054Vlt.areEqual(userKey5.id, str3)) {
                                                        A112.add(0, A112.remove(i2));
                                                    }
                                                }
                                            }
                                            build = ImmutableList.copyOf((Collection) A112);
                                        } else {
                                            boolean z8 = !z6;
                                            ArrayList A003 = ((C2YQ) c399222r.A06.DrS()).A00(fbUserSession, A06);
                                            ImmutableList.Builder builder = ImmutableList.builder();
                                            int min = Math.min(3, A003.size());
                                            for (int i3 = 0; i3 < min; i3++) {
                                                Object obj2 = A003.get(i3);
                                                if (obj2 == null) {
                                                    C65054Vlt.A0k();
                                                } else {
                                                    builder.add((Object) ((ParticipantInfo) obj2).A0F);
                                                }
                                            }
                                            if (min < 3 && z8) {
                                                C45632Ws c45632Ws = (C45632Ws) AbstractC57802wV.A02(17597);
                                                Application application = AbstractC06760Xh.A00;
                                                if (application == null) {
                                                    application = AbstractC06760Xh.A00();
                                                }
                                                UserKey A004 = c45632Ws.A00(application);
                                                if (A004 != null) {
                                                    builder.add((Object) A004);
                                                }
                                            }
                                            build = builder.build();
                                            C65054Vlt.A0r(build);
                                        }
                                        c399622v.A09 = build;
                                    }
                                } else {
                                    if (z2 && c399222r.A0F(threadSummary)) {
                                        c399622v.A06 = EnumC399522u.A01;
                                    }
                                    if (z) {
                                        A0A = c399222r.A0A(threadSummary, str, i);
                                        userKey = (UserKey) AbstractC65056Vlv.A0k(A0A);
                                        if (userKey != null) {
                                        }
                                    }
                                    A02(c399222r);
                                    c399222r.A05.DrS();
                                    if (enumC399522u != null) {
                                    }
                                    if (immutableList4.size() >= 2) {
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        c399622v.A01(c399222r.A00);
                        c399622v.A05 = A07(c399222r);
                        ParticipantInfo participantInfo2 = ((ThreadParticipant) immutableList4.get(0)).A05;
                        C65054Vlt.A0r(participantInfo2);
                        c399222r.A0D.DrS();
                        C65054Vlt.A0r(threadKey2);
                        if (c399222r.A0E(threadKey2, c399222r.A06(threadSummary, z2), z2)) {
                            c399622v.A06 = EnumC399522u.A01;
                        }
                        if (enumC399522u != null) {
                            c399622v.A06 = enumC399522u;
                        }
                        if (ThreadKey.A0k(threadKey2)) {
                            c399622v.A06 = EnumC399522u.A0V;
                        }
                        c399622v.A02(participantInfo2.A0F);
                        c399622v.A03(participantInfo2.A09.A00);
                    } else {
                        c399622v = A04(c399222r);
                        c399622v.A06 = EnumC399522u.A0V;
                        if (threadSummary.A17.size() >= 3 || !c399222r.A00().A0F(threadSummary)) {
                            c399622v.A08 = ImmutableList.of((Object) c399222r.A0G(), (Object) c399222r.A0G());
                        } else {
                            c399622v.A02 = c399222r.A0G();
                        }
                    }
                } else {
                    c399622v = A04(c399222r);
                    c399622v.A08 = immutableList2;
                    if (z) {
                        c399222r.A0D(threadSummary, c399622v, null, str, i, z, z2);
                    }
                }
            } else {
                c399622v = A04(c399222r);
                c399622v.A08 = immutableList;
                c399222r.A0D(threadSummary, c399622v, null, str, i, z, z2);
                if (!ThreadKey.A0n(threadSummary.A0f)) {
                    c399622v.A06 = EnumC399522u.A0g;
                    c399622v.A0B = null;
                }
            }
        }
        return c399622v.A00();
    }

    private final User A06(ThreadSummary threadSummary, boolean z) {
        ThreadParticipant A08;
        if (z && ThreadKey.A0u(threadSummary.A0f) && (A08 = A00().A08(threadSummary)) != null) {
            return ((AnonymousClass230) AbstractC213519w.A0l(this.A0B)).A00(A08.A05.A0F);
        }
        return null;
    }

    public static final C22y A07(C399222r c399222r) {
        return (C22y) c399222r.A0C.DrS();
    }

    public static final InterfaceC57865Sfj A08(ThreadSummary threadSummary, C399222r c399222r, String str, int i, boolean z, boolean z2) {
        EnumC44612Qh enumC44612Qh;
        C399922z A05 = A05(threadSummary, c399222r, null, str, i, z, z2, false, false);
        android.net.Uri uri = threadSummary.A0P;
        if (uri == null || !((enumC44612Qh = threadSummary.A0f.A07) == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09)) {
            return A05;
        }
        C56642Ryj c56642Ryj = new C56642Ryj();
        c56642Ryj.A00 = uri;
        c56642Ryj.A01 = A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56642Ryj;
    }

    @NeverInline
    public static final ImmutableList A09(ThreadSummary threadSummary) {
        ImmutableList immutableList = threadSummary.A15;
        if (immutableList != null) {
            return immutableList;
        }
        android.net.Uri uri = threadSummary.A0R;
        android.net.Uri uri2 = threadSummary.A0P;
        if (uri == null || uri2 == null) {
            return null;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) uri2);
        builder.add((Object) uri);
        return builder.build();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ImmutableList A0A(ThreadSummary threadSummary, String str, int i) {
        InterfaceC71778YoF A04;
        long j;
        String str2;
        boolean BJN;
        if (threadSummary.A17.size() <= 1000) {
            switch (str.hashCode()) {
                case -1738527487:
                    if (str.equals("inbox_threadlist")) {
                        this.A03.DrS();
                        A04 = C59412zN.A04();
                        j = 72339601607167161L;
                        BJN = ((MobileConfigUnsafeContext) A04).BJN(j);
                        if (BJN) {
                            C2X1 c2x1 = (C2X1) AbstractC21971Cx.A06(this.A00, 17607);
                            Object DrS = c2x1.A02.DrS();
                            if (DrS != null) {
                                return c2x1.A00(((C45622Wr) DrS).A09(threadSummary), i);
                            }
                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                    }
                    break;
                case -1486247260:
                    str2 = "bottom_sharesheet_suggestions";
                    BJN = str.equals(str2);
                    if (BJN) {
                    }
                    break;
                case -929969636:
                    if (str.equals("universal_search")) {
                        this.A03.DrS();
                        A04 = C59412zN.A04();
                        j = 72339601607625915L;
                        BJN = ((MobileConfigUnsafeContext) A04).BJN(j);
                        if (BJN) {
                        }
                    }
                    break;
                case 658501095:
                    if (str.equals("omnipicker")) {
                        this.A03.DrS();
                        A04 = C59412zN.A04();
                        j = 72339601607232698L;
                        BJN = ((MobileConfigUnsafeContext) A04).BJN(j);
                        if (BJN) {
                        }
                    }
                    break;
                case 671267016:
                    str2 = "unread_midcard";
                    BJN = str.equals(str2);
                    if (BJN) {
                    }
                    break;
            }
        }
        return ImmutableList.of();
    }

    public static final ImmutableList A0B(List list) {
        ImmutableList.Builder builder = ImmutableList.builder();
        int min = Math.min(list.size(), 3);
        for (int i = 0; i < min; i++) {
            builder.add(list.get(i));
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r2 != X.EnumC44612Qh.A02) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A0C(ThreadSummary threadSummary, String str) {
        boolean z;
        String str2;
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey != null) {
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            z = true;
        }
        z = false;
        if (z) {
            switch (str.hashCode()) {
                case -1738527487:
                    str2 = "inbox_threadlist";
                    if (!str.equals(str2)) {
                    }
                    break;
                case -929969636:
                    if (str.equals("universal_search")) {
                    }
                    break;
                case 658501095:
                    str2 = "omnipicker";
                    if (!str.equals(str2)) {
                    }
                    break;
                case 671267016:
                    str2 = "unread_midcard";
                    if (!str.equals(str2)) {
                    }
                    break;
            }
        }
        return "bottom_sharesheet_suggestions";
    }

    private final void A0D(ThreadSummary threadSummary, C399622v c399622v, EnumC399522u enumC399522u, String str, int i, boolean z, boolean z2) {
        String A02;
        C2YI A01 = A01(threadSummary, enumC399522u, str, i, z, z2);
        EnumC399522u enumC399522u2 = A01.A00;
        c399622v.A06 = enumC399522u2;
        if (enumC399522u2 == EnumC399522u.A0b) {
            UserKey userKey = (UserKey) AbstractC65056Vlv.A0k(A01.A01);
            C4R7 c4r7 = (C4R7) this.A08.DrS();
            if (userKey != null) {
                A02 = c4r7.A01(this.A00, userKey);
            } else {
                FbUserSession fbUserSession = this.A00;
                A02 = c4r7.A02(fbUserSession, ((C45622Wr) AbstractC21971Cx.A06(fbUserSession, 17593)).A09(threadSummary), i);
            }
            c399622v.A0B = A02;
        }
    }

    private final boolean A0E(ThreadKey threadKey, User user, boolean z) {
        if (!z) {
            return false;
        }
        if (!threadKey.A1f() && !threadKey.A1b() && !C2YH.A00(threadKey) && !C2YH.A01(user)) {
            return false;
        }
        this.A0A.DrS();
        return C87274Xu.A00();
    }

    private final boolean A0F(ThreadSummary threadSummary) {
        C13Y c13y = this.A0A;
        if (c13y.DrS() == null) {
            throw AnonymousClass001.A0R("Badges experiment helper cannot be null");
        }
        c13y.DrS();
        if (c13y.DrS() == null) {
            throw AnonymousClass001.A0R("Badges experiment helper cannot be null");
        }
        if (threadSummary.A17.size() > 1000) {
            return false;
        }
        if (((C45692Wz) AbstractC21971Cx.A06(this.A00, 17606)).A02(threadSummary)) {
            return true;
        }
        return threadSummary.A0f.A1D() && threadSummary.A2Q && (threadSummary.A06 > 0);
    }

    public final android.net.Uri A0G() {
        int A07 = ((AnonymousClass235) C57822wX.A01(17211)).A07(EnumC34401pt.A5b);
        Resources resources = this.A0E.getResources();
        android.net.Uri build = new Uri.Builder().scheme("android.resource").authority(resources.getResourcePackageName(A07)).appendPath(resources.getResourceTypeName(A07)).appendPath(resources.getResourceEntryName(A07)).build();
        C65054Vlt.A0r(build);
        return build;
    }

    public final android.net.Uri A0H(ThreadKey threadKey, String str) {
        long A0w = threadKey.A0w();
        if (A0w <= 0) {
            return null;
        }
        Uri.Builder A01 = ((C6T0) this.A02.DrS()).A01(null);
        A01.appendQueryParameter("tid", C0PJ.A0X("t_", A0w));
        if (str != null) {
            A01.appendQueryParameter("hash", str);
        }
        return A01.build();
    }

    public final android.net.Uri A0I(ThreadSummary threadSummary) {
        if (threadSummary == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey != null && threadKey.A07 == EnumC44612Qh.A0H) {
            return A0G();
        }
        String str = threadSummary.A1q;
        if (str == null && threadSummary.A0R == null) {
            return null;
        }
        android.net.Uri uri = threadSummary.A0R;
        if (uri == null || AbstractC02180Bh.A05(uri)) {
            C65054Vlt.A0r(threadKey);
            uri = A0H(threadKey, str);
        }
        if (uri == null || !uri.isAbsolute()) {
            return null;
        }
        return uri;
    }

    public final C399922z A0J() {
        C399622v c399622v = new C399622v();
        c399622v.A01(this.A00);
        c399622v.A05 = A07(this);
        c399622v.A0C = true;
        return c399622v.A00();
    }

    public final C399922z A0K(android.net.Uri uri, android.net.Uri uri2, EnumC399522u enumC399522u) {
        C399622v A04 = A04(this);
        A04.A06 = enumC399522u;
        A04.A08 = ImmutableList.of((Object) uri, (Object) uri2);
        return A04.A00();
    }

    public final C399922z A0L(android.net.Uri uri, UserKey userKey, EnumC399522u enumC399522u) {
        C399622v c399622v = new C399622v();
        FbUserSession fbUserSession = this.A00;
        c399622v.A01(fbUserSession);
        c399622v.A02(userKey);
        c399622v.A06 = enumC399522u;
        c399622v.A02 = uri;
        if (enumC399522u == EnumC399522u.A0b) {
            c399622v.A0B = ((C4R7) this.A08.DrS()).A01(fbUserSession, userKey);
        }
        return c399622v.A00();
    }

    public final C399922z A0M(android.net.Uri uri, UserKey userKey, EnumC399522u enumC399522u, Integer num, String str) {
        C65054Vlt.A17(userKey, 0);
        C65054Vlt.A17(enumC399522u, 3);
        return new C399922z(uri, null, null, this.A00, null, (C22y) this.A0C.DrS(), enumC399522u, ImmutableList.of(), ImmutableList.of((Object) userKey), ImmutableList.of(), num, str, false, false);
    }

    public C399922z A0N(android.net.Uri uri, EnumC399522u enumC399522u) {
        C399622v A04 = A04(this);
        A04.A02 = uri;
        A04.A06 = enumC399522u;
        return A04.A00();
    }

    public C399922z A0O(android.net.Uri uri, EnumC399522u enumC399522u, Integer num) {
        C65054Vlt.A0v(num);
        C399622v A04 = A04(this);
        A04.A02 = uri;
        A04.A06 = enumC399522u;
        A04.A0A = num;
        return A04.A00();
    }

    public C399922z A0P(android.net.Uri uri, List list) {
        C399622v A04 = A04(this);
        if (uri != null) {
            A04.A02 = uri;
        } else {
            A04.A09 = A0B(list);
        }
        return A04.A00();
    }

    public final C399922z A0Q(UserKey userKey) {
        C65054Vlt.A17(userKey, 0);
        A02(this);
        return A0R(userKey, A02(this).A04(userKey, 0, false, true));
    }

    public final C399922z A0R(UserKey userKey, EnumC399522u enumC399522u) {
        C65054Vlt.A13(userKey);
        C65054Vlt.A14(enumC399522u);
        C399622v c399622v = new C399622v();
        FbUserSession fbUserSession = this.A00;
        c399622v.A01(fbUserSession);
        c399622v.A02(userKey);
        c399622v.A06 = enumC399522u;
        if (enumC399522u == EnumC399522u.A0b) {
            c399622v.A0B = ((C4R7) this.A08.DrS()).A01(fbUserSession, userKey);
        }
        c399622v.A05 = A07(this);
        return c399622v.A00();
    }

    public final C399922z A0S(UserKey userKey, EnumC399522u enumC399522u, Integer num) {
        C399622v c399622v = new C399622v();
        c399622v.A01(this.A00);
        c399622v.A02(userKey);
        c399622v.A06 = enumC399522u;
        c399622v.A05 = A07(this);
        c399622v.A0A = num;
        return c399622v.A00();
    }

    public C399922z A0T(PicSquare picSquare, EnumC399522u enumC399522u) {
        C65054Vlt.A17(enumC399522u, 1);
        C399622v c399622v = new C399622v();
        c399622v.A01(this.A00);
        c399622v.A05 = A07(this);
        c399622v.A04 = picSquare;
        c399622v.A06 = enumC399522u;
        return c399622v.A00();
    }

    public final C399922z A0U(EnumC399522u enumC399522u, ImmutableList immutableList) {
        C65054Vlt.A14(enumC399522u);
        C399622v A04 = A04(this);
        A04.A09 = A0B(immutableList);
        A04.A06 = enumC399522u;
        return A04.A00();
    }

    public C399922z A0V(ImmutableList immutableList, boolean z) {
        C399622v A04 = A04(this);
        if (!z) {
            immutableList = A0B(immutableList);
        }
        A04.A09 = immutableList;
        return A04.A00();
    }

    public C399922z A0W(ImmutableList immutableList, boolean z) {
        C399622v c399622v = new C399622v();
        c399622v.A01(this.A00);
        c399622v.A05 = (C22y) this.A0C.DrS();
        if (!z) {
            immutableList = A0B(immutableList);
        }
        c399622v.A09 = immutableList;
        c399622v.A06 = EnumC399522u.A0V;
        return c399622v.A00();
    }

    public InterfaceC57865Sfj A0X(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        return A05(threadSummary, this, null, "unknown", 0, false, true, false, false);
    }

    public final InterfaceC57865Sfj A0Y(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        return A05(threadSummary, this, EnumC399522u.A0V, "unknown", 0, false, false, false, false);
    }

    public final InterfaceC57865Sfj A0Z(ThreadSummary threadSummary, int i, boolean z, boolean z2) {
        C65054Vlt.A17(threadSummary, 0);
        return A05(threadSummary, this, null, "unknown", i, z, z2, false, false);
    }

    public InterfaceC57865Sfj A0a(ThreadSummary threadSummary, boolean z) {
        return A05(threadSummary, this, null, "unknown", 60, true, true, z, false);
    }

    public InterfaceC57865Sfj A0b(ThreadSummary threadSummary, boolean z) {
        return A05(threadSummary, this, null, "unknown", 0, false, false, z, false);
    }

    public InterfaceC57865Sfj A0c(User user) {
        A02(this);
        return user == null ? A0J() : A0e(user, A02(this).A03(user, true));
    }

    @NeverInline
    public final InterfaceC57865Sfj A0d(User user, int i, boolean z, boolean z2) {
        C65054Vlt.A13(user);
        A02(this);
        return A0e(user, A02(this).A02(user, i, z, z2));
    }

    public InterfaceC57865Sfj A0e(User user, EnumC399522u enumC399522u) {
        return A0f(user, enumC399522u, C0PC.A00);
    }

    public InterfaceC57865Sfj A0f(User user, EnumC399522u enumC399522u, Integer num) {
        A02(this);
        UserKey userKey = user.A0p;
        C399622v c399622v = new C399622v();
        FbUserSession fbUserSession = this.A00;
        c399622v.A01(fbUserSession);
        c399622v.A05 = A07(this);
        c399622v.A06 = A02(this).A03(user, true);
        c399622v.A04 = user.A02();
        c399622v.A09 = ImmutableList.of((Object) userKey);
        c399622v.A03(user.A04());
        c399622v.A06 = enumC399522u;
        c399622v.A0A = num;
        String str = user.A1b;
        if ("InstagramMessagingUser" == str || "InstagramMessagingUser".equals(str) || user.A0Y == EnumC21711Bk.A05) {
            return new C78333wQ(fbUserSession, c399622v.A00());
        }
        if (user.A1S != null) {
            c399622v.A02 = A0G();
        }
        return c399622v.A00();
    }

    public final InterfaceC57865Sfj A0g(User user, Integer num, boolean z) {
        C65054Vlt.A13(user);
        A02(this);
        return A0f(user, A02(this).A03(user, z), num);
    }
}
