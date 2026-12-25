package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsFragment;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* renamed from: X.9cT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191799cT implements InterfaceC91727fQJ {
    public final C13Y A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final FbUserSession A04;
    public final ThreadKey A05;
    public final InterfaceC91481fLg A06;
    public final HeterogeneousMap A07;
    public final PU8 A08;
    public final boolean A09;
    public final /* synthetic */ C191809cU A0A;

    public C191799cT(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC91481fLg interfaceC91481fLg, HeterogeneousMap heterogeneousMap, PU8 pu8, C0T4 c0t4, C0T4 c0t42, boolean z) {
        C65054Vlt.A17(pu8, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c0t4, 3);
        C65054Vlt.A17(c0t42, 4);
        C65054Vlt.A17(heterogeneousMap, 5);
        C65054Vlt.A17(interfaceC91481fLg, 6);
        this.A0A = new C191809cU(fbUserSession, threadKey, interfaceC91481fLg, heterogeneousMap, pu8, z);
        this.A08 = pu8;
        this.A04 = fbUserSession;
        this.A05 = threadKey;
        this.A02 = c0t4;
        this.A03 = c0t42;
        this.A07 = heterogeneousMap;
        this.A06 = interfaceC91481fLg;
        this.A09 = z;
        this.A00 = new C57742wP(82220);
        this.A01 = new C57742wP(49232);
    }

    private final void A00() {
        AbstractC213619x.A1O(this.A01);
        ThreadKey threadKey = this.A05;
        if (threadKey.A1D() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187481297405352L)) {
            ((DO8) AbstractC213519w.A0l(this.A00)).A01(threadKey);
        }
    }

    public static final void A01(C191799cT c191799cT, C23943BrT c23943BrT, InterfaceC64471VcI interfaceC64471VcI, String str) {
        ((C191729cM) c191799cT.A02.getValue()).A02(interfaceC64471VcI.BfK(), str, c23943BrT.A01, c23943BrT.A00, c23943BrT.A02);
    }

    @Override // X.InterfaceC91727fQJ
    public boolean Cn8() {
        return false;
    }

    @Override // X.InterfaceC91727fQJ
    public void Esw(InterfaceC64471VcI interfaceC64471VcI, List list) {
        C65054Vlt.A14(interfaceC64471VcI);
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MessageReactionCount messageReactionCount = (MessageReactionCount) it.next();
            if (messageReactionCount.A05) {
                A12.add(messageReactionCount.A02);
            }
        }
        ((C191729cM) this.A02.getValue()).A01(new S1J(this, interfaceC64471VcI, A12), new BLP(), A12);
    }

    @Override // X.InterfaceC91727fQJ
    public void FX9(C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI, String str, boolean z) {
        Object obj;
        Reaction reaction;
        C65054Vlt.A14(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        MessageReactionsCount messageReactionsCount = (MessageReactionsCount) BfK.CZl(C137286uX.A00);
        String str2 = null;
        ImmutableList immutableList = messageReactionsCount != null ? messageReactionsCount.A01 : null;
        boolean z2 = false;
        if (immutableList != null) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                MessageReactionCount messageReactionCount = (MessageReactionCount) it.next();
                if (str.equals(messageReactionCount.A02.A01) && messageReactionCount.A05) {
                    z2 = true;
                }
            }
        }
        BT4 bt4 = (BT4) this.A03.getValue();
        String id = BfK.getId();
        if (z2) {
            bt4.G6R(InterfaceC21838ArV.A00(interfaceC64471VcI), Boolean.valueOf(BfK.EO6()), Long.valueOf(BfK.Dhy()), id, str, AbstractC166108Oq.A0x(BfK));
        } else {
            bt4.A9l(InterfaceC21838ArV.A00(interfaceC64471VcI), new Reaction(EnumC55802sj.A04, str), Boolean.valueOf(BfK.EO6()), null, Long.valueOf(BfK.Dhy()), id, AbstractC166108Oq.A0x(BfK));
        }
        if (immutableList != null) {
            Iterator<E> it2 = immutableList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it2.next();
                    if (((MessageReactionCount) obj).A05) {
                        break;
                    }
                }
            }
            MessageReactionCount messageReactionCount2 = (MessageReactionCount) obj;
            if (messageReactionCount2 != null && (reaction = messageReactionCount2.A02) != null) {
                str2 = reaction.A01;
            }
        }
        A01(this, C23943BrT.A01(str, str2, z2), interfaceC64471VcI, "single_tap");
        A00();
    }

    @Override // X.InterfaceC91727fQJ
    public void FXA(InterfaceC64471VcI interfaceC64471VcI, String str, List list, int i) {
        List list2 = list;
        C65054Vlt.A0v(interfaceC64471VcI);
        AbstractC06590Wk EnB = this.A08.EnB();
        if (EnB == null || EnB.A1Z() || EnB.A0a("REACTIONS_REACTOR_FRAGMENT") != null) {
            return;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C136916tl c136916tl = (C136916tl) BfK.CZl(C112675ir.A00);
        java.util.Map A00 = c136916tl != null ? Reactor.A00(c136916tl.A00) : C92366faw.A00;
        ImmutableMultimap A002 = c136916tl != null ? c136916tl.A00 : ImmutableListMultimap.A00();
        ImmutableCollection A0F = A002.A0F();
        if (!(A0F instanceof Collection) || !A0F.isEmpty()) {
            Iterator<E> it = A0F.iterator();
            while (it.hasNext()) {
                if (((Reactor) it.next()).A00 != null) {
                    ImmutableCollection Atu = A002.Atu();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it2 = Atu.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (((Reactor) ((Map.Entry) next).getValue()).A00 != null) {
                            A11.add(next);
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it3 = A11.iterator();
                    while (it3.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it3);
                        AbstractC213619x.A1Q(((Reactor) A1B.getValue()).A02, ((Reaction) A1B.getKey()).A01, A0w);
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                    if (!A1K.isEmpty()) {
                        C136886te c136886te = new C136886te();
                        ImmutableCollection Atu2 = A002.Atu();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator<E> it4 = Atu2.iterator();
                        while (it4.hasNext()) {
                            Object next2 = it4.next();
                            Map.Entry entry = (Map.Entry) next2;
                            C65054Vlt.A16(entry);
                            Reaction reaction = (Reaction) entry.getKey();
                            Reactor reactor = (Reactor) entry.getValue();
                            if (reactor.A00 != null || !A1K.contains(C02460Cn.A00(reactor.A02, reaction.A01))) {
                                A112.add(next2);
                            }
                        }
                        Iterator it5 = A112.iterator();
                        while (it5.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(it5);
                            C65054Vlt.A16(A1B2);
                            c136886te.A03(A1B2.getKey(), A1B2.getValue());
                        }
                        A002 = c136886te.A00();
                        C65054Vlt.A0r(A002);
                    }
                    list2 = C92368fay.A00;
                    MessageReactorsFragment A03 = MessageReactorsFragment.A03(new MessageReactorsParams(this.A05, InterfaceC21838ArV.A00(interfaceC64471VcI), this.A07, A002, Long.valueOf(BfK.Dhy()), BfK.getId(), str, list2, A00, 0, BfK.EO6(), false, this.A09));
                    A03.A0B = this.A06;
                    A03.A03 = this.A04;
                    A03.A07 = new RBG(this, interfaceC64471VcI);
                    A03.A1V(EnB, "REACTIONS_REACTOR_FRAGMENT");
                    A00();
                }
            }
        }
        A002 = ImmutableListMultimap.A00();
        MessageReactorsFragment A032 = MessageReactorsFragment.A03(new MessageReactorsParams(this.A05, InterfaceC21838ArV.A00(interfaceC64471VcI), this.A07, A002, Long.valueOf(BfK.Dhy()), BfK.getId(), str, list2, A00, 0, BfK.EO6(), false, this.A09));
        A032.A0B = this.A06;
        A032.A03 = this.A04;
        A032.A07 = new RBG(this, interfaceC64471VcI);
        A032.A1V(EnB, "REACTIONS_REACTOR_FRAGMENT");
        A00();
    }

    @Override // X.InterfaceC91727fQJ
    public void FXE(C25611Wa c25611Wa, ImmutableMultimap immutableMultimap, String str, boolean z) {
        AbstractC213719y.A1G(c25611Wa, str, immutableMultimap);
        this.A0A.FXE(c25611Wa, immutableMultimap, str, z);
    }

    @Override // X.InterfaceC91727fQJ
    public void FXF(String str, List list, int i) {
        C65054Vlt.A13(list);
        C65054Vlt.A0v(str);
    }
}
