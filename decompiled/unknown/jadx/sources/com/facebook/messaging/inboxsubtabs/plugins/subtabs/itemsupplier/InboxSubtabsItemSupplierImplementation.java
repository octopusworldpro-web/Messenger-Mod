package com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemsupplier;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC61773Ap;
import X.AnonymousClass279;
import X.AnonymousClass382;
import X.C106695Tg;
import X.C13Y;
import X.C1M6;
import X.C23831Ld;
import X.C24n;
import X.C25J;
import X.C25V;
import X.C2Ri;
import X.C2UD;
import X.C2UE;
import X.C4EW;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C85794Qd;
import X.EnumC21941Cr;
import X.InterfaceC71780YoH;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes2.dex */
public final class InboxSubtabsItemSupplierImplementation {
    public ListenableFuture A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C25J A06;
    public final AnonymousClass279 A07;
    public final Context A08;
    public final AbstractC61773Ap A09;
    public final C4EW A0A;

    public InboxSubtabsItemSupplierImplementation(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4EW c4ew, C25J c25j) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c25j, 1);
        C65054Vlt.A17(c4ew, 2);
        C65054Vlt.A17(fbUserSession, 3);
        C65054Vlt.A17(abstractC61773Ap, 4);
        this.A08 = context;
        this.A06 = c25j;
        this.A0A = c4ew;
        this.A01 = fbUserSession;
        this.A09 = abstractC61773Ap;
        this.A04 = new C57742wP(17233);
        this.A05 = new C57742wP(50383);
        this.A03 = new C57742wP(16630);
        this.A02 = new C57762wR(context, 16622);
        this.A07 = (AnonymousClass279) abstractC61773Ap.A01(17268);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0056, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A07(), 36315748084557694L) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0031, code lost:
    
        if (r6.A07.A00.get() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A00() {
        C13Y c13y = this.A04;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession fbUserSession = this.A01;
        boolean z = (((C25V) DrS).A01(fbUserSession) && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(2342159328524315048L)) ? false : true;
        C25J c25j = this.A06;
        if (c25j.A03() != EnumC21941Cr.A0N || C25J.A00(c25j)) {
            if (z) {
                C85794Qd c85794Qd = C85794Qd.A00;
                HeterogeneousMap A02 = c25j.A02();
                C65054Vlt.A0r(A02);
                C2Ri c2Ri = C85794Qd.A01;
                if (c2Ri.A00.cast(A02.A00.get(c2Ri.A01)) != null) {
                    C24n A01 = c25j.A01();
                    C65054Vlt.A0r(A01);
                    if (AnonymousClass382.A00(A01) && ((C106695Tg) AbstractC213519w.A0l(this.A05)).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344729781618393L)) {
                        return ImmutableList.of((Object) new C2UD(A01, HeterogeneousMap.A01), (Object) new C2UE(A01));
                    }
                }
                C24n A012 = c25j.A01();
                C65054Vlt.A0r(A012);
                return ImmutableList.of((Object) new C2UD(A012, HeterogeneousMap.A01));
            }
            return ImmutableList.of();
        }
        AbstractC213619x.A1O(c13y);
    }

    public final void A01() {
        AbstractC02420Ci.A05("InboxSubtabsItemSupplierImplementation.onSubscribe", -2083998748);
        try {
            Object DrS = this.A04.DrS();
            C65054Vlt.A0r(DrS);
            if (((C25V) DrS).A01(this.A01) && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(2342159328524315048L) && !this.A07.A00.get()) {
                Object DrS2 = this.A03.DrS();
                C65054Vlt.A0r(DrS2);
                Object DrS3 = this.A02.DrS();
                C65054Vlt.A0r(DrS3);
                C23831Ld c23831Ld = (C23831Ld) DrS3;
                c23831Ld.A02 = new Runnable() { // from class: X.2Sm
                    public static final String __redex_internal_original_name = "InboxSubtabsItemSupplierImplementation$onSubscribe$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InboxSubtabsItemSupplierImplementation.this.A07.A00.set(true);
                    }
                };
                c23831Ld.A03 = "InboxSubtabsRender";
                c23831Ld.A05("Default");
                this.A00 = ((C1M6) DrS2).A04(c23831Ld.A02(), "KeepExisting");
            }
            AbstractC02420Ci.A00(1168550597);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-915877793);
            throw th;
        }
    }

    public final void A02() {
        AbstractC02420Ci.A05("InboxSubtabsItemSupplierImplementation.onUnsubscribe", 1810403800);
        try {
            ListenableFuture listenableFuture = this.A00;
            if (listenableFuture != null) {
                listenableFuture.cancel(true);
            }
            this.A00 = null;
            AbstractC02420Ci.A00(1891714812);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1793709297);
            throw th;
        }
    }
}
