package com.facebook.messaging.montage.gql.loader;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC45134MnD;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C182218xd;
import X.C1F2;
import X.C1FN;
import X.C1K5;
import X.C31080GSk;
import X.C36P;
import X.C395320w;
import X.C4I3;
import X.C57742wP;
import X.C57941Sgz;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C61265U1x;
import X.C63845VGg;
import X.C63849VGm;
import X.C65054Vlt;
import X.C65247VpU;
import X.C92365fav;
import X.EnumC23891Lj;
import X.F2h;
import X.InterfaceC27704DxS;
import X.InterfaceC31743Gho;
import X.InterfaceC64764Vh2;
import X.InterfaceC64766Vh4;
import X.InterfaceC64917Vjd;
import X.InterfaceC64918Vje;
import X.PVK;
import X.UX4;
import X.VHV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class GqlStoriesTrayFetcher {
    public int A00;
    public F2h A01;
    public F2h A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final Object A07;
    public final C0T4 A08;
    public final FbUserSession A09;
    public volatile Set A0A;

    public GqlStoriesTrayFetcher(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A09 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 114717);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 66632);
        this.A06 = C57742wP.A02(17247);
        this.A03 = C5NA.A0P();
        this.A08 = AbstractC213519w.A1D(new C65247VpU(this, 15));
        this.A07 = AnonymousClass001.A0W();
        this.A00 = 2;
        this.A0A = C92365fav.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0037, code lost:
    
        if (r13.element == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0072, code lost:
    
        if (X.C0PC.A01 == ((X.C182218xd) X.AbstractC213519w.A0l(r1)).A00) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(F2h f2h, GqlStoriesTrayFetcher gqlStoriesTrayFetcher, C4I3 c4i3, int i) {
        VHV vhv;
        int i2;
        int i3;
        long j;
        long j2;
        C58792yF A1C;
        C395320w A0r;
        C395320w A0r2;
        if (c4i3 instanceof VHV) {
            vhv = (VHV) c4i3;
            int i4 = vhv.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                vhv.label = i4 - Integer.MIN_VALUE;
                Object obj = vhv.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = vhv.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    if (i != 3) {
                        C13Y c13y = gqlStoriesTrayFetcher.A04;
                        i3 = ((C182218xd) AbstractC213519w.A0l(c13y)).A0G() ? 1 : 0;
                    }
                    if (i3 != 0) {
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        C13Y c13y2 = gqlStoriesTrayFetcher.A06;
                        j = timeUnit.toMillis(MobileConfigUnsafeContext.A04(C5NB.A0Y(c13y2), 72624336448653451L));
                        j2 = timeUnit.toMillis(MobileConfigUnsafeContext.A04(C5NB.A0Y(c13y2), 72624336448718988L));
                    } else {
                        j = 0;
                        j2 = 0;
                    }
                    long longValue = C5N9.A0m(MobileConfigUnsafeContext.A04(C5NB.A0Y(gqlStoriesTrayFetcher.A06), 72624336448784525L)).longValue();
                    Integer A0l = longValue > 0 ? C5N9.A0l((int) longValue) : null;
                    A1C = AbstractC166108Oq.A1C();
                    A0r = AbstractC27617Dvx.A0r();
                    A0r2 = AbstractC27617Dvx.A0r();
                    PVK pvk = (PVK) AbstractC213519w.A0l(gqlStoriesTrayFetcher.A05);
                    C1K5 A00 = UX4.A00(A0l, null, i);
                    ((AbstractC62943Fu) A00).A03 = j;
                    A00.A06(j2);
                    C63845VGg c63845VGg = new C63845VGg(C36P.A02(pvk, A00, C1F2.A01), 5);
                    C63849VGm c63849VGm = new C63849VGm(1, A0r, gqlStoriesTrayFetcher, A1C, A0r2, f2h, i3);
                    vhv.L$0 = null;
                    vhv.L$1 = null;
                    vhv.L$2 = A1C;
                    vhv.L$3 = A0r;
                    vhv.L$4 = A0r2;
                    vhv.I$0 = i;
                    vhv.I$1 = i3;
                    vhv.J$0 = j;
                    vhv.J$1 = j2;
                    vhv.label = 1;
                    if (c63845VGg.collect(c63849VGm, vhv) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0r2 = (C395320w) vhv.L$4;
                    A0r = (C395320w) vhv.L$3;
                    A1C = (C58792yF) vhv.L$2;
                    AnonymousClass054.A01(obj);
                }
                boolean z = A0r.element;
                if (A1C.element != null && !z) {
                    ((C182218xd) AbstractC213519w.A0l(gqlStoriesTrayFetcher.A04)).A00 = C0PC.A01;
                }
                return Unit.INSTANCE;
            }
        }
        vhv = new VHV(gqlStoriesTrayFetcher, c4i3);
        Object obj2 = vhv.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = vhv.label;
        if (i2 != 0) {
        }
        if (A0r.element) {
        }
        if (A1C.element != null) {
            ((C182218xd) AbstractC213519w.A0l(gqlStoriesTrayFetcher.A04)).A00 = C0PC.A01;
        }
        return Unit.INSTANCE;
    }

    public static final void A01(F2h f2h, InterfaceC31743Gho interfaceC31743Gho, GqlStoriesTrayFetcher gqlStoriesTrayFetcher) {
        synchronized (gqlStoriesTrayFetcher.A07) {
            if (gqlStoriesTrayFetcher.A02 != f2h) {
                return;
            }
            F2h f2h2 = gqlStoriesTrayFetcher.A01;
            gqlStoriesTrayFetcher.A01 = null;
            gqlStoriesTrayFetcher.A02 = f2h2;
            C02460Cn A11 = f2h2 != null ? AbstractC213719y.A11(f2h2, gqlStoriesTrayFetcher.A00) : null;
            f2h.A00(interfaceC31743Gho);
            if (A11 != null) {
                A02((F2h) A11.first, gqlStoriesTrayFetcher, AbstractC45134MnD.A03(A11));
            }
        }
    }

    public static final void A02(F2h f2h, GqlStoriesTrayFetcher gqlStoriesTrayFetcher, int i) {
        C1FN.A05(new C31080GSk(f2h, gqlStoriesTrayFetcher, (C4I3) null, i, 2), (InterfaceC27704DxS) gqlStoriesTrayFetcher.A08.getValue()).EMo(C57941Sgz.A03(f2h, gqlStoriesTrayFetcher, 78));
    }

    public static final void A03(GqlStoriesTrayFetcher gqlStoriesTrayFetcher, InterfaceC64918Vje interfaceC64918Vje) {
        HashSet A15 = AnonymousClass001.A15();
        Iterator<E> it = interfaceC64918Vje.Blj().iterator();
        while (it.hasNext()) {
            InterfaceC64917Vjd AQw = ((InterfaceC64766Vh4) it.next()).AQw();
            InterfaceC64764Vh2 Cht = AQw.Cht();
            if (Cht != null) {
                C61265U1x A01 = UX4.A01(gqlStoriesTrayFetcher.A09, Cht.AQv(), Double.valueOf(AQw.ByH()));
                if (A01 != null) {
                    ((C182218xd) AbstractC213519w.A0l(gqlStoriesTrayFetcher.A04)).A0E(A01);
                    AnonymousClass001.A1N(A15, A01.A00);
                }
            }
        }
        gqlStoriesTrayFetcher.A0A = A15;
    }
}
