package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.gql.loader.GqlMontageListLoader$deliverAfter$1;
import com.facebook.messaging.montage.gql.loader.GqlStoriesTrayFetcher;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.4uK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98454uK implements C4L7 {
    public static final String __redex_internal_original_name = "GqlMontageListLoader";
    public InterfaceC57491SYm A00;
    public boolean A01;
    public final C13Y A03 = C57742wP.A02(17918);
    public final C13Y A06 = C57742wP.A02(17910);
    public final C13Y A02 = C57742wP.A02(17920);
    public final C13Y A05 = C57762wR.A00(164067);
    public final C13Y A04 = C57762wR.A00(131802);
    public final C13Y A07 = C57742wP.A02(164477);
    public final C0T4 A08 = new C0SE(new C57989Shl(this, 3));
    public final Object A09 = new Object();
    public final ArrayList A0A = AnonymousClass001.A11();
    public volatile long A0B = -1;

    public static final void A00(FbUserSession fbUserSession, C2SR c2sr, C2SP c2sp, C98454uK c98454uK, C182218xd c182218xd) {
        synchronized (c98454uK.A09) {
            ArrayList arrayList = c98454uK.A0A;
            C65054Vlt.A13(c2sr);
            C61093Txm c61093Txm = new C61093Txm();
            c61093Txm.A00 = c2sr;
            c61093Txm.A01 = c2sp;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            arrayList.add(c61093Txm);
            if (c98454uK.A01) {
                return;
            }
            c98454uK.A01 = true;
            A01(fbUserSession, c98454uK, c182218xd);
        }
    }

    public static final void A01(FbUserSession fbUserSession, C98454uK c98454uK, C182218xd c182218xd) {
        synchronized (c98454uK.A09) {
            ArrayList arrayList = c98454uK.A0A;
            if (arrayList.isEmpty()) {
                c98454uK.A01 = false;
                return;
            }
            List A19 = AbstractC65056Vlv.A19(arrayList);
            arrayList.clear();
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            C1019654g c1019654g = new C1019654g(0, fbUserSession, c98454uK, c182218xd, atomicBoolean);
            try {
                long j = c182218xd.A0D;
                java.util.Set set = ((GqlStoriesTrayFetcher) AbstractC21971Cx.A05(fbUserSession, 180305)).A0A;
                ImmutableList A09 = c182218xd.A09();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = A09.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (set.contains(Long.valueOf(((MontageBucketPreview) next).A05.A00))) {
                        A11.add(next);
                    }
                }
                RQ3 rq3 = (RQ3) AbstractC213519w.A0l(c98454uK.A05);
                AbstractC213519w.A0l(c98454uK.A07);
                rq3.A00(fbUserSession, new C59095T2r(fbUserSession, c98454uK, A19, c1019654g, j), UX4.A02(fbUserSession, c182218xd, A11));
            } catch (Exception e) {
                try {
                    if (!atomicBoolean.get()) {
                        A02(c98454uK, e, A19);
                    }
                } finally {
                    c1019654g.invoke();
                }
            }
        }
    }

    public static final void A02(C98454uK c98454uK, Throwable th, List list) {
        Exception exc = null;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C61093Txm c61093Txm = (C61093Txm) it.next();
            try {
                InterfaceC57491SYm interfaceC57491SYm = c98454uK.A00;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FJl(c61093Txm.A00, th);
                }
            } catch (Exception e) {
                if (exc == null) {
                    exc = e;
                } else {
                    C0TD.A01(exc, e);
                }
            }
        }
        if (exc != null) {
            throw exc;
        }
    }

    @Override // X.SY3
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    public void GeR(final FbUserSession fbUserSession, final C2SR c2sr) {
        InterfaceC27418DsM interfaceC27418DsM;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c2sr);
        if (((C22131Ds) AbstractC213519w.A0l(this.A02)).A09() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516419606945L)) {
            AbstractC213719y.A10(this.A06).execute(new Runnable() { // from class: X.5Hi
                public static final String __redex_internal_original_name = "GqlMontageListLoader$startLoad$1";

                @Override // java.lang.Runnable
                public final void run() {
                    this.GeR(fbUserSession, c2sr);
                }
            });
            return;
        }
        C182218xd c182218xd = (C182218xd) AbstractC21971Cx.A06(fbUserSession, 66632);
        if (C0PC.A01 == c182218xd.A00) {
            A00(fbUserSession, c2sr, c2sr.A01, this, c182218xd);
            return;
        }
        GqlStoriesTrayFetcher gqlStoriesTrayFetcher = (GqlStoriesTrayFetcher) AbstractC21971Cx.A06(fbUserSession, 180305);
        synchronized (gqlStoriesTrayFetcher.A07) {
            F2h f2h = gqlStoriesTrayFetcher.A02;
            if (f2h != null) {
                interfaceC27418DsM = f2h.A00;
            } else {
                F2h f2h2 = new F2h();
                gqlStoriesTrayFetcher.A02 = f2h2;
                GqlStoriesTrayFetcher.A02(f2h2, gqlStoriesTrayFetcher, 2);
                interfaceC27418DsM = f2h2.A00;
            }
        }
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A08.getValue();
        C1FN.A06(C22331En.A00, new GqlMontageListLoader$deliverAfter$1(fbUserSession, c2sr, this, c182218xd, null, interfaceC27418DsM), interfaceC27704DxS);
    }

    public final void A04(FbUserSession fbUserSession, C2SR c2sr) {
        InterfaceC27418DsM interfaceC27418DsM;
        int i = c2sr.A03 ? 3 : 2;
        GqlStoriesTrayFetcher gqlStoriesTrayFetcher = (GqlStoriesTrayFetcher) AbstractC21971Cx.A06(fbUserSession, 180305);
        synchronized (gqlStoriesTrayFetcher.A07) {
            if (gqlStoriesTrayFetcher.A02 != null) {
                F2h f2h = gqlStoriesTrayFetcher.A01;
                if (f2h == null || gqlStoriesTrayFetcher.A00 != 3) {
                    gqlStoriesTrayFetcher.A00 = i;
                    if (f2h == null) {
                        f2h = new F2h();
                        gqlStoriesTrayFetcher.A01 = f2h;
                    }
                }
                interfaceC27418DsM = f2h.A00;
            } else {
                F2h f2h2 = new F2h();
                gqlStoriesTrayFetcher.A02 = f2h2;
                GqlStoriesTrayFetcher.A02(f2h2, gqlStoriesTrayFetcher, i);
                interfaceC27418DsM = f2h2.A00;
            }
        }
        C182218xd c182218xd = (C182218xd) AbstractC21971Cx.A06(fbUserSession, 66632);
        C1FN.A06(C22331En.A00, new GqlMontageListLoader$deliverAfter$1(fbUserSession, c2sr, this, c182218xd, null, interfaceC27418DsM), (InterfaceC27704DxS) this.A08.getValue());
    }

    public final void A05(final FbUserSession fbUserSession, final C2SR c2sr) {
        if (((C22131Ds) AbstractC213519w.A0l(this.A02)).A09()) {
            AbstractC213719y.A10(this.A06).execute(new Runnable() { // from class: X.5Hh
                public static final String __redex_internal_original_name = "GqlMontageListLoader$reloadIfChanged$1";

                @Override // java.lang.Runnable
                public final void run() {
                    this.A05(fbUserSession, c2sr);
                }
            });
            return;
        }
        C182218xd c182218xd = (C182218xd) AbstractC21971Cx.A06(fbUserSession, 66632);
        if (C0PC.A01 != c182218xd.A00) {
            GeR(fbUserSession, c2sr);
        } else if (c182218xd.A0D != this.A0B) {
            A00(fbUserSession, c2sr, C2SP.A02, this, c182218xd);
        }
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
    }

    @Override // X.C4L7
    public void EfD(FbUserSession fbUserSession, InterfaceC83734Eb interfaceC83734Eb, Executor executor) {
        throw AbstractC213519w.A0x("Method loadMontageRankedPreviewsCallback is not implemented");
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A00 = interfaceC57491SYm;
    }
}
