package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQZ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQZ(C56150RpW c56150RpW, ImmutableList immutableList, int i) {
        super(1);
        this.$t = i;
        if (4 - i != 0) {
            this.A01 = c56150RpW;
            this.A00 = immutableList;
        } else {
            this.A00 = immutableList;
            this.A01 = c56150RpW;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0206, code lost:
    
        if (r6.size() != r7.size()) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x029d, code lost:
    
        if (r5 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0104, code lost:
    
        if (r0 != false) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0363 A[Catch: CancellationException -> 0x03a3, TRY_ENTER, TryCatch #1 {CancellationException -> 0x03a3, blocks: (B:228:0x0327, B:230:0x032f, B:231:0x033b, B:233:0x0341, B:213:0x0353, B:216:0x0363, B:217:0x0374, B:218:0x037c, B:220:0x0382, B:222:0x039b, B:212:0x034f), top: B:227:0x0327 }] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0382 A[Catch: CancellationException -> 0x03a3, LOOP:10: B:218:0x037c->B:220:0x0382, LOOP_END, TryCatch #1 {CancellationException -> 0x03a3, blocks: (B:228:0x0327, B:230:0x032f, B:231:0x033b, B:233:0x0341, B:213:0x0353, B:216:0x0363, B:217:0x0374, B:218:0x037c, B:220:0x0382, B:222:0x039b, B:212:0x034f), top: B:227:0x0327 }] */
    /* JADX WARN: Type inference failed for: r0v124, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ?? A0w;
        ?? A0h;
        AbstractC92374fb4 abstractC92374fb4;
        Object obj2;
        InterfaceC57683Scm AKy;
        InterfaceC57682Scl CKk;
        InterfaceC57778SeJ ANZ;
        String id;
        InterfaceC57689Scs interfaceC57689Scs;
        InterfaceC57688Scr CXn;
        C51909Pns c51909Pns;
        boolean z;
        InterfaceC57710SdD interfaceC57710SdD;
        Object obj3;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null) {
                    try {
                        InterfaceC57634Sbz interfaceC57634Sbz = (InterfaceC57634Sbz) interfaceC38707Jnt.DGc();
                        if (interfaceC57634Sbz != null) {
                            ImmutableList CXO = interfaceC57634Sbz.CXO();
                            A0w = AbstractC213719y.A0w(CXO);
                            Iterator it = CXO.iterator();
                            while (it.hasNext()) {
                                A0w.add(((InterfaceC57633Sby) it.next()).ATR());
                            }
                            if (((List) this.A00).size() != A0w.size()) {
                                C52412Pwp c52412Pwp = (C52412Pwp) this.A01;
                                CallerContext callerContext = C52412Pwp.A04;
                                AbstractC213519w.A0H(c52412Pwp.A01).Gd6("ContactPickerUserFetcher_fetchUserFailure", "The GraphQL fetch returned a different number of users.");
                            }
                            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                            for (C34778HtU c34778HtU : A0w) {
                                C52412Pwp c52412Pwp2 = (C52412Pwp) this.A01;
                                CallerContext callerContext2 = C52412Pwp.A04;
                                c52412Pwp2.A02.DrS();
                                A0g.add((Object) JAy.A02(c34778HtU));
                            }
                            Object build = A0g.build();
                            C65054Vlt.A16(build);
                            obj3 = build;
                            return obj3;
                        }
                    } catch (CancellationException unused) {
                        return ImmutableList.of();
                    }
                }
                A0w = ImmutableList.of();
                if (((List) this.A00).size() != A0w.size()) {
                }
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                while (r3.hasNext()) {
                }
                Object build2 = A0g2.build();
                C65054Vlt.A16(build2);
                obj3 = build2;
                return obj3;
            case 1:
                MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) this.A01;
                java.util.Set set = (java.util.Set) this.A00;
                if (set.isEmpty()) {
                    return C92366faw.A00;
                }
                MsgrQuicksnapMarkDeletedUsecase msgrQuicksnapMarkDeletedUsecase = msgrQuicksnapArchiveGridViewModel.A0H;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj4 : set) {
                    if (!MsgrQuicksnapArchiveRepositoryImpl.A0M((MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapMarkDeletedUsecase.A00(msgrQuicksnapMarkDeletedUsecase), AbstractC23093Bab.A0w(obj4))) {
                        A11.add(obj4);
                    }
                }
                A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    A0h.put(it2.next(), EnumC67030Wju.A03);
                }
                return A0h;
            case 2:
                C68788Xbp c68788Xbp = (C68788Xbp) this.A01;
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                synchronized (c68788Xbp) {
                    c68788Xbp.A08.remove(abstractC92374fb4);
                }
                obj2 = C69761XuQ.A00;
                abstractC92374fb4.set(obj2);
                return Unit.INSTANCE;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                InterfaceC57686Scp interfaceC57686Scp = null;
                if (interfaceC38707Jnt2 != null && (interfaceC57689Scs = (InterfaceC57689Scs) interfaceC38707Jnt2.DGc()) != null && (CXn = interfaceC57689Scs.CXn()) != null) {
                    interfaceC57686Scp = CXn.AKw().BW1();
                }
                if (interfaceC57686Scp == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (interfaceC57686Scp.Blj().size() <= 0) {
                    throw AbstractC213519w.A0g();
                }
                InterfaceC57684Scn CHY = ((InterfaceC57685Sco) AbstractC65056Vlv.A0j(interfaceC57686Scp.Blj())).CHY();
                if (CHY == null || (AKy = CHY.AKy()) == null || (CKk = AKy.CKk()) == null || (ANZ = CKk.ANZ()) == null || (id = ANZ.getId()) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                User A00 = ((ATV) AbstractC213519w.A0l(((C54950RCz) this.A01).A02)).A00((FbUserSession) this.A00, C5N9.A0d(id));
                if (A00 != null) {
                    Object A04 = A00.A04();
                    obj3 = A04;
                    break;
                }
                return ANZ.DOl();
            case 4:
                java.util.Set set2 = (java.util.Set) obj;
                C65054Vlt.A13(set2);
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it3 = abstractCollection.iterator();
                boolean z2 = false;
                while (it3.hasNext()) {
                    C55255RTm c55255RTm = (C55255RTm) it3.next();
                    ImmutableList immutableList = c55255RTm.A01;
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it4 = immutableList.iterator();
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        C51909Pns c51909Pns2 = (C51909Pns) next;
                        C65054Vlt.A16(c51909Pns2);
                        if (!C56150RpW.A01(c51909Pns2, set2)) {
                            A113.add(next);
                        }
                    }
                    if (!z2) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    if (A113.size() != immutableList.size()) {
                        if (!A113.isEmpty()) {
                            c55255RTm = C55255RTm.A01(c55255RTm, ImmutableList.copyOf((Collection) A113));
                        }
                    }
                    A112.add(c55255RTm);
                }
                return AbstractC166118Or.A11(ImmutableList.copyOf((Collection) A112), z2);
            case 5:
                java.util.Set set3 = (java.util.Set) obj;
                ImmutableList.Builder A0z = AbstractC51769PlL.A0z(set3);
                ImmutableList immutableList2 = (ImmutableList) this.A00;
                int size = immutableList2.size();
                boolean z3 = false;
                int i = 0;
                if (1 <= size) {
                    boolean z4 = false;
                    int i2 = 1;
                    while (true) {
                        if (i2 != immutableList2.size()) {
                            if (((C51918Po2) AbstractC213619x.A0V(immutableList2, i2)).A02() instanceof C51978Pp3) {
                                z = true;
                                break;
                            } else {
                                z = false;
                                break;
                            }
                        }
                        if (i2 > i) {
                            ImmutableList subList = immutableList2.subList(i, i2);
                            ArrayList A0w2 = AbstractC166118Or.A0w(subList);
                            Iterator it5 = subList.iterator();
                            while (it5.hasNext()) {
                                Object next2 = it5.next();
                                AbstractC51997PpO A002 = AbstractC54657R1e.A00((C51918Po2) next2);
                                if (!(A002 instanceof C51919Po3) || (c51909Pns = ((C51919Po3) A002).A00) == null || !C56150RpW.A01(c51909Pns, set3)) {
                                    A0w2.add(next2);
                                }
                            }
                            if (A0w2.size() == subList.size()) {
                                A0z.addAll(subList);
                            } else {
                                C51918Po2 c51918Po2 = (C51918Po2) AbstractC65056Vlv.A0j(subList);
                                InterfaceC52306Pup interfaceC52306Pup = c51918Po2.A00;
                                if (c51918Po2.A02() instanceof C51978Pp3) {
                                    if (!(A0w2 instanceof Collection) || !A0w2.isEmpty()) {
                                        Iterator it6 = A0w2.iterator();
                                        while (it6.hasNext()) {
                                            if (AbstractC54657R1e.A00(AbstractC51768PlK.A0p(it6)) instanceof C51919Po3) {
                                            }
                                        }
                                    }
                                    ArrayList A114 = AnonymousClass001.A11();
                                    for (Object obj5 : A0w2) {
                                        if (!((C51918Po2) obj5).A00.equals(interfaceC52306Pup)) {
                                            A114.add(obj5);
                                        }
                                    }
                                    A0w2 = A114;
                                }
                                A0z.addAll(A0w2);
                                z4 = true;
                            }
                        }
                        i = i2;
                        if (i2 != size) {
                            i2++;
                        } else {
                            z3 = z4;
                            if (z4) {
                                immutableList2 = AbstractC61853Ay.A00(A0z);
                            }
                        }
                    }
                }
                return AbstractC166118Or.A11(immutableList2, z3);
            case 6:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                C65054Vlt.A13(immutableCollection);
                C55536Rf7 c55536Rf7 = (C55536Rf7) this.A01;
                CallerContext callerContext3 = C55536Rf7.A05;
                abstractC92374fb4 = c55536Rf7.A00;
                if (abstractC92374fb4 == null) {
                    C65054Vlt.A1C("resultFuture");
                    throw C0PS.createAndThrow();
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                builder.addAll((ImmutableCollection) this.A00);
                builder.addAll(immutableCollection);
                obj2 = builder.build();
                abstractC92374fb4.set(obj2);
                return Unit.INSTANCE;
            case 7:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                C15700sj.A0H(C55536Rf7.__redex_internal_original_name, "Hoisted group thread hydration failed", th);
                C55536Rf7 c55536Rf72 = (C55536Rf7) this.A01;
                CallerContext callerContext4 = C55536Rf7.A05;
                abstractC92374fb4 = c55536Rf72.A00;
                if (abstractC92374fb4 == null) {
                    C65054Vlt.A1C("resultFuture");
                    throw C0PS.createAndThrow();
                }
                obj2 = this.A00;
                abstractC92374fb4.set(obj2);
                return Unit.INSTANCE;
            case 8:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                Boolean valueOf = (interfaceC38707Jnt3 == null || (interfaceC57710SdD = (InterfaceC57710SdD) interfaceC38707Jnt3.DGc()) == null) ? null : Boolean.valueOf(interfaceC57710SdD.DGe());
                ((InterfaceC80676c83) this.A00).onSuccess(valueOf);
                AbstractC32165Gq0.A1V(this.A01, valueOf);
                return Unit.INSTANCE;
            case 9:
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A13(th2);
                ((InterfaceC80676c83) this.A00).FAk(th2);
                AbstractC51768PlK.A1X(this.A01, th2);
                return Unit.INSTANCE;
            default:
                List list = (List) obj;
                List list2 = (List) this.A00;
                CallerContext callerContext5 = S0U.A05;
                obj3 = list2;
                if (list != null) {
                    obj3 = list2;
                    if (!list.isEmpty()) {
                        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(list));
                        for (Object obj6 : list) {
                            A0h2.put(((Sticker) obj6).A0F, obj6);
                        }
                        A0h = AbstractC213719y.A0w(list2);
                        Iterator it7 = list2.iterator();
                        while (it7.hasNext()) {
                            Sticker A0Q = AbstractC166108Oq.A0Q(it7);
                            ?? r0 = A0h2.get(A0Q.A0F);
                            if (r0 != 0) {
                                A0Q = r0;
                            }
                            A0h.add(A0Q);
                        }
                        return A0h;
                    }
                }
                return obj3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQZ(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
