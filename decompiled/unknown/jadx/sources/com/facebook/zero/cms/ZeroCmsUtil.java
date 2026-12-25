package com.facebook.zero.cms;

import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC58672y0;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C112965jL;
import X.C128056cR;
import X.C13X;
import X.C1CW;
import X.C1JJ;
import X.C1K3;
import X.C1K5;
import X.C26651aR;
import X.C35801INv;
import X.C36P;
import X.C37167Ivu;
import X.C38578Jle;
import X.C52675Q6h;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.InterfaceC31906GkZ;
import X.InterfaceC57546SaM;
import X.InterfaceC84884Kn;
import X.PVK;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public final class ZeroCmsUtil implements InterfaceC31906GkZ {
    public ListenableFuture A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public Map A05;
    public boolean A06;
    public final C13X A0B;
    public final List A0F;
    public final Context A0G;
    public final Object A0E = new Object();
    public final Optional A0D = AbstractC58672y0.A01(17990);
    public final C13X A0J = new C57762wR(114855);
    public final C13X A08 = new C57742wP(21);
    public final C13X A0I = new C57742wP(50633);
    public final C13X A0A = new C57742wP(16782);
    public final C13X A0C = new C57762wR(81955);
    public final C13X A09 = new C57742wP(114704);
    public final C13X A07 = new C57742wP(98475);
    public final C13X A0H = new C57742wP(17910);

    public ZeroCmsUtil() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0G = application;
        this.A0B = new C59342zF(application, 163843);
        this.A00 = null;
        this.A05 = RegularImmutableMap.A03;
        this.A03 = null;
        this.A02 = null;
        this.A04 = null;
        this.A01 = null;
        this.A06 = false;
        this.A0F = new ArrayList();
    }

    public static void A00(ZeroCmsUtil zeroCmsUtil) {
        Optional optional = zeroCmsUtil.A0D;
        if (optional.isPresent() && ((C26651aR) optional.get()).A09("zero_cms_read_for_fb4a") && !zeroCmsUtil.A06) {
            ((C128056cR) zeroCmsUtil.A0I.DrS()).A00(zeroCmsUtil);
            zeroCmsUtil.A06 = true;
        }
    }

    public static void A01(ZeroCmsUtil zeroCmsUtil, Map map) {
        zeroCmsUtil.A05 = map;
        if (zeroCmsUtil.A04 != null && zeroCmsUtil.A01 != null) {
            ImmutableMap.copyOf(map);
        }
        Iterator it = zeroCmsUtil.A0F.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onCmsChanged");
        }
        ((InterfaceC57546SaM) zeroCmsUtil.A0B.DrS()).GEJ(AbstractC213419v.A00(899));
    }

    public ListenableFuture A02(FbUserSession fbUserSession, boolean z) {
        C37167Ivu c37167Ivu = (C37167Ivu) this.A0J.DrS();
        String DYA = AbstractC213519w.A0W(this.A09).DYA(AbstractC213719y.A0V(new C1JJ().A0c), "");
        GraphQlQueryParamSet A0M = C5N9.A0M();
        if (!z) {
            DYA = "";
        }
        A0M.A06("hash", DYA);
        C13X c13x = c37167Ivu.A00;
        if (((C112965jL) c13x.DrS()).A0H()) {
            A0M.A05("carrier_id_override", Integer.valueOf(((C112965jL) c13x.DrS()).A05()));
        }
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35801INv.class, "FetchCmsQuery", null, "fbandroid", C38578Jle.A00, 755885682, 0, 416148177L, 416148177L, false));
        A0J.A0B();
        A0J.A0I(false);
        SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717), A0J);
        synchronized (this.A0E) {
            ListenableFuture listenableFuture = this.A00;
            if (listenableFuture != null) {
                listenableFuture.cancel(true);
            }
            this.A00 = A00;
        }
        C5NA.A1M(this.A0H, new C52675Q6h(fbUserSession, this, 2), A00);
        return A00;
    }

    public String A03(FbUserSession fbUserSession, String str, int i) {
        return A04(fbUserSession, str, this.A0G.getString(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r7.A01 == null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b4, code lost:
    
        if (r0 == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (((X.C26651aR) r1.get()).A09("zero_cms_read_for_fb4a") == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A04(FbUserSession fbUserSession, String str, String str2) {
        boolean z;
        Optional optional = this.A0D;
        boolean z2 = optional.isPresent();
        String str3 = null;
        if (z2) {
            boolean z3 = this.A04 != null;
            if (!z3) {
                C1JJ c1jj = new C1JJ();
                C13X c13x = this.A09;
                this.A01 = AbstractC213519w.A0W(c13x).DYA(AbstractC213719y.A0V(c1jj.A0b), null);
                this.A04 = AbstractC213519w.A0W(c13x).DYA(AbstractC213719y.A0V(c1jj.A0e), null);
                this.A03 = AbstractC213519w.A0W(c13x).DYA(AbstractC213719y.A0V(c1jj.A0c), null);
                String DYA = AbstractC213519w.A0W(c13x).DYA(AbstractC213719y.A0V(c1jj.A0d), null);
                if (this.A01 == null || this.A04 == null || this.A03 == null || DYA == null) {
                    z = false;
                } else {
                    try {
                        JSONObject A1G = AbstractC213519w.A1G(DYA);
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator<String> keys = A1G.keys();
                        while (keys.hasNext()) {
                            String A0p = AnonymousClass001.A0p(keys);
                            A11.put(A0p, A1G.getString(A0p));
                        }
                        if (A11.size() != 0) {
                            A01(this, A11);
                        }
                    } catch (JSONException e) {
                        AbstractC213519w.A0I(this.A08).softReport("ZeroCmsUtil", "Error while de-serializing cms data", e);
                    }
                    z = true;
                }
            }
            if (((C1CW) this.A07.DrS()).A00().toString().equals(this.A04) && ((InterfaceC84884Kn) this.A0C.DrS()).BP7(fbUserSession).equals(this.A01)) {
                str3 = AnonymousClass001.A0i(str, this.A05);
            }
            A05(fbUserSession);
        }
        return str3 != null ? str3 : str2;
    }

    public void A05(final FbUserSession fbUserSession) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163859713966672L)) {
            ((Executor) this.A0H.DrS()).execute(new Runnable() { // from class: X.JYu
                public static final String __redex_internal_original_name = "ZeroCmsUtil$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    this.A02(fbUserSession, false);
                }
            });
        } else {
            A02(fbUserSession, false);
        }
    }

    @Override // X.InterfaceC31906GkZ
    public ListenableFuture FKa() {
        A05(AbstractC61783Aq.A07());
        return null;
    }
}
