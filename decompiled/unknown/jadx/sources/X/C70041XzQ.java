package X;

import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XzQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70041XzQ implements InterfaceC44558Mdt {
    public final /* synthetic */ C68885Xdf A00;
    public final /* synthetic */ MigColorScheme A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ C395320w A03;

    public C70041XzQ(C68885Xdf c68885Xdf, MigColorScheme migColorScheme, Integer num, C395320w c395320w) {
        this.A03 = c395320w;
        this.A00 = c68885Xdf;
        this.A02 = num;
        this.A01 = migColorScheme;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0184, code lost:
    
        if (r6.A01 <= r3) goto L81;
     */
    @Override // X.InterfaceC44558Mdt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FR0(InterfaceC44682Mft interfaceC44682Mft) {
        HatchInboxRowRepositoryCore A00;
        C5CA A08;
        C65054Vlt.A17(interfaceC44682Mft, 0);
        this.A03.element = true;
        C68885Xdf c68885Xdf = this.A00;
        C42968Loc c42968Loc = c68885Xdf.A00;
        if (c42968Loc != null) {
            c42968Loc.A01();
        }
        c68885Xdf.A00 = null;
        int id = interfaceC44682Mft.getId();
        Integer num = this.A02;
        MigColorScheme migColorScheme = this.A01;
        WlJ wlJ = (WlJ) AnonymousClass001.A0X(C68885Xdf.A0D, id);
        if (wlJ != null) {
            C68848Xd0 c68848Xd0 = (C68848Xd0) c68885Xdf.A0A.invoke();
            C68848Xd0.A02(c68848Xd0, (Long) c68848Xd0.A02.invoke(), "click", wlJ.component, C68848Xd0.A00(num), null, c68885Xdf.A08.intValue() != 0 ? "fab_long_press_menu" : null, null, null);
        }
        if (id == 1) {
            HatchInboxRowRepositoryCore A002 = C65107Vmr.A00((C65107Vmr) AbstractC213519w.A0l(c68885Xdf.A07));
            if (A002 != null) {
                A002.A0B(true);
                return;
            }
            return;
        }
        if (id == 3) {
            AbstractC06590Wk abstractC06590Wk = c68885Xdf.A03;
            if (abstractC06590Wk.A1Z()) {
                return;
            }
            C42968Loc c42968Loc2 = c68885Xdf.A01;
            if (c42968Loc2 != null) {
                c42968Loc2.A01();
            }
            C395320w A0r = AbstractC27617Dvx.A0r();
            LGL A003 = C42968Loc.A00(abstractC06590Wk);
            A003.A04 = migColorScheme;
            List list = C68885Xdf.A0C;
            C42941LoB c42941LoB = (C42941LoB) AbstractC213519w.A0l(c68885Xdf.A05);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C43751MCu A01 = c42941LoB.A01((L4Q) it.next());
                if (A01 != null) {
                    A11.add(A01);
                }
            }
            A003.A05 = ImmutableList.copyOf((Collection) A11);
            A003.A03 = new C70042XzR(0, c68885Xdf, num, A0r);
            A003.A00 = new DialogInterfaceOnDismissListenerC69041Xgh(2, c68885Xdf, num, A0r);
            A003.A06 = c68885Xdf.A02.getString(2132040457);
            C42968Loc c42968Loc3 = new C42968Loc(A003);
            c42968Loc3.A03();
            c68885Xdf.A01 = c42968Loc3;
            return;
        }
        if (id == 35) {
            HatchInboxRowRepositoryCore A004 = C65107Vmr.A00((C65107Vmr) AbstractC213519w.A0l(c68885Xdf.A07));
            if (A004 != null) {
                A004.A0B(false);
                return;
            }
            return;
        }
        if (id == 7) {
            ((C57929Sgn) AbstractC213519w.A0l(c68885Xdf.A06)).A00(KD9.A0v(99), 0L);
            c68885Xdf.A0B.invoke(c68885Xdf.A02.getString(2132041129));
            return;
        }
        if (id == 8) {
            A00 = C65107Vmr.A00((C65107Vmr) AbstractC213519w.A0l(c68885Xdf.A07));
            if (A00 == null) {
                return;
            }
            synchronized (A00) {
                if (AbstractC213719y.A1a(A00.A0K) && (A08 = A00.A08()) != null) {
                    A00.A0d++;
                    if (A00.A0i != null) {
                        DGp dGp = A00.A06;
                        InterfaceC64555Vdf edit = DGp.A00(dGp).edit();
                        edit.G4s(dGp.A07);
                        edit.commit();
                        A00.A0i = null;
                    }
                    if (A08.A00 > 0) {
                        Long l = A00.A0j;
                        if (l != null) {
                            long longValue = l.longValue();
                            if (A08.A00 > 0) {
                            }
                        }
                        DGp dGp2 = A00.A06;
                        long j = A08.A01;
                        InterfaceC64555Vdf edit2 = DGp.A00(dGp2).edit();
                        edit2.Fz9(dGp2.A09, j);
                        edit2.commit();
                        A00.A0j = Long.valueOf(j);
                        if (A00.A0m) {
                            C1FN.A07(new C23973Bs3(A00, null, 63), A00.A0U);
                        }
                    }
                    HatchInboxRowRepositoryCore.A04(A00);
                }
            }
        } else {
            if (id != 9) {
                if (id == 24) {
                    ((C65107Vmr) AbstractC213519w.A0l(c68885Xdf.A07)).A03(true);
                    return;
                } else {
                    if (id == 25) {
                        ((C65107Vmr) AbstractC213519w.A0l(c68885Xdf.A07)).A03(false);
                        return;
                    }
                    return;
                }
            }
            A00 = C65107Vmr.A00((C65107Vmr) AbstractC213519w.A0l(c68885Xdf.A07));
            if (A00 == null) {
                return;
            }
            synchronized (A00) {
                if (AbstractC213719y.A1a(A00.A0K) && A00.A08() != null) {
                    long A0F = AbstractC213719y.A0F(A00.A0F);
                    DGp dGp3 = A00.A06;
                    InterfaceC64555Vdf edit3 = DGp.A00(dGp3).edit();
                    edit3.Fz9(dGp3.A07, A0F);
                    edit3.commit();
                    A00.A0i = Long.valueOf(A0F);
                    HatchInboxRowRepositoryCore.A04(A00);
                }
            }
        }
    }
}
