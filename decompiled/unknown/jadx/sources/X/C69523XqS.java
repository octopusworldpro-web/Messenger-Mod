package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.XqS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69523XqS implements C5M9 {
    public Queue A00;
    public boolean A01;
    public volatile boolean A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C67718Wvh A04;
    public final /* synthetic */ XK5 A05;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C69523XqS(FbUserSession fbUserSession, C67718Wvh c67718Wvh, XK5 xk5) {
        this();
        this.A05 = xk5;
        this.A04 = c67718Wvh;
        this.A03 = fbUserSession;
    }

    @Override // X.InterfaceC105045Jh
    public boolean EQe() {
        return this.A02;
    }

    @Override // X.InterfaceC80676c83
    public final void FAk(Throwable th) {
        if (this.A02) {
            return;
        }
        if (this.A01) {
            if (th instanceof CancellationException) {
                return;
            }
            this.A04.A05.remove(this);
            this.A05.A00();
            return;
        }
        C109049lFl c109049lFl = new C109049lFl(this, th);
        Queue queue = this.A00;
        if (queue == null) {
            queue = new LinkedBlockingQueue();
            this.A00 = queue;
        }
        queue.add(c109049lFl);
    }

    @Override // X.C5M9
    public void dispose() {
        this.A02 = true;
        Queue queue = this.A00;
        if (queue != null) {
            queue.clear();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0251  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSuccess(Object obj) {
        InterfaceC71530YkF interfaceC71530YkF;
        InterfaceC71737Yna Duc;
        C13X c13x;
        ImmutableList copyOf;
        InterfaceC71529YkE C0k;
        InterfaceC71685Ymk D3d;
        X7A x7a;
        InterfaceC71683Ymi ByJ;
        InterfaceC71533YkI Bua;
        InterfaceC71523Yk8 DqG;
        if (this.A02) {
            return;
        }
        if (!this.A01) {
            C66258WKm c66258WKm = new C66258WKm(this, obj);
            Queue queue = this.A00;
            if (queue == null) {
                queue = new LinkedBlockingQueue();
                this.A00 = queue;
            }
            queue.add(c66258WKm);
            return;
        }
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        String str = null;
        if (interfaceC38707Jnt != null && (interfaceC71530YkF = (InterfaceC71530YkF) interfaceC38707Jnt.DGc()) != null && (Duc = interfaceC71530YkF.Duc()) != null) {
            InterfaceC71527YkC B6N = Duc.B6N();
            Boolean valueOf = B6N != null ? Boolean.valueOf(B6N.Cjm().isEmpty()) : null;
            InterfaceC71525YkA B3i = Duc.B3i();
            if (B6N != null && !AbstractC213719y.A1X(valueOf, true) && B3i != null) {
                C67718Wvh c67718Wvh = this.A04;
                XM9 xm9 = (XM9) AbstractC213519w.A0l(c67718Wvh.A02);
                ImmutableList Cjm = B6N.Cjm();
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                HashMap A14 = AnonymousClass001.A14();
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                int size = Cjm.size();
                for (int i = 0; i < size; i++) {
                    InterfaceC71522Yk7 AEF = ((InterfaceC71526YkB) Cjm.get(i)).AEF();
                    InterfaceC71715YnE AEG = AEF.AEG();
                    String C3v = AEG.C3v();
                    String id = AEG.getId();
                    if (id != null && id.length() != 0 && C3v != null) {
                        List A17 = AbstractC166108Oq.A17(C3v, A14);
                        if (A17 != null) {
                            A17.add(AEF);
                        } else {
                            C67397WqT c67397WqT = new C67397WqT();
                            c67397WqT.A00 = C3v;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0g.add((Object) c67397WqT);
                            A14.put(C3v, AbstractC213619x.A0m(AEF));
                        }
                    }
                }
                ImmutableList A00 = AbstractC61853Ay.A00(A0g);
                int size2 = A00.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    C67397WqT c67397WqT2 = (C67397WqT) A00.get(i2);
                    Object obj2 = A14.get(c67397WqT2.A00);
                    C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.fbavatar.protocol.CategoryContainerFields>");
                    List list = (List) obj2;
                    c67397WqT2.A01 = list;
                    int size3 = list.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        A0g2.add(list.get(i3));
                    }
                }
                xm9.A00 = AbstractC61853Ay.A00(A0g2);
                InterfaceC71524Yk9 AMg = B3i.AMg();
                InterfaceC71717YnG AGP = (AMg == null || (DqG = AMg.DqG()) == null) ? null : DqG.AGP();
                C13Y c13y = c67718Wvh.A01;
                XI7 xi7 = (XI7) AbstractC213519w.A0l(c13y);
                FbUserSession fbUserSession = this.A03;
                InterfaceC71716YnF BgR = Duc.BgR();
                C65054Vlt.A17(fbUserSession, 0);
                C0T4 c0t4 = xi7.A08;
                boolean A02 = ((C71G) AbstractC213519w.A0o(c0t4)).A02();
                if (AGP == null || AGP.BuY() == null) {
                    xi7.A03 = true;
                    c13x = xi7.A06;
                    ((C43138LtI) c13x.DrS()).A07 = false;
                    ((C71G) AbstractC213519w.A0o(c0t4)).A01(false);
                    if (((XM9) xi7.A05.DrS()).A00.size() != 0 && BgR != null) {
                        ImmutableList BVR = BgR.BVR();
                        ArrayList A11 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(BVR);
                        while (A0I.hasNext()) {
                            A11.add(((InterfaceC71528YkD) A0I.next()).AEK());
                        }
                        copyOf = ImmutableList.copyOf((Collection) A11);
                        if (BgR.C0k() != null && (C0k = BgR.C0k()) != null) {
                            str = C0k.getUri();
                        }
                    }
                    if (Duc.ADt().BE6() != null) {
                        XI7 xi72 = (XI7) AbstractC213519w.A0l(c13y);
                        InterfaceC71520Yk5 BE6 = Duc.ADt().BE6();
                        if (BE6 != null && (ByJ = BE6.ByJ()) != null) {
                            InterfaceC71682Ymh Djw = ByJ.Djw();
                            InterfaceC71681Ymg BJy = ByJ.BJy();
                            if (Djw != null && BJy != null) {
                                Djw.E0r();
                                Djw.E9F();
                                BJy.E0q();
                                BJy.E9E();
                                x7a = new X7A();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                xi72.A00 = x7a;
                            }
                        }
                        x7a = X7A.A00;
                        xi72.A00 = x7a;
                    }
                    if (AGP != null && (D3d = AGP.D3d()) != null && D3d.Cyn() != null && D3d.BFi() != null) {
                        C13Y c13y2 = c67718Wvh.A03;
                        AbstractC213619x.A1O(c13y2);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC213619x.A1O(c13y2);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    c67718Wvh.A05.remove(this);
                    XK5 xk5 = this.A05;
                    C69544Xqo c69544Xqo = xk5.A00;
                    AbstractC166118Or.A0R(((XAK) AbstractC213519w.A0l(c69544Xqo.A03)).A00).markerPoint(27656200, "editor_config_fetch_ended");
                    c69544Xqo.A0D = true;
                    CountDownLatch countDownLatch = xk5.A01;
                    countDownLatch.countDown();
                    C69544Xqo.A01(c69544Xqo, countDownLatch);
                    return;
                }
                xi7.A03 = false;
                c13x = xi7.A06;
                ((C43138LtI) c13x.DrS()).A07 = true;
                ((C71G) AbstractC213519w.A0o(c0t4)).A01(true);
                InterfaceC71532YkH BuY = AGP.BuY();
                ImmutableList BQx = BuY != null ? BuY.BQx() : null;
                ArrayList A112 = AnonymousClass001.A11();
                if (BQx != null) {
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(BQx);
                    while (A0I2.hasNext()) {
                        A112.add(((InterfaceC71531YkG) A0I2.next()).AEK());
                    }
                }
                copyOf = ImmutableList.copyOf((Collection) A112);
                if (AGP.Bua() != null && (Bua = AGP.Bua()) != null) {
                    str = Bua.getUri();
                }
                boolean z = xi7.A03;
                if (!A02 ? !z : z) {
                    c13x.DrS();
                    boolean A022 = ((C71G) AbstractC213519w.A0o(c0t4)).A02();
                    boolean z2 = xi7.A03;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1794));
                    if (A5e.isSampled()) {
                        A5e.A7Z("client_has_avatar", Boolean.valueOf(A022));
                        A5e.A7Z("backend_has_avatar", Boolean.valueOf(z2));
                        A5e.Eg3();
                    }
                }
                String B15 = BgR != null ? BgR.B15() : null;
                if (str != null) {
                    xi7.A01 = str;
                }
                if (B15 != null) {
                    xi7.A02 = B15;
                }
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(copyOf);
                while (A0I3.hasNext()) {
                    InterfaceC71684Ymj interfaceC71684Ymj = (InterfaceC71684Ymj) A0I3.next();
                    xi7.A07.put(interfaceC71684Ymj.BPb(), interfaceC71684Ymj.BQw());
                }
                if (Duc.ADt().BE6() != null) {
                }
                if (AGP != null) {
                    C13Y c13y22 = c67718Wvh.A03;
                    AbstractC213619x.A1O(c13y22);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC213619x.A1O(c13y22);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c67718Wvh.A05.remove(this);
                XK5 xk52 = this.A05;
                C69544Xqo c69544Xqo2 = xk52.A00;
                AbstractC166118Or.A0R(((XAK) AbstractC213519w.A0l(c69544Xqo2.A03)).A00).markerPoint(27656200, "editor_config_fetch_ended");
                c69544Xqo2.A0D = true;
                CountDownLatch countDownLatch2 = xk52.A01;
                countDownLatch2.countDown();
                C69544Xqo.A01(c69544Xqo2, countDownLatch2);
                return;
            }
        }
        this.A05.A00();
    }

    public C69523XqS() {
        this.A01 = false;
    }
}
