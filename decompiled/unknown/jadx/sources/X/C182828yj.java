package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182828yj {
    public static final C182838yk A02;
    public static final C182838yk A03;
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public final C13Y A01 = new C57762wR(65630);
    public final C13Y A00 = new C57742wP(82060);

    static {
        C92365fav c92365fav = C92365fav.A00;
        A02 = new C182838yk(c92365fav, true);
        A03 = new C182838yk(c92365fav, false);
        A04 = AbstractC57732wO.A0S(new EnumC134936q9[]{EnumC134936q9.A05, EnumC134936q9.A0F, EnumC134936q9.A0D, EnumC134936q9.A0E, EnumC134936q9.A0G, EnumC134936q9.A0P});
        A05 = AbstractC57732wO.A0S(new EnumC21941Cr[]{EnumC21941Cr.A0V, EnumC21941Cr.A0c});
    }

    public static final ThreadParticipant A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadParticipant A01;
        if (ThreadKey.A0q(threadSummary.A0f) && threadSummary.A17.size() == 2 && (A01 = C2XQ.A01(threadSummary)) != null) {
            return A01;
        }
        ImmutableList immutableList = threadSummary.A17;
        C65054Vlt.A0r(immutableList);
        Iterator<E> it = immutableList.iterator();
        Object obj = null;
        boolean z = false;
        Object obj2 = null;
        while (true) {
            if (it.hasNext()) {
                Object next = it.next();
                ThreadParticipant threadParticipant = (ThreadParticipant) next;
                C65054Vlt.A16(threadParticipant);
                if (!C65054Vlt.areEqual(threadParticipant.A05.A0F, C5N9.A0d(((FbUserSessionImpl) fbUserSession).A02))) {
                    if (z) {
                        break;
                    }
                    z = true;
                    obj2 = next;
                }
            } else if (z) {
                obj = obj2;
            }
        }
        return (ThreadParticipant) obj;
    }

    public static final ThreadSummary A01(ThreadSummary threadSummary, Function1 function1) {
        C2UJ c2uj = new C2UJ(threadSummary);
        ImmutableList immutableList = threadSummary.A17;
        if (immutableList == null) {
            C65054Vlt.A19(immutableList, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                arrayList.add(next);
            }
        }
        c2uj.A17 = ImmutableList.copyOf((Collection) arrayList);
        return new ThreadSummary(c2uj);
    }

    public static InterfaceC71423YiE A02(DQd dQd) {
        return (InterfaceC71423YiE) DQd.A00(dQd).A00.DrS();
    }

    public static final C182858ym A03(C182828yj c182828yj) {
        return (C182858ym) c182828yj.A01.DrS();
    }

    public static final C202389xm A04(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, C182828yj c182828yj) {
        C202369xk c202369xk = (C202369xk) AbstractC21971Cx.A06(fbUserSession, 81927);
        return c182828yj.A05(fbUserSession, threadKey, threadSummary, c202369xk, A0A(fbUserSession, threadKey, threadSummary, c202369xk));
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x01b6, code lost:
    
        if (X.C2XQ.A08(r11) != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0118, code lost:
    
        if (r32.A0j == X.EnumC21661Bf.WHATSAPP) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0043, code lost:
    
        if (r29.A02 != r29.A05) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0156, code lost:
    
        if (X.C2XQ.A08(r12) != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0170, code lost:
    
        if (r32.A09 != false) goto L94;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C202389xm A05(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, C202369xk c202369xk, User user) {
        ThreadParticipant threadParticipant;
        EnumC21941Cr enumC21941Cr;
        ThreadSummary threadSummary2;
        ThreadSummary threadSummary3;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        Boolean bool5;
        Boolean bool6;
        Boolean bool7;
        Boolean bool8;
        Boolean bool9;
        Boolean bool10;
        Boolean bool11;
        Boolean bool12;
        Boolean bool13;
        ParticipantInfo participantInfo;
        boolean A01;
        boolean z;
        Capabilities capabilities;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        if (threadSummary != null) {
            threadParticipant = A00(fbUserSession, threadSummary);
            enumC21941Cr = threadSummary.A11;
            threadSummary2 = A01(threadSummary, new C23882BqR(fbUserSession, this, 29));
            threadSummary3 = A01(threadSummary, new C23882BqR(fbUserSession, this, 30));
            bool = Boolean.valueOf(AbstractC201489wH.A01(threadSummary));
        } else {
            threadParticipant = null;
            enumC21941Cr = null;
            threadSummary2 = null;
            threadSummary3 = null;
            bool = null;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        EnumC44612Qh enumC44612Qh2 = EnumC44612Qh.A0P;
        boolean z2 = enumC44612Qh == enumC44612Qh2;
        Boolean valueOf = Boolean.valueOf(z2);
        if (enumC44612Qh != enumC44612Qh2) {
            valueOf = null;
        }
        if (user != null) {
            String str = user.A18;
            bool2 = Boolean.valueOf(str == null ? false : str.equals(((FbUserSessionImpl) fbUserSession).A02));
        } else {
            bool2 = null;
        }
        Boolean A0C = A0C(valueOf, bool2, threadSummary != null ? Boolean.valueOf(A0I(fbUserSession, threadSummary)) : null);
        if (enumC21941Cr != null) {
            bool3 = Boolean.valueOf(A05.contains(enumC21941Cr));
            bool4 = Boolean.valueOf(enumC21941Cr == EnumC21941Cr.A0b);
        } else {
            bool3 = null;
            bool4 = null;
        }
        Boolean valueOf2 = user != null ? Boolean.valueOf(C137236uR.A00(user)) : null;
        if (threadParticipant != null) {
            ParticipantInfo participantInfo2 = threadParticipant.A05;
            if (participantInfo2 == null || (capabilities = participantInfo2.A0H) == null) {
                z = false;
            } else {
                boolean z3 = capabilities.A00.get(66);
                z = false;
                if (z3) {
                    z = true;
                }
            }
            bool5 = Boolean.valueOf(z);
        } else {
            bool5 = null;
        }
        Boolean A0C2 = A0C(valueOf2, bool5);
        User user2 = user;
        if (user == null || threadSummary == null) {
            bool6 = null;
        } else {
            if (user.A00() != EnumC44682Qs.A04) {
                A01 = true;
            } else {
                C202519y1 c202519y1 = new C202519y1();
                if (user.A0O == 0) {
                    user2 = null;
                }
                A01 = c202519y1.A01(threadSummary, user2);
            }
            bool6 = Boolean.valueOf(A01);
        }
        if (threadParticipant != null) {
            bool7 = Boolean.valueOf(threadParticipant.A05.A0E != EnumC44682Qs.A04);
        } else {
            bool7 = null;
        }
        Boolean A0C3 = A0C(bool6, bool7);
        Boolean A0C4 = A0C(user != null ? Boolean.valueOf(user.A1h) : null, (threadParticipant == null || (participantInfo = threadParticipant.A05) == null) ? null : Boolean.valueOf(participantInfo.A0M));
        if (user != null) {
            boolean z4 = user.A0D() || user.A0A() || user.A03 || user.A0C();
            bool8 = Boolean.valueOf(z4);
        } else {
            bool8 = null;
        }
        if (threadParticipant != null) {
            bool9 = Boolean.valueOf(threadParticipant.A05.A07 == EnumC21711Bk.A08);
        } else {
            bool9 = null;
        }
        Boolean A0C5 = A0C(bool8, bool9, threadSummary != null ? Boolean.valueOf(A0K(threadSummary)) : null);
        Boolean valueOf3 = user != null ? Boolean.valueOf(user.A07) : null;
        if (threadSummary2 != null) {
            boolean z5 = A0L(threadSummary2);
            bool10 = Boolean.valueOf(z5);
        } else {
            bool10 = null;
        }
        Boolean A0C6 = A0C(valueOf3, bool10);
        if (user != null) {
            boolean z6 = user.A0E();
            bool11 = Boolean.valueOf(z6);
        } else {
            bool11 = null;
        }
        Boolean A0C7 = A0C(bool11, threadSummary != null ? Boolean.valueOf(A0M(threadSummary)) : null, threadSummary2 != null ? Boolean.valueOf(C2XQ.A0I(threadSummary2)) : null, (threadSummary == null || c202369xk == null) ? null : Boolean.valueOf(c202369xk.A02(threadSummary)));
        if (threadSummary3 != null) {
            bool12 = Boolean.valueOf(C2XQ.A0I(threadSummary3));
            boolean z7 = A0L(threadSummary3);
            bool13 = Boolean.valueOf(z7);
        } else {
            bool12 = null;
            bool13 = null;
        }
        return new C202389xm(threadKey, bool, A0C, bool3, bool4, A0C2, A0C3, A0C4, A0C5, A0C6, A0C7, null, bool12, bool13);
    }

    @NeverInline
    public static final C182838yk A06(EnumC67199WnE enumC67199WnE, FbUserSession fbUserSession, C182828yj c182828yj, C202389xm c202389xm, Long l, java.util.Set set) {
        C182838yk A08 = c182828yj.A08(fbUserSession, c202389xm, A0E(fbUserSession), set);
        java.util.Set set2 = A08.A00;
        ThreadKey threadKey = c202389xm.A00;
        c182828yj.A0G(EnumC23429Bhq.TARGET, enumC67199WnE, threadKey.A06 == EnumC44622Qi.A02 ? EnumC182868yn.E2EE : EnumC182868yn.OPEN, fbUserSession, threadKey, l, set2);
        return A08;
    }

    private final C182838yk A07(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        boolean isEmpty;
        java.util.Set set;
        java.util.Set set2;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A0v(fbUserSession);
        if (threadKey.A06 == EnumC44622Qi.A02) {
            LinkedHashSet A12 = AbstractC213519w.A12();
            if (!ThreadKey.A0p(threadKey)) {
                A12.add(EnumC182878yo.A06);
            }
            if (threadSummary == null) {
                A12.add(EnumC182878yo.A0T);
                set2 = A12;
                isEmpty = false;
                set = set2;
            } else {
                EnumC21941Cr enumC21941Cr = threadSummary.A11;
                if (enumC21941Cr != null && enumC21941Cr.A07()) {
                    A12.add(EnumC182878yo.A08);
                }
                if (enumC21941Cr == EnumC21941Cr.A0b) {
                    A12.add(EnumC182878yo.A0B);
                }
                if (A0I(fbUserSession, threadSummary)) {
                    A12.add(EnumC182878yo.A0C);
                }
                if (((C35951tG) C57822wX.A01(17102)).A00(fbUserSession) || A0L(threadSummary)) {
                    A12.add(EnumC182878yo.A0I);
                }
                if (A0M(threadSummary)) {
                    A12.add(EnumC182878yo.A07);
                }
                if (threadKey.A1C()) {
                    A12.add(EnumC182878yo.A03);
                }
                if (A0K(threadSummary)) {
                    A12.add(EnumC182878yo.A03);
                }
                if (A12.isEmpty() && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316104561273095L)) {
                    A12.add(EnumC182878yo.A04);
                }
                isEmpty = A12.isEmpty();
                set = A12;
            }
        } else if (threadSummary == null) {
            set2 = Collections.singleton(EnumC182878yo.A0T);
            isEmpty = false;
            set = set2;
        } else {
            java.util.Set A1J = AbstractC65056Vlv.A1J(((C202369xk) AbstractC21971Cx.A06(fbUserSession, 81927)).A00(threadKey, threadSummary, null).A00);
            if (A1J.isEmpty() && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311861134823325L)) {
                A1J.add(EnumC182878yo.A04);
            }
            isEmpty = A1J.isEmpty();
            set = A1J;
        }
        return new C182838yk(set, isEmpty);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x003f, code lost:
    
        if (r0.equals(r8.A0D) != false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C182838yk A08(FbUserSession fbUserSession, C202389xm c202389xm, java.util.Set set, java.util.Set set2) {
        EnumC182878yo enumC182878yo;
        C24981So c24981So = new C24981So();
        Object or = AbstractC58782yE.A02(17968).delegate.or((Object) false);
        C65054Vlt.A0r(or);
        if (((Boolean) or).booleanValue()) {
            c24981So.add(EnumC182878yo.A09);
        }
        if (!((C1RR) C57822wX.A01(16716)).A01(fbUserSession)) {
            Boolean bool = true;
        }
        c24981So.add(EnumC182878yo.A07);
        c24981So.addAll(!((C35951tG) C57822wX.A01(17102)).A00(fbUserSession) ? C92365fav.A00 : Collections.singleton(EnumC182878yo.A0I));
        Boolean bool2 = true;
        if (bool2.equals(c202389xm.A0C)) {
            c24981So.add(EnumC182878yo.A0I);
        }
        LinkedHashSet A00 = AbstractC59482zW.A00(C3EY.A04(c24981So), set);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 81927);
        C24981So c24981So2 = new C24981So();
        A01.DrS();
        if (((Boolean) ((C202369xk) A01.A00.DrS()).A02.DrS()).booleanValue()) {
            c24981So2.add(EnumC182878yo.A0E);
        }
        LinkedHashSet A002 = AbstractC59482zW.A00(C3EY.A04(c24981So2), A00);
        C24981So c24981So3 = new C24981So();
        ThreadKey threadKey = c202389xm.A00;
        if (!threadKey.A1C() && !threadKey.A1O() && !threadKey.A1J()) {
            if (threadKey.A07 != EnumC44612Qh.A0P && !threadKey.A13()) {
                enumC182878yo = (threadKey.A1Z() || !(threadKey.A1V() || threadKey.A1U() || threadKey.A1p())) ? EnumC182878yo.A0U : EnumC182878yo.A06;
            }
            if (bool2.equals(c202389xm.A04)) {
                c24981So3.add(EnumC182878yo.A0U);
            }
            if (bool2.equals(c202389xm.A0A)) {
                c24981So3.add(EnumC182878yo.A0C);
            }
            if (bool2.equals(c202389xm.A0B)) {
                c24981So3.add(EnumC182878yo.A0D);
            }
            if (bool2.equals(c202389xm.A09)) {
                c24981So3.add(EnumC182878yo.A0B);
            }
            if (bool2.equals(c202389xm.A07)) {
                c24981So3.add(EnumC182878yo.A0W);
            }
            if (bool2.equals(c202389xm.A05)) {
                c24981So3.add(EnumC182878yo.A0V);
            }
            if (bool2.equals(c202389xm.A06)) {
                c24981So3.add(EnumC182878yo.A05);
            }
            if (bool2.equals(c202389xm.A08)) {
                c24981So3.add(EnumC182878yo.A03);
            }
            if (bool2.equals(c202389xm.A02)) {
                c24981So3.add(EnumC182878yo.A0I);
            }
            if (bool2.equals(c202389xm.A01)) {
                c24981So3.add(EnumC182878yo.A07);
            }
            LinkedHashSet A003 = AbstractC59482zW.A00(set2, AbstractC59482zW.A00(C3EY.A04(c24981So3), A002));
            return new C182838yk(A003, A003.isEmpty());
        }
        enumC182878yo = EnumC182878yo.A03;
        c24981So3.add(enumC182878yo);
        if (bool2.equals(c202389xm.A04)) {
        }
        if (bool2.equals(c202389xm.A0A)) {
        }
        if (bool2.equals(c202389xm.A0B)) {
        }
        if (bool2.equals(c202389xm.A09)) {
        }
        if (bool2.equals(c202389xm.A07)) {
        }
        if (bool2.equals(c202389xm.A05)) {
        }
        if (bool2.equals(c202389xm.A06)) {
        }
        if (bool2.equals(c202389xm.A08)) {
        }
        if (bool2.equals(c202389xm.A02)) {
        }
        if (bool2.equals(c202389xm.A01)) {
        }
        LinkedHashSet A0032 = AbstractC59482zW.A00(set2, AbstractC59482zW.A00(C3EY.A04(c24981So3), A002));
        return new C182838yk(A0032, A0032.isEmpty());
    }

    public static final C182838yk A09(C182848yl c182848yl, C182828yj c182828yj, boolean z) {
        EnumC182868yn enumC182868yn;
        ThreadKey threadKey = c182848yl.A01;
        C13Y c13y = c182828yj.A01;
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) ((C182858ym) c13y.DrS()).A00.DrS())).BJN(36311861143080907L)) {
            if (z) {
                ((C23428Bhp) c182828yj.A00.DrS()).A00.put(AbstractC166118Or.A13(c182848yl), EnumC23429Bhq.TARGET);
            }
            if (!((MobileConfigUnsafeContext) ((InterfaceC71423YiE) ((C182858ym) c13y.DrS()).A00.DrS())).BJN(36311861141049272L) || !z) {
                ThreadSummary threadSummary = (ThreadSummary) c182848yl.A03.invoke(threadKey.A06);
                FbUserSession fbUserSession = c182848yl.A00;
                return c182828yj.A08(fbUserSession, A04(fbUserSession, threadKey, threadSummary, c182828yj), A0E(fbUserSession), AbstractC59482zW.A00(c182828yj.A0F(threadSummary, c182848yl), AbstractC202399xn.A00()));
            }
            long nowNanos = AbstractC166118Or.A0K().nowNanos();
            ThreadSummary threadSummary2 = (ThreadSummary) c182848yl.A03.invoke(threadKey.A06);
            FbUserSession fbUserSession2 = c182848yl.A00;
            return A06(EnumC67199WnE.MESSAGE_THREAD, fbUserSession2, c182828yj, A04(fbUserSession2, threadKey, threadSummary2, c182828yj), Long.valueOf(nowNanos), AbstractC59482zW.A00(c182828yj.A0F(threadSummary2, c182848yl), AbstractC202399xn.A00()));
        }
        if (!((MobileConfigUnsafeContext) ((InterfaceC71423YiE) A03(c182828yj).A00.DrS())).BJN(36311861141049272L)) {
            if (z) {
                ((C23428Bhp) c182828yj.A00.DrS()).A00.put(AbstractC166118Or.A13(c182848yl), EnumC23429Bhq.LEGACY);
            }
            if (c182848yl.A02.A00(0)) {
                C182858ym A032 = A03(c182828yj);
                C65054Vlt.A0r(A032);
                if (!A0J(threadKey, A032)) {
                    return A02;
                }
            }
            return A03;
        }
        Long valueOf = z ? Long.valueOf(AbstractC166118Or.A0K().nowNanos()) : null;
        EnumC44622Qi enumC44622Qi = threadKey.A06;
        EnumC44622Qi enumC44622Qi2 = EnumC44622Qi.A02;
        boolean z2 = false;
        if (enumC44622Qi == enumC44622Qi2) {
            z2 = true;
            enumC182868yn = EnumC182868yn.E2EE;
        } else {
            enumC182868yn = EnumC182868yn.OPEN;
        }
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) A03(c182828yj).A00.DrS())).BJN(36311861142032326L)) {
            if (z) {
                ((C23428Bhp) c182828yj.A00.DrS()).A00.put(AbstractC166118Or.A13(c182848yl), EnumC23429Bhq.UNIFIED);
            }
            ThreadSummary threadSummary3 = (ThreadSummary) c182848yl.A03.invoke(enumC44622Qi2);
            FbUserSession fbUserSession3 = c182848yl.A00;
            C182838yk A07 = c182828yj.A07(fbUserSession3, threadKey, threadSummary3);
            C182858ym A033 = A03(c182828yj);
            C65054Vlt.A0r(A033);
            if (A0J(threadKey, A033)) {
                A07 = new C182838yk(AbstractC59482zW.A01(EnumC182878yo.A0U, A07.A00), false);
            }
            if (!z) {
                return A07;
            }
            c182828yj.A0G(EnumC23429Bhq.UNIFIED, EnumC67199WnE.MESSAGE_THREAD, enumC182868yn, fbUserSession3, threadKey, valueOf, A07.A00);
            return A07;
        }
        C24981So c24981So = new C24981So();
        FbUserSession fbUserSession4 = c182848yl.A00;
        if (!((C58232xE) C57822wX.A01(229389)).A06(6, false)) {
            c24981So.add(EnumC182878yo.A04);
        }
        if (!c182848yl.A02.A00(0)) {
            c24981So.add(EnumC182878yo.A0J);
            if (!z2) {
                c24981So.addAll(((C202369xk) AbstractC21971Cx.A05(fbUserSession4, 81927)).A00(threadKey, null, null).A00);
            }
        }
        C182858ym A034 = A03(c182828yj);
        C65054Vlt.A0r(A034);
        if (A0J(threadKey, A034)) {
            c24981So.add(EnumC182878yo.A0U);
        }
        C24981So A042 = C3EY.A04(c24981So);
        if (z) {
            C23428Bhp c23428Bhp = (C23428Bhp) c182828yj.A00.DrS();
            C1RH A13 = AbstractC166118Or.A13(c182848yl);
            EnumC23429Bhq enumC23429Bhq = EnumC23429Bhq.LEGACY;
            c23428Bhp.A00.put(A13, enumC23429Bhq);
            c182828yj.A0G(enumC23429Bhq, EnumC67199WnE.MESSAGE_THREAD, enumC182868yn, fbUserSession4, threadKey, valueOf, A042);
        }
        return new C182838yk(A042, A042.isEmpty());
    }

    public static final User A0A(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, C202369xk c202369xk) {
        ThreadParticipant A00;
        UserKey userKey;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh != EnumC44612Qh.A02 && enumC44612Qh != EnumC44612Qh.A03) {
            if (threadSummary != null) {
                threadKey = threadSummary.A0f;
            }
            userKey = new UserKey(EnumC21661Bf.FACEBOOK, Long.toString(threadKey.A02));
        } else {
            if (threadSummary == null || (A00 = A00(fbUserSession, threadSummary)) == null) {
                return null;
            }
            userKey = A00.A05.A0F;
        }
        return c202369xk.A03.A00(userKey);
    }

    public static Boolean A0B(Boolean bool, Boolean bool2) {
        return A0C(bool, bool2);
    }

    public static final Boolean A0C(Boolean... boolArr) {
        ArrayList arrayList = new ArrayList();
        for (Boolean bool : boolArr) {
            if (bool != null) {
                arrayList.add(bool);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        boolean z = false;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((Boolean) it.next()).booleanValue()) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Long A0D(C182828yj c182828yj) {
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, (InterfaceC71423YiE) A03(c182828yj).A00.DrS(), 36311861141049272L)) {
            return Long.valueOf(AbstractC166118Or.A0K().nowNanos());
        }
        return null;
    }

    public static final java.util.Set A0E(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C24981So c24981So = new C24981So();
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36311861141835715L, true)) {
            c24981So.add(EnumC182878yo.A0M);
        }
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36311861141114809L, true)) {
            c24981So.add(EnumC182878yo.A0P);
        }
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36311861141573567L, true)) {
            c24981So.add(EnumC182878yo.A0N);
        }
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36311861141376956L, false)) {
            c24981So.add(EnumC182878yo.A0O);
        }
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36311861143408588L, false)) {
            c24981So.add(EnumC182878yo.A0L);
        }
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36311861141442493L, true)) {
            c24981So.add(EnumC182878yo.A0K);
        }
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36311861141704641L, true)) {
            c24981So.add(EnumC182878yo.A0R);
        }
        return C3EY.A04(c24981So);
    }

    private final java.util.Set A0F(ThreadSummary threadSummary, C182848yl c182848yl) {
        if (!c182848yl.A04 || threadSummary != null || !c182848yl.A02.A00(0)) {
            ThreadKey threadKey = c182848yl.A01;
            Capabilities capabilities = c182848yl.A02;
            if (!A0H(c182848yl.A00, threadSummary) && (threadSummary == null || !threadKey.A13() || !capabilities.A00(0))) {
                return Collections.singleton(EnumC182878yo.A0T);
            }
        }
        return C92365fav.A00;
    }

    private final void A0G(EnumC23429Bhq enumC23429Bhq, EnumC67199WnE enumC67199WnE, EnumC182868yn enumC182868yn, FbUserSession fbUserSession, ThreadKey threadKey, Long l, java.util.Set set) {
        Long valueOf = l != null ? Long.valueOf((AbstractC166118Or.A0K().nowNanos() - l.longValue()) / 1000000) : null;
        DQd dQd = (DQd) C57822wX.A01(82605);
        long A0w = threadKey.A0w();
        long j = threadKey.A02;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        C65054Vlt.A0z(enumC44612Qh);
        if (MobileConfigUnsafeContext.A0C(A02(dQd), 36311861141049272L)) {
            C44912Sn c44912Sn = (C44912Sn) ((C23872BqG) dQd.A00).invoke(fbUserSession);
            if (InterfaceC07190bl.A00(c44912Sn)) {
                String str = set.isEmpty() ? "allow" : "deny";
                String A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", set, C5N9.A1E(103));
                WIL wil = new WIL();
                wil.A01(enumC67199WnE, "entry_point");
                wil.A01(EnumC67200WnF.MESSAGE_THREAD, "view_name");
                wil.A01(EnumC67201WnG.P2P_ELIGIBILITY_CHECK, "target_name");
                if (DQd.A01(dQd, A0w)) {
                    wil.A06("thread_id", Long.valueOf(A0w));
                }
                long parseLong = Long.parseLong(((FbUserSessionImpl) fbUserSession).A02);
                if (DQd.A01(dQd, parseLong)) {
                    wil.A06("initiating_user", Long.valueOf(parseLong));
                }
                if (DQd.A01(dQd, j)) {
                    wil.A06("target_user_id", Long.valueOf(j));
                }
                if (valueOf != null) {
                    wil.A06("latency_ms", valueOf);
                }
                wil.A07("ineligibility_reasons", A0r);
                wil.A01(enumC23429Bhq, "eligibility_path");
                wil.A07("outcome", str);
                wil.A07("thread_key_type", C5N9.A10(enumC44612Qh.name()));
                wil.A06("deny_count", AbstractC213519w.A0j(set.size()));
                C1Cu c1Cu = new C1Cu();
                c1Cu.put("outcome", str);
                c1Cu.put("eligibility_path", enumC23429Bhq.mValue);
                c1Cu.put("deny_reasons", A0r);
                c1Cu.put("deny_count", String.valueOf(set.size()));
                c1Cu.put("thread_type", enumC182868yn.mValue);
                c1Cu.put("platform", "android");
                if (AnonymousClass002.A14(dQd.A01)) {
                    c1Cu.put("mc_not_work", AbstractC166128Os.A0j(A02(dQd), 36311861141704641L));
                    c1Cu.put("mc_18_plus", AbstractC166128Os.A0j(A02(dQd), 36311861141114809L));
                    c1Cu.put("mc_not_partial", AbstractC166128Os.A0j(A02(dQd), 36311861141573567L));
                    c1Cu.put("mc_payment_enabled", AbstractC166128Os.A0j(A02(dQd), 36311861141770178L));
                    c1Cu.put("mc_us_home", AbstractC166128Os.A0j(A02(dQd), 36311861141835715L));
                    c1Cu.put("mc_not_epd", AbstractC166128Os.A0j(A02(dQd), 36311861141442493L));
                    c1Cu.put("mc_not_wisconsin", AbstractC166128Os.A0j(A02(dQd), 36311861141639104L));
                    c1Cu.put("mc_not_sanctioned", String.valueOf(AbstractC166118Or.A1U(A02(dQd), 36311861141376956L)));
                    c1Cu.put("mc_currency_usd", AbstractC166128Os.A0j(A02(dQd), 36311861141245883L));
                    c1Cu.put("mc_app_capable", AbstractC166128Os.A0j(A02(dQd), 36311861141180346L));
                }
                C1Cu A06 = C3B2.A06(c1Cu);
                c44912Sn.A0F(ACRA.SESSION_ID_KEY, C8ZK.A01());
                c44912Sn.A0B(C8Z9.A0P, "product_type");
                c44912Sn.A0B(C8ZC.ANDROID, "platform");
                c44912Sn.A0E("actual_event_time", AbstractC166108Oq.A0o());
                c44912Sn.A0C(wil, "event_payload");
                c44912Sn.A0J(A06);
                c44912Sn.Eg3();
            }
        }
    }

    public static final boolean A0H(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession).A02);
        if (threadSummary == null) {
            return false;
        }
        ImmutableList immutableList = threadSummary.A17;
        C65054Vlt.A0r(immutableList);
        if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
            return false;
        }
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
            C65054Vlt.A16(threadParticipant);
            UserKey userKey2 = threadParticipant.A05.A0F;
            if (userKey2 == null || !userKey2.equals(userKey)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0I(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ImmutableList immutableList = threadSummary.A17;
        C65054Vlt.A0r(immutableList);
        if (immutableList.size() == 1) {
            return C65054Vlt.areEqual(((ThreadParticipant) AbstractC213619x.A0V(immutableList, 0)).A05.A0F, C5N9.A0d(((FbUserSessionImpl) fbUserSession).A02));
        }
        return false;
    }

    public static final boolean A0J(ThreadKey threadKey, C182858ym c182858ym) {
        return (threadKey.A07 == EnumC44612Qh.A03 || ThreadKey.A0u(threadKey) || threadKey.A1Z() || !MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) c182858ym.A00.DrS(), 36311861142818760L)) ? false : true;
    }

    public static final boolean A0K(ThreadSummary threadSummary) {
        ImmutableList immutableList = threadSummary.A17;
        C65054Vlt.A0r(immutableList);
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((ThreadParticipant) it.next()).A05.A07 == EnumC21711Bk.A05) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0L(ThreadSummary threadSummary) {
        ImmutableList immutableList = threadSummary.A17;
        if (immutableList == null) {
            C65054Vlt.A19(immutableList, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                EnumC21711Bk enumC21711Bk = ((ThreadParticipant) it.next()).A05.A07;
                if (enumC21711Bk == EnumC21711Bk.A0A || enumC21711Bk == EnumC21711Bk.A0C) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0M(ThreadSummary threadSummary) {
        ImmutableList immutableList = threadSummary.A17;
        C65054Vlt.A0r(immutableList);
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((ThreadParticipant) it.next()).A05.A07 == EnumC21711Bk.A09) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x0371, code lost:
    
        if (r9.equals(r8 != null ? r8.A0B : null) != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x03e3, code lost:
    
        if (X.C182828yj.A04.contains(r5) != false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x03fb, code lost:
    
        if (r5 == X.EnumC134936q9.A0L) goto L170;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C182838yk A0N(BO9 bo9) {
        FbUserSession fbUserSession;
        Boolean bool;
        Object obj;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        Boolean bool5;
        C202389xm c202389xm;
        java.util.Set singleton;
        EnumC134936q9 enumC134936q9;
        EnumC134936q9 enumC134936q92;
        Capabilities capabilities;
        String str;
        boolean z;
        Collection singleton2;
        boolean A00;
        EnumC182878yo enumC182878yo;
        if (bo9 instanceof C182848yl) {
            return A09((C182848yl) bo9, this, true);
        }
        if (bo9 instanceof C23427Bho) {
            C23427Bho c23427Bho = (C23427Bho) bo9;
            ThreadSummary threadSummary = c23427Bho.A02;
            if (AbstractC53152nE.A04(threadSummary)) {
                enumC182878yo = EnumC182878yo.A0A;
            } else {
                boolean A01 = A03(this).A01();
                C23428Bhp c23428Bhp = (C23428Bhp) this.A00.DrS();
                C1RH c1rh = new C1RH(c23427Bho.getClass());
                if (A01) {
                    c23428Bhp.A00.put(c1rh, EnumC23429Bhq.TARGET);
                    fbUserSession = c23427Bho.A00;
                    c202389xm = A04(fbUserSession, c23427Bho.A01, threadSummary, this);
                    singleton = AbstractC59482zW.A00(A0H(fbUserSession, threadSummary) ? C92365fav.A00 : Collections.singleton(EnumC182878yo.A0T), AbstractC202399xn.A00());
                    return A08(fbUserSession, c202389xm, A0E(fbUserSession), singleton);
                }
                c23428Bhp.A00.put(c1rh, EnumC23429Bhq.LEGACY);
                if (((C58232xE) C57822wX.A01(229389)).A06(6, false)) {
                    A00 = c23427Bho.A03.A00(0);
                    if (!A00) {
                        enumC182878yo = EnumC182878yo.A0J;
                    }
                    return A02;
                }
                enumC182878yo = EnumC182878yo.A04;
            }
            return new C182838yk(Collections.singleton(enumC182878yo), false);
        }
        if (bo9 instanceof BIZ) {
            BIZ biz = (BIZ) bo9;
            ThreadKey threadKey = biz.A00;
            if (threadKey != null && (threadKey.A1T() || threadKey.A1Z())) {
                enumC182878yo = EnumC182878yo.A06;
                return new C182838yk(Collections.singleton(enumC182878yo), false);
            }
            A00 = biz.A01.A00(0);
            if (!A00) {
            }
            return A02;
        }
        if (!(bo9 instanceof C22638BIb)) {
            if (!(bo9 instanceof C22637BIa)) {
                throw new C05820Sr();
            }
            C22637BIa c22637BIa = (C22637BIa) bo9;
            if (A03(this).A01()) {
                fbUserSession = c22637BIa.A00;
                Iterator<E> it = EnumC21941Cr.A04.iterator();
                while (true) {
                    bool = null;
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (C65054Vlt.areEqual(((EnumC21941Cr) obj).dbName, c22637BIa.A04)) {
                        break;
                    }
                }
                C6q5 c6q5 = c22637BIa.A02;
                EnumC134936q9 enumC134936q93 = c6q5 != null ? c6q5.A07 : null;
                ThreadKey threadKey2 = c22637BIa.A01;
                if (c6q5 == null || (str = c6q5.A0B) == null || str.length() <= 0) {
                    bool2 = null;
                } else {
                    if (!str.equals(((FbUserSessionImpl) c22637BIa.A00).A02)) {
                        C6q5 c6q52 = c22637BIa.A03;
                        z = false;
                    }
                    z = true;
                    bool2 = Boolean.valueOf(z);
                }
                Boolean valueOf = obj != null ? Boolean.valueOf(A05.contains(obj)) : null;
                Boolean valueOf2 = obj != null ? Boolean.valueOf(AnonymousClass001.A1U(obj, EnumC21941Cr.A0b)) : null;
                Boolean valueOf3 = (c6q5 == null || (capabilities = c6q5.A06) == null) ? null : Boolean.valueOf(capabilities.A00(66));
                Boolean bool6 = (Boolean) c22637BIa.A05.invoke();
                Boolean valueOf4 = c6q5 != null ? Boolean.valueOf(AbstractC213719y.A1R(c6q5.A00(), EnumC44682Qs.A04)) : null;
                Boolean bool7 = null;
                if (AbstractC213719y.A1X(bool6, false)) {
                    bool7 = true;
                    C57762wR A002 = C57762wR.A00(65895);
                    C174198jm.A00(new C174198jm());
                    AbstractC213619x.A1O(A002);
                } else if (bool6 != null) {
                    bool7 = Boolean.valueOf(!bool6.booleanValue());
                }
                Boolean A0B = A0B(valueOf4, bool7);
                if (enumC134936q93 != null) {
                    boolean z2 = EnumC134936q9.A00(enumC134936q93) || enumC134936q93 == EnumC134936q9.A0B;
                    bool3 = Boolean.valueOf(z2);
                    bool4 = Boolean.valueOf(AnonymousClass001.A1U(enumC134936q93, EnumC134936q9.A0K));
                    boolean z3 = enumC134936q93 == EnumC134936q9.A0I;
                    bool5 = Boolean.valueOf(z3);
                } else {
                    bool3 = null;
                    bool4 = null;
                    bool5 = null;
                }
                C6q5 c6q53 = c22637BIa.A03;
                Boolean A0B2 = A0B(bool5, (c6q53 == null || (enumC134936q92 = c6q53.A07) == null) ? null : Boolean.valueOf(AnonymousClass001.A1U(enumC134936q92, EnumC134936q9.A0I)));
                Boolean valueOf5 = enumC134936q93 != null ? Boolean.valueOf(AnonymousClass001.A1U(enumC134936q93, EnumC134936q9.A09)) : null;
                if (c6q53 != null && (enumC134936q9 = c6q53.A07) != null) {
                    bool = Boolean.valueOf(AnonymousClass001.A1U(enumC134936q9, EnumC134936q9.A0L));
                }
                c202389xm = new C202389xm(threadKey2, null, bool2, valueOf, valueOf2, valueOf3, A0B, null, bool3, bool4, A0B2, valueOf5, bool, null);
                singleton = c22637BIa.A02 != null ? C92365fav.A00 : Collections.singleton(EnumC182878yo.A0T);
                return A08(fbUserSession, c202389xm, A0E(fbUserSession), singleton);
            }
            return A02;
        }
        C22638BIb c22638BIb = (C22638BIb) bo9;
        if (A03(this).A01()) {
            ((C23428Bhp) this.A00.DrS()).A00.put(AbstractC166118Or.A13(c22638BIb), EnumC23429Bhq.TARGET);
            Long A0D = A0D(this);
            FbUserSession fbUserSession2 = c22638BIb.A00;
            EnumC67199WnE enumC67199WnE = EnumC67199WnE.THREAD_DETAILS;
            ThreadKey threadKey3 = c22638BIb.A01;
            ThreadSummary threadSummary2 = c22638BIb.A02;
            C202389xm A052 = A05(fbUserSession2, threadKey3, threadSummary2, null, c22638BIb.A03);
            C202389xm A042 = A04(fbUserSession2, threadKey3, threadSummary2, this);
            C202389xm c202389xm2 = new C202389xm(A052.A00, A0B(A052.A04, A042.A04), A0B(A052.A0A, A042.A0A), A0B(A052.A0B, A042.A0B), A0B(A052.A09, A042.A09), A0B(A052.A07, A042.A07), A0B(A052.A05, A042.A05), A0B(A052.A06, A042.A06), A0B(A052.A08, A042.A08), A0B(A052.A02, A042.A02), A0B(A052.A01, A042.A01), A0B(A052.A03, A042.A03), A0B(A052.A0D, A042.A0D), A0B(A052.A0C, A042.A0C));
            java.util.Set A003 = !threadKey3.A1A() ? C92365fav.A00 : AbstractC202399xn.A00();
            String str2 = c22638BIb.A05;
            String str3 = c22638BIb.A06;
            C24981So c24981So = new C24981So();
            if (str2 != null && str2.length() == 0) {
                c24981So.add(EnumC182878yo.A0G);
            }
            if (str3 != null && str3.length() == 0) {
                c24981So.add(EnumC182878yo.A0H);
            }
            return A06(enumC67199WnE, fbUserSession2, this, c202389xm2, A0D, AbstractC59482zW.A00((A0H(fbUserSession2, threadSummary2) || (threadSummary2 != null && threadKey3.A13() && c22638BIb.A04.A00(0))) ? C92365fav.A00 : Collections.singleton(EnumC182878yo.A0T), AbstractC59482zW.A00(C3EY.A04(c24981So), A003)));
        }
        ThreadSummary threadSummary3 = c22638BIb.A02;
        if (threadSummary3 != null && C2XQ.A0I(threadSummary3)) {
            return A03;
        }
        Long A0D2 = A0D(this);
        if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) A03(this).A00.DrS(), 36311861141966789L)) {
            C23428Bhp c23428Bhp2 = (C23428Bhp) this.A00.DrS();
            C1RH A13 = AbstractC166118Or.A13(c22638BIb);
            EnumC23429Bhq enumC23429Bhq = EnumC23429Bhq.UNIFIED;
            c23428Bhp2.A00.put(A13, enumC23429Bhq);
            FbUserSession fbUserSession3 = c22638BIb.A00;
            ThreadKey threadKey4 = c22638BIb.A01;
            C182838yk A07 = A07(fbUserSession3, threadKey4, threadSummary3);
            A0G(enumC23429Bhq, EnumC67199WnE.THREAD_DETAILS, threadKey4.A06 == EnumC44622Qi.A02 ? EnumC182868yn.E2EE : EnumC182868yn.OPEN, fbUserSession3, threadKey4, A0D2, A07.A00);
            return A07;
        }
        C24981So c24981So2 = new C24981So();
        FbUserSession fbUserSession4 = c22638BIb.A00;
        User user = c22638BIb.A03;
        c24981So2.addAll((((C35951tG) C57822wX.A01(17102)).A00(fbUserSession4) || (user != null && user.A07)) ? Collections.singleton(EnumC182878yo.A0I) : C92365fav.A00);
        c24981So2.addAll(MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) A03(this).A00.DrS(), 36311861137510313L) ? C92365fav.A00 : Collections.singleton(EnumC182878yo.A0F));
        if (threadSummary3 == null) {
            c24981So2.add(EnumC182878yo.A0T);
        }
        String str4 = c22638BIb.A05;
        String str5 = c22638BIb.A06;
        C24981So c24981So3 = new C24981So();
        if (str4 == null || str4.length() == 0) {
            c24981So3.add(EnumC182878yo.A0G);
        }
        if (str5 == null || str5.length() == 0) {
            c24981So3.add(EnumC182878yo.A0H);
        }
        c24981So2.addAll(C3EY.A04(c24981So3));
        ThreadKey threadKey5 = c22638BIb.A01;
        if (c22638BIb.A04.A00(0)) {
            singleton2 = C92365fav.A00;
        } else {
            boolean A1A = threadKey5.A1A();
            EnumC182878yo enumC182878yo2 = EnumC182878yo.A0J;
            singleton2 = A1A ? Collections.singleton(enumC182878yo2) : AbstractC59482zW.A00(((C202369xk) AbstractC21971Cx.A05(fbUserSession4, 81927)).A00(threadKey5, threadSummary3, user).A00, Collections.singleton(enumC182878yo2));
        }
        c24981So2.addAll(singleton2);
        C24981So A043 = C3EY.A04(c24981So2);
        C23428Bhp c23428Bhp3 = (C23428Bhp) this.A00.DrS();
        C1RH A132 = AbstractC166118Or.A13(c22638BIb);
        EnumC23429Bhq enumC23429Bhq2 = EnumC23429Bhq.LEGACY;
        c23428Bhp3.A00.put(A132, enumC23429Bhq2);
        A0G(enumC23429Bhq2, EnumC67199WnE.THREAD_DETAILS, ThreadKey.A0p(threadKey5) ? EnumC182868yn.E2EE : EnumC182868yn.OPEN, fbUserSession4, threadKey5, A0D2, A043);
        return new C182838yk(A043, A043.isEmpty());
    }
}
