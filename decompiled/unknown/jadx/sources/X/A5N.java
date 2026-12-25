package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionClicked;
import com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class A5N extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadKey A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C180688uq A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC92356fag A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91481fLg A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C137636vB A07;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A08;
    public static final List A0C = Arrays.asList(EnumC136106sN.A1r, EnumC136106sN.A1z, EnumC136106sN.A2Z, EnumC136106sN.A25, EnumC136106sN.A0V, EnumC136106sN.A03, EnumC136106sN.A0e, EnumC136106sN.A29, EnumC136106sN.A0l, EnumC136106sN.A2R, EnumC136106sN.A0n, EnumC136106sN.A2J, EnumC136106sN.A2F, EnumC136106sN.A1V, EnumC136106sN.A0y, EnumC136106sN.A0w, EnumC136106sN.A2E, EnumC136106sN.A0g, EnumC136106sN.A0h, EnumC136106sN.A0f);
    public static final List A0D = Arrays.asList(EnumC21691Bi.CAN_REQUEST, EnumC21691Bi.INCOMING_REQUEST, EnumC21691Bi.OUTGOING_REQUEST, EnumC21691Bi.ARE_FRIENDS);
    public static final C13Y A09 = new C57762wR(66277);
    public static final InterfaceC57530Sa5 A0B = (InterfaceC57530Sa5) C57822wX.A01(17571);
    public static final A5O A0A = (A5O) C57822wX.A01(66315);

    public A5N() {
        super("ThreadHeaderMessageActionRowComponent");
    }

    public static void A08(C25611Wa c25611Wa, C4E3 c4e3, BT3 bt3) {
        A5N a5n = (A5N) c4e3;
        FbUserSession fbUserSession = a5n.A01;
        C180688uq c180688uq = a5n.A03;
        C137636vB c137636vB = a5n.A07;
        InterfaceC91481fLg interfaceC91481fLg = a5n.A06;
        InterfaceC92356fag interfaceC92356fag = a5n.A05;
        AbstractC213819z.A1G(c25611Wa, fbUserSession, c180688uq, c137636vB);
        C65054Vlt.A0x(interfaceC91481fLg);
        C65054Vlt.A0y(bt3);
        OnThreadHeaderActionClicked onThreadHeaderActionClicked = new OnThreadHeaderActionClicked();
        onThreadHeaderActionClicked.A00 = bt3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91481fLg.Fyc(onThreadHeaderActionClicked);
        c180688uq.A04(c25611Wa.A0B, fbUserSession, null, null, bt3, interfaceC92356fag, c137636vB, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0084, code lost:
    
        if (r3.A07 != X.EnumC134936q9.A04) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02a7, code lost:
    
        if (r16 == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0097, code lost:
    
        if (r6 != true) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x012d, code lost:
    
        if (r10.A00(104) != true) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x015d, code lost:
    
        if (r13 == X.C29C.UNREACHABLE_INVITE_BLOCK) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0070, code lost:
    
        if (r1.A23 != true) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        Cloneable A26;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        A5Q a5q = (A5Q) c25991Xn.A00();
        FbUserSession fbUserSession = this.A01;
        List<BT3> list = this.A08;
        MigColorScheme migColorScheme = this.A04;
        C180688uq c180688uq = this.A03;
        C137636vB c137636vB = this.A07;
        InterfaceC91481fLg interfaceC91481fLg = this.A06;
        ThreadKey threadKey = this.A02;
        int i = this.A00;
        InterfaceC92356fag interfaceC92356fag = this.A05;
        Boolean bool = a5q.A00;
        String str = a5q.A01;
        java.util.Set set = a5q.A02;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(list, 2);
        C65054Vlt.A17(migColorScheme, 3);
        C65054Vlt.A17(c180688uq, 4);
        C65054Vlt.A17(c137636vB, 5);
        C65054Vlt.A17(interfaceC91481fLg, 6);
        C65054Vlt.A17(threadKey, 7);
        C65054Vlt.A17(set, 12);
        User user = (User) AbstractC58782yE.A02(17970).orNull();
        boolean z2 = user != null;
        ImmutableList immutableList = c137636vB.A01;
        C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0k(immutableList);
        boolean z3 = c6q5 != null;
        C6q5 c6q52 = (C6q5) AbstractC65056Vlv.A0k(immutableList);
        if (c6q52 != null) {
            boolean A00 = EnumC134936q9.A00(c6q52.A07);
            z = true;
        }
        z = false;
        if (str == null && z) {
            JHS jhs = new JHS();
            Executor A16 = C5N9.A16(17917);
            C57952wl c57952wl = (C57952wl) C57822wX.A01(17819);
            String str2 = ((C6q5) immutableList.get(0)).A0B;
            C65054Vlt.A0r(str2);
            if (c57952wl.A07() == C0PC.A00) {
                C1GT.A0I(new C51812Pm9(c25611Wa, 6), AbstractRunnableC42802Ie.A03(C26820DfO.A00, JHS.A00(fbUserSession, C5NB.A0T(fbUserSession), jhs, null, str2), jhs.A00), A16);
            }
        }
        ArrayList arrayList = new ArrayList();
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46272aC.A07(c23j, new C90314ez(c25611Wa.A08(C1HP.A03, A5N.class, "ThreadHeaderMessageActionRowComponent", null, -1573632905), true), 0.0f, 0.0f);
        EnumC136106sN enumC136106sN = EnumC136106sN.A2Z;
        if (list.contains(enumC136106sN) && i != 201 && !immutableList.isEmpty()) {
            E e = immutableList.get(0);
            C65054Vlt.A0r(e);
            C6q5 c6q53 = (C6q5) e;
            Capabilities capabilities = c6q53.A06;
            boolean z4 = capabilities != null;
            boolean z5 = c6q53.A07 == EnumC134936q9.A0K;
            C29C A01 = c6q53.A01();
            C65054Vlt.A0r(A01);
            EnumC21691Bi enumC21691Bi = ((C134956qB) c6q53.A02().A06(C134956qB.A01, C134956qB.A02)).A00;
            boolean z6 = A01 == C29C.REACHABLE || A01 == C29C.REACHABLE_INVITE_BANNER;
            boolean z7 = enumC21691Bi == EnumC21691Bi.ARE_FRIENDS;
            if (A0D.contains(enumC21691Bi)) {
                if (!z5) {
                    if (!z3 && !z4 && z6 && A0B.Aqs(fbUserSession) && !z2) {
                        if (!z7 && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342487809535309L)) {
                            EnumC136106sN enumC136106sN2 = EnumC136106sN.A12;
                            String str3 = c6q53.A0B;
                            C65054Vlt.A0r(str3);
                            arrayList.add(A5R.A00(fbUserSession, c25611Wa, threadKey, c180688uq, migColorScheme, enumC21691Bi, enumC136106sN2, interfaceC92356fag, interfaceC91481fLg, c137636vB, Long.valueOf(Long.parseLong(str3)), null, bool != null ? bool.booleanValue() : true));
                        }
                        arrayList.add(A5R.A00(fbUserSession, c25611Wa, threadKey, c180688uq, migColorScheme, null, enumC136106sN, interfaceC92356fag, interfaceC91481fLg, c137636vB, null, null, true));
                        A07 = AbstractC43162Ke.A11(A07, null, null, null, null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A04.A00())), null, null, null, null);
                        InterfaceC71307YgB interfaceC71307YgB = (InterfaceC71307YgB) C57822wX.A01(65731);
                        EnumC136106sN enumC136106sN3 = EnumC136106sN.A0f;
                        if (list.contains(enumC136106sN3) && interfaceC71307YgB.ENQ() && MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) interfaceC71307YgB), 36317959988917009L)) {
                            arrayList.add(A5R.A01(fbUserSession, c25611Wa, threadKey, c180688uq, migColorScheme, enumC136106sN3, interfaceC92356fag, interfaceC91481fLg, c137636vB, null));
                        }
                        EnumC136106sN enumC136106sN4 = EnumC136106sN.A25;
                        if (list.contains(enumC136106sN4)) {
                            arrayList.add(A5R.A01(fbUserSession, c25611Wa, threadKey, c180688uq, migColorScheme, enumC136106sN4, interfaceC92356fag, interfaceC91481fLg, c137636vB, null));
                        }
                        EnumC136106sN enumC136106sN5 = EnumC136106sN.A0V;
                        if (list.contains(enumC136106sN5)) {
                            A26 = A5R.A01(fbUserSession, c25611Wa, threadKey, c180688uq, migColorScheme, enumC136106sN5, interfaceC92356fag, interfaceC91481fLg, c137636vB, null);
                            arrayList.add(A26);
                        }
                    }
                    if (str == null || str.length() == 0) {
                        EnumC136106sN enumC136106sN6 = EnumC136106sN.A25;
                        if (list.contains(enumC136106sN6)) {
                            A07 = AbstractC43162Ke.A0O(A07, C1Z2.A06(C2ZY.A04));
                            if (list.contains(enumC136106sN)) {
                                arrayList.add(A5R.A01(fbUserSession, c25611Wa, threadKey, c180688uq, migColorScheme, enumC136106sN, interfaceC92356fag, interfaceC91481fLg, c137636vB, null));
                            }
                            arrayList.add(A5R.A01(fbUserSession, c25611Wa, threadKey, c180688uq, migColorScheme, enumC136106sN6, interfaceC92356fag, interfaceC91481fLg, c137636vB, null));
                            EnumC136106sN enumC136106sN7 = EnumC136106sN.A0V;
                            if (list.contains(enumC136106sN7)) {
                                A26 = A5R.A01(fbUserSession, c25611Wa, threadKey, c180688uq, migColorScheme, enumC136106sN7, interfaceC92356fag, interfaceC91481fLg, c137636vB, null);
                            }
                        } else {
                            A5x A092 = A5w.A09(c25611Wa);
                            A092.A29(fbUserSession);
                            A092.A28(2132021671);
                            A092.A0m(AbstractC166108Oq.A02(C2ZY.A04));
                            A092.A2A(migColorScheme);
                            A092.A1M(c25611Wa.A0C(A5N.class, "ThreadHeaderMessageActionRowComponent", new Object[]{enumC136106sN}, -1351902487));
                            A26 = A092.A26();
                        }
                        arrayList.add(A26);
                    } else {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : list) {
                            if (AbstractC65056Vlv.A1Q(A0C, obj)) {
                                A11.add(obj);
                            }
                        }
                        ArrayList A13 = AnonymousClass001.A13(A11);
                        A13.add(0, EnumC136106sN.A1p);
                        EnumC136106sN enumC136106sN8 = EnumC136106sN.A2G;
                        if (list.contains(enumC136106sN8) && A13.contains(enumC136106sN)) {
                            A13.set(A13.indexOf(enumC136106sN), enumC136106sN8);
                        }
                        A07 = AbstractC43162Ke.A0O(A07, C1Z2.A06(C2ZY.A04));
                        Iterator it = A13.iterator();
                        while (it.hasNext()) {
                            arrayList.add(A5R.A01(fbUserSession, c25611Wa, threadKey, c180688uq, migColorScheme, (BT3) it.next(), interfaceC92356fag, interfaceC91481fLg, c137636vB, str));
                        }
                    }
                }
            }
        } else if (!list.isEmpty()) {
            A07 = AbstractC43162Ke.A0O(A07, C1Z2.A06(C2ZY.A04));
            for (BT3 bt3 : list) {
                if (AbstractC65056Vlv.A1Q(A0C, bt3)) {
                    arrayList.add(A5R.A01(fbUserSession, c25611Wa, threadKey, c180688uq, migColorScheme, bt3, interfaceC92356fag, interfaceC91481fLg, c137636vB, str));
                }
            }
        }
        C1Yw A002 = c23j.A00(A07);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : AbstractC65056Vlv.A16(arrayList)) {
            if (obj2 != null) {
                arrayList2.add(obj2);
            }
        }
        return new C2LR(A002, null, null, null, null, null, null, null, null, arrayList2, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new A5Q();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1573632905) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            A5N a5n = (A5N) c4e3;
            C25991Xn c25991Xn = c25611Wa.A04;
            if (c25991Xn == null) {
                c25991Xn = c25611Wa.A0F();
            }
            A5Q a5q = (A5Q) c25611Wa.A0G(c25991Xn.A00());
            List list = a5n.A08;
            InterfaceC91481fLg interfaceC91481fLg = a5n.A06;
            java.util.Set set = a5q.A02;
            C65054Vlt.A17(list, 1);
            C65054Vlt.A17(interfaceC91481fLg, 2);
            C65054Vlt.A17(set, 3);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(((BT3) it.next()).B28());
            }
            java.util.Set A02 = AbstractC59482zW.A02(set, AbstractC65056Vlv.A1K(linkedHashSet));
            if (!A02.isEmpty()) {
                Iterator it2 = A02.iterator();
                while (it2.hasNext()) {
                    interfaceC91481fLg.Fyc(new OnThreadHeaderActionFirstImpression((EnumC136106sN) it2.next()));
                }
                LinkedHashSet A00 = AbstractC59482zW.A00(A02, set);
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0Q(new C55102rH(new Object[]{A00}, Integer.MIN_VALUE), A5N.class);
                    return null;
                }
            }
        } else {
            if (i == -1351902487) {
                C1HR c1hr2 = c3e7.A00;
                A08(c1hr2.A00, c1hr2.A01, (BT3) c3e7.A03[0]);
                return null;
            }
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        A5Q a5q = (A5Q) abstractC614739f;
        C137636vB c137636vB = this.A07;
        C65054Vlt.A17(c137636vB, 3);
        Boolean bool = c137636vB.A01.isEmpty() ? null : true;
        C92365fav c92365fav = C92365fav.A00;
        a5q.A00 = bool;
        a5q.A02 = c92365fav;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
