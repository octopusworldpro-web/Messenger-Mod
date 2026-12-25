package X;

import android.util.LongSparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YRS implements Callable {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    public YRS(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2, int i3) {
        this.$t = i3;
        this.A04 = obj3;
        this.A00 = i;
        this.A01 = i2;
        this.A07 = obj6;
        this.A02 = obj4;
        this.A03 = obj;
        this.A05 = obj5;
        this.A06 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x012a  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        C02460Cn c02460Cn;
        C67503WsD c67503WsD;
        int i;
        int i2;
        int i3;
        C1KO c1ko;
        String A0B;
        if (this.$t != 0) {
            C68884Xde c68884Xde = (C68884Xde) this.A02;
            InterfaceC71458Yip interfaceC71458Yip = (InterfaceC71458Yip) this.A07;
            C8P1 c8p1 = (C8P1) this.A03;
            List list = (List) this.A04;
            List list2 = (List) this.A06;
            int i4 = this.A01;
            C23461Jn c23461Jn = (C23461Jn) this.A05;
            int i5 = this.A00;
            boolean A03 = InterfaceC65385Vrk.A03();
            if (A03) {
                String DY4 = interfaceC71458Yip.DY4(36, "");
                int indexOf = DY4.indexOf(63);
                AbstractC33551oI.A01(C0PJ.A0c("NtAsyncActionQuery: ", indexOf >= 0 ? DY4.substring(0, indexOf) : "unknown"));
            }
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(c23461Jn, "params");
            A0M.A05("profile_image_size", Integer.valueOf((C1KH.A00() * 94) / SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
            String DY42 = interfaceC71458Yip.DY4(49, "");
            if (!C1Ns.A08(DY42)) {
                A0M.A06("feed_story_render_location", DY42);
                A0M.A06("fb_shorts_location", DY42);
            }
            A0M.A03("include_image_ranges");
            A0M.A04("fetch_messenger_contact", false);
            int i6 = interfaceC71458Yip.getInt(58, 0);
            int i7 = interfaceC71458Yip.getInt(59, 0);
            C1K3 c1k3 = new C1K3(WRC.class, "NativeTemplateAsyncQuery", null, "fbandroid", C38505JkT.A00, -1699326470, 0, 3074953992L, 3074953992L, false);
            C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, AbstractC65051Vlp.A0j(A0M, c1k3), 1735518709);
            String string = interfaceC71458Yip.getString(65);
            if (!"graph_query".equals(string)) {
                if ("zero_rating_bootstrap".equals(string)) {
                    c1ko = C1KO.A05;
                }
                if (i6 != 0 || i7 == 0) {
                    A0I.A0B();
                } else {
                    long j = i7;
                    A0I.A0F(j);
                    A0I.A0E(j);
                }
                AbstractC68950Xey.A01(c8p1);
                C68884Xde.A00(c68884Xde, interfaceC71458Yip, "query_start", i5);
                FbUserSession A00 = AbstractC68011X2e.A00(c8p1);
                if ((i6 != 0 || i7 == 0) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343677520525899L)) {
                    A0I.A0I(false);
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312655704168109L) && (A0B = ((C2NJ) AbstractC21971Cx.A07(A00, 1, 81964)).A0B()) != null) {
                    A0I.A09(AbstractC213419v.A00(739), A0B);
                }
                SettableFuture A0W = C5NC.A0W(A0I, A00, 1);
                if (A03) {
                    AbstractC33551oI.A00();
                }
                C5NA.A1M(c68884Xde.A0A, new C70253Y7z(c23461Jn, c68884Xde, interfaceC71458Yip, c8p1, list2, list, i5, interfaceC71458Yip.BRe(), i4), A0W);
                return A0W;
            }
            c1ko = C1KO.A04;
            A0I.A07 = c1ko;
            if (i6 != 0) {
            }
            A0I.A0B();
            AbstractC68950Xey.A01(c8p1);
            C68884Xde.A00(c68884Xde, interfaceC71458Yip, "query_start", i5);
            FbUserSession A002 = AbstractC68011X2e.A00(c8p1);
            if (i6 != 0) {
            }
            A0I.A0I(false);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312655704168109L)) {
                A0I.A09(AbstractC213419v.A00(739), A0B);
            }
            SettableFuture A0W2 = C5NC.A0W(A0I, A002, 1);
            if (A03) {
            }
            C5NA.A1M(c68884Xde.A0A, new C70253Y7z(c23461Jn, c68884Xde, interfaceC71458Yip, c8p1, list2, list, i5, interfaceC71458Yip.BRe(), i4), A0W2);
            return A0W2;
        }
        XIF xif = (XIF) this.A04;
        int i8 = this.A00;
        int i9 = this.A01;
        InterfaceC71791YoU interfaceC71791YoU = (InterfaceC71791YoU) this.A07;
        C65115Vmz c65115Vmz = (C65115Vmz) this.A02;
        C67503WsD c67503WsD2 = (C67503WsD) this.A03;
        C68896Xdt c68896Xdt = (C68896Xdt) this.A05;
        Object obj = xif.A04;
        synchronized (obj) {
            c02460Cn = xif.A0A;
        }
        if (c02460Cn == null) {
            List list3 = xif.A06;
            ArrayList A0Z = AnonymousClass002.A0Z(list3);
            int size = list3.size();
            int i10 = 0;
            for (int i11 = 0; i11 < size; i11++) {
                C65491VtT c65491VtT = (C65491VtT) xif.A05.get(i11);
                long j2 = ((C46362aN) xif.A07.get(i11)).A00;
                InterfaceC71446Yic interfaceC71446Yic = ((C65511Vtq) list3.get(i11)).A00;
                C65054Vlt.A18(interfaceC71446Yic, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel");
                C65115Vmz c65115Vmz2 = (C65115Vmz) interfaceC71446Yic;
                boolean A003 = AbstractC65677VwW.A00("CellLayout", c65115Vmz2.A04);
                try {
                    C65534VuD c65534VuD = C65534VuD.A00;
                    C8P1 c8p12 = xif.A02;
                    if (c8p12 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C65491VtT A04 = c65534VuD.A04(c65491VtT, c8p12, c65115Vmz2, xif.A03, xif.A01, j2);
                    if (A003) {
                        InterfaceC65385Vrk.A00();
                    }
                    A0Z.add(A04);
                    int i12 = xif.A00;
                    C46902bL c46902bL = A04.A03;
                    i10 = Math.max(i10, i12 == 1 ? c46902bL.A00() : c46902bL.A01());
                } catch (Throwable th) {
                    th = th;
                    if (!A003) {
                        throw th;
                    }
                    InterfaceC65385Vrk.A00();
                    throw th;
                }
            }
            c02460Cn = AbstractC213719y.A11(A0Z, i10);
            synchronized (obj) {
                if (xif.A0A == null) {
                    xif.A0A = c02460Cn;
                }
            }
        }
        List list4 = (List) c02460Cn.first;
        int A032 = AbstractC45134MnD.A03(c02460Cn);
        C65491VtT c65491VtT2 = (C65491VtT) list4.get(i8);
        C46902bL c46902bL2 = c65491VtT2.A03;
        if ((i9 == 1 ? c46902bL2.A00() : c46902bL2.A01()) != A032) {
            if (i9 == 1) {
                i = c46902bL2.A01();
            } else {
                i = A032;
                A032 = c46902bL2.A00();
            }
            if (i < 0) {
                i2 = 0;
            } else {
                i2 = i;
                if (i > 1073741822) {
                    i2 = 1073741822;
                }
            }
            if (A032 < 0) {
                i3 = 0;
            } else {
                i3 = A032;
                if (A032 > 1073741822) {
                    i3 = 1073741822;
                }
            }
            if (i2 != i || i3 != A032) {
                StringBuilder A0u = AnonymousClass001.A0u(i, "Recompute size out of supported range; clamped. raw=(");
                A0u.append("x");
                A0u.append(A032);
                A0u.append(") clamped=(");
                A0u.append(i2);
                A0u.append("x");
                A0u.append(i3);
                AbstractC65444Vsh.A00(interfaceC71791YoU.DCx(), "GridCollectionMeasureHelperDefaultMode", AbstractC213719y.A0t(") scrollDirection=", A0u, i9), null);
            }
            C65491VtT c65491VtT3 = c67503WsD2 != null ? c67503WsD2.A02 : null;
            long j3 = C46362aN.A01;
            long A05 = AbstractC46372aO.A05(i2, i2, i3, i3);
            boolean A004 = AbstractC65677VwW.A00("CellLayout", c65115Vmz.A04);
            try {
                C65534VuD c65534VuD2 = C65534VuD.A00;
                C8P1 DCx = interfaceC71791YoU.DCx();
                if (DCx == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65491VtT A042 = c65534VuD2.A04(c65491VtT3, DCx, c65115Vmz, c68896Xdt, interfaceC71791YoU.CJr(), A05);
                if (A004) {
                    InterfaceC65385Vrk.A00();
                }
                c67503WsD = new C67503WsD();
                c67503WsD.A01 = c65491VtT2;
                c67503WsD.A02 = A042;
                c67503WsD.A00 = A042;
            } catch (Throwable th2) {
                th = th2;
                if (!A004) {
                    throw th;
                }
                InterfaceC65385Vrk.A00();
                throw th;
            }
        } else {
            c67503WsD = new C67503WsD();
            c67503WsD.A01 = c65491VtT2;
            c67503WsD.A02 = null;
            c67503WsD.A00 = c65491VtT2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65964W3f c65964W3f = (C65964W3f) this.A06;
        C65054Vlt.A13(c65115Vmz);
        LongSparseArray longSparseArray = c65964W3f.A01;
        synchronized (longSparseArray) {
            try {
                longSparseArray.put(c65115Vmz.A04, c67503WsD);
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return c67503WsD.A00;
    }
}
