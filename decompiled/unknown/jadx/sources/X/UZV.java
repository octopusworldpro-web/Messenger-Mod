package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* loaded from: classes12.dex */
public final class UZV {
    public int A00;
    public int A01;
    public C2SP A02;
    public Integer A03;
    public Long A04;
    public String A05;
    public Throwable A06;
    public boolean A07;
    public final FbUserSession A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final LinkedHashSet A0E;
    public final Executor A0F;
    public final InterfaceC23883BqS A0G;
    public final InterfaceC27615Dvv A0H;

    public UZV(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A08 = fbUserSession;
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 114717);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 66632);
        this.A0C = C57742wP.A02(17248);
        this.A0D = C57742wP.A02(164477);
        this.A0A = C57762wR.A00(131802);
        this.A0F = new C26V(C5N9.A16(17918));
        ImmutableList of = ImmutableList.of();
        C61856UQl c61856UQl = new C61856UQl();
        c61856UQl.A02 = of;
        c61856UQl.A05 = false;
        c61856UQl.A06 = false;
        c61856UQl.A04 = false;
        c61856UQl.A07 = false;
        c61856UQl.A03 = null;
        c61856UQl.A00 = 0;
        c61856UQl.A01 = 0;
        C62403Db A0w = AbstractC27619Dvz.A0w(c61856UQl);
        this.A0G = A0w;
        this.A0H = AbstractC27617Dvx.A0v(A0w);
        this.A0E = AbstractC213519w.A12();
        this.A02 = C2SP.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x004d, code lost:
    
        if (r1 != null) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A00(UZV uzv) {
        Object next;
        Iterator it;
        C13Y c13y = uzv.A09;
        ImmutableList A09 = ((C182218xd) AbstractC213519w.A0l(c13y)).A09();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A09));
        Iterator<E> it2 = A09.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            A0h.put(AbstractC57878Sfx.A0l(next2), next2);
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        Long l = uzv.A04;
        if (l == null || (next = A0h.get(l)) == null) {
            Iterator A18 = AnonymousClass001.A18(A0h);
            while (true) {
                if (!A18.hasNext()) {
                    break;
                }
                next = A18.next();
                if (((MontageBucketPreview) next).A0I) {
                }
            }
            it = uzv.A0E.iterator();
            while (it.hasNext()) {
                Object obj = A0h.get(Long.valueOf(AnonymousClass002.A09(it)));
                if (obj != null) {
                    builder.add(obj);
                }
            }
            C182218xd c182218xd = (C182218xd) AbstractC213519w.A0l(c13y);
            FbUserSession fbUserSession = uzv.A08;
            AbstractC213519w.A0l(uzv.A0D);
            return UX4.A02(fbUserSession, c182218xd, AbstractC61853Ay.A00(builder));
        }
        builder.add(next);
        it = uzv.A0E.iterator();
        while (it.hasNext()) {
        }
        C182218xd c182218xd2 = (C182218xd) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession2 = uzv.A08;
        AbstractC213519w.A0l(uzv.A0D);
        return UX4.A02(fbUserSession2, c182218xd2, AbstractC61853Ay.A00(builder));
    }

    public static final void A01(UZV uzv) {
        InterfaceC23883BqS interfaceC23883BqS = uzv.A0G;
        ImmutableList A00 = A00(uzv);
        boolean z = uzv.A07;
        Integer num = uzv.A03;
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A00);
        boolean A10 = AnonymousClass002.A10(uzv.A05);
        boolean z2 = num == C0PC.A01;
        Throwable th = uzv.A06;
        int i = uzv.A00;
        int i2 = uzv.A01;
        C61856UQl c61856UQl = new C61856UQl();
        c61856UQl.A02 = A00;
        c61856UQl.A05 = z;
        c61856UQl.A06 = A1U;
        c61856UQl.A04 = A10;
        c61856UQl.A07 = z2;
        c61856UQl.A03 = th;
        c61856UQl.A00 = i;
        c61856UQl.A01 = i2;
        AbstractC45135MnE.A1G(interfaceC23883BqS, c61856UQl);
    }

    public static final void A02(UZV uzv, Integer num) {
        uzv.A03 = num;
        A01(uzv);
        Integer num2 = C0PC.A00;
        int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Y(uzv.A0C), num == num2 ? 72621991397622856L : 72621991397688393L);
        PVK pvk = (PVK) AbstractC213519w.A0l(uzv.A0B);
        C1K5 A00 = UX4.A00(Integer.valueOf(A01), num == num2 ? null : uzv.A05, 2);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new C63459V1i(num, uzv, 13), AbstractRunnableC42802Ie.A03(new Function() { // from class: X.V1B
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                InterfaceC64753Vgr interfaceC64753Vgr;
                InterfaceC64752Vgq CRx;
                InterfaceC64751Vgp ANM;
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC64753Vgr = (InterfaceC64753Vgr) interfaceC38707Jnt.DGc()) == null || (CRx = interfaceC64753Vgr.CRx()) == null || (ANM = CRx.ANM()) == null) {
                    return null;
                }
                return ANM.AQy().Dng();
            }
        }, C36P.A01(pvk, A00, c1f2), c1f2), uzv.A0F);
    }
}
