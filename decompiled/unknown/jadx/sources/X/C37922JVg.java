package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.JVg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37922JVg implements InterfaceC80676c83 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C37922JVg(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj;
        this.A03 = obj2;
        this.A00 = j;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        if (this.$t != 0) {
            C65054Vlt.A13(th);
            str = "MsysCustomizeThreadThemeFetcher";
        } else {
            C65054Vlt.A13(th);
            str = "GraphqlCustomizeThreadThemeFetcher";
        }
        C15700sj.A0H(str, "Failed to validate fetched theme", th);
        ((AbstractC92374fb4) this.A01).setException(th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object obj2;
        AbstractC92374fb4 abstractC92374fb4;
        C37404J1s c37404J1s;
        InterfaceC39005Jsl interfaceC39005Jsl;
        K6P E6S;
        InterfaceC39004Jsk interfaceC39004Jsk;
        InterfaceC39003Jsj Cgt;
        ThreadThemeInfo A00;
        Object obj3;
        if (this.$t != 0) {
            List list = (List) obj;
            C65054Vlt.A13(list);
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            C1IL A20 = AbstractC92367fax.A20(list);
            C36049IZx c36049IZx = (C36049IZx) this.A02;
            C186319Cj c186319Cj = (C186319Cj) this.A03;
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                int A002 = ((C3IO) it).A00();
                if (AbstractC213819z.A1X(list.get(A002))) {
                    A0g.add((Object) AbstractC134846pz.A03((C0BA) AbstractC213519w.A0l(c186319Cj.A02), c36049IZx, A002));
                }
            }
            ImmutableList A003 = AbstractC61853Ay.A00(A0g);
            long j = this.A00;
            Iterator<E> it2 = A003.iterator();
            while (true) {
                if (it2.hasNext()) {
                    obj3 = it2.next();
                    if (((ThreadThemeInfo) obj3).A0S == j) {
                        break;
                    }
                } else {
                    obj3 = null;
                    break;
                }
            }
            ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) obj3;
            if (threadThemeInfo == null) {
                C613638l c613638l = new C613638l();
                c613638l.A0S = -1L;
                threadThemeInfo = new ThreadThemeInfo(c613638l);
            }
            AbstractC213619x.A1O(c186319Cj.A04);
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
            ArrayList<ThreadThemeInfo> A11 = AnonymousClass001.A11();
            Iterator<E> it3 = A003.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (!((ThreadThemeInfo) next).A0n) {
                    A11.add(next);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A11));
            for (ThreadThemeInfo threadThemeInfo2 : A11) {
                Long valueOf = Long.valueOf(threadThemeInfo2.A0S);
                C32571m9 c32571m9 = new C32571m9();
                c32571m9.A01 = threadThemeInfo2;
                c32571m9.A00 = threadThemeInfo2;
                linkedHashMap.put(valueOf, c32571m9);
            }
            ArrayList<ThreadThemeInfo> A112 = AnonymousClass001.A11();
            Iterator<E> it4 = A003.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                ThreadThemeInfo threadThemeInfo3 = (ThreadThemeInfo) next2;
                if (!threadThemeInfo3.A0n) {
                    if (AbstractC166098Op.A00(87).equals(threadThemeInfo3.getType())) {
                    }
                }
                if (linkedHashMap.containsKey(Long.valueOf(threadThemeInfo3.A0S))) {
                    A112.add(next2);
                }
            }
            for (ThreadThemeInfo threadThemeInfo4 : A112) {
                C32571m9 c32571m92 = (C32571m9) linkedHashMap.get(Long.valueOf(threadThemeInfo4.A0S));
                if (c32571m92 != null) {
                    String B8d = threadThemeInfo4.B8d();
                    if (C65054Vlt.areEqual(B8d, EnumC97274sE.A03.text)) {
                        c32571m92.A01 = threadThemeInfo4;
                    } else if (C65054Vlt.areEqual(B8d, EnumC97274sE.A02.text)) {
                        c32571m92.A00 = threadThemeInfo4;
                    }
                }
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            while (A17.hasNext()) {
                builder.add(migColorScheme.GAK(((C32571m9) AbstractC213719y.A0m(A17)).A00()));
            }
            ImmutableList A004 = AbstractC61853Ay.A00(builder);
            abstractC92374fb4 = (AbstractC92374fb4) this.A01;
            c37404J1s = new C37404J1s(threadThemeInfo, A004);
        } else {
            List list2 = (List) obj;
            C65054Vlt.A13(list2);
            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
            C1IL A202 = AbstractC92367fax.A20(list2);
            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) this.A02;
            C37883JTs c37883JTs = (C37883JTs) this.A03;
            Iterator it5 = A202.iterator();
            while (it5.hasNext()) {
                int A005 = ((C3IO) it5).A00();
                if (AbstractC213819z.A1X(list2.get(A005)) && (interfaceC39005Jsl = (InterfaceC39005Jsl) interfaceC38707Jnt.DGc()) != null && (E6S = interfaceC39005Jsl.E6S()) != null && (interfaceC39004Jsk = (InterfaceC39004Jsk) E6S.Blj().get(A005)) != null && (Cgt = interfaceC39004Jsk.Cgt()) != null && (A00 = C37883JTs.A00(Cgt.ATC(), c37883JTs)) != null) {
                    A0g2.add((Object) A00);
                }
            }
            ImmutableList A006 = AbstractC61853Ay.A00(A0g2);
            long j2 = this.A00;
            Iterator<E> it6 = A006.iterator();
            while (true) {
                if (it6.hasNext()) {
                    obj2 = it6.next();
                    if (((ThreadThemeInfo) obj2).A0S == j2) {
                        break;
                    }
                } else {
                    obj2 = null;
                    break;
                }
            }
            ThreadThemeInfo threadThemeInfo5 = (ThreadThemeInfo) obj2;
            if (threadThemeInfo5 == null) {
                C613638l c613638l2 = new C613638l();
                c613638l2.A0S = -1L;
                threadThemeInfo5 = new ThreadThemeInfo(c613638l2);
            }
            abstractC92374fb4 = (AbstractC92374fb4) this.A01;
            c37404J1s = new C37404J1s(threadThemeInfo5, A006);
        }
        abstractC92374fb4.set(c37404J1s);
    }
}
