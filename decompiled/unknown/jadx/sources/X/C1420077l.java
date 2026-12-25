package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.77l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1420077l {
    public FbUserSession A00;
    public LithoView A01;
    public C1420477p A02;
    public C8A5 A03;
    public C2DS A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final Context A0A;
    public final C13Y A0B;
    public final C1420177m A0C;

    public C1420077l(Context context) {
        C65054Vlt.A17(context, 0);
        this.A0A = context;
        this.A0B = new C59342zF(context, 49839);
        this.A0C = new C1420177m(this);
    }

    private final C2LR A00(List list) {
        C1Yw A0c = C23K.A0c(C23K.A0G(AbstractC43162Ke.A0W(C1Yw.A02, C5N9.A0Z(C4YX.A00(new C25611Wa(this.A0A, null, null), 2132410373))), AbstractC213719y.A0O().DbD()), false);
        ArrayList A11 = AnonymousClass001.A11();
        C1420477p c1420477p = this.A02;
        if (c1420477p == null) {
            C65054Vlt.A1C("buyerPersistentNavigationInterface");
            throw C0PS.createAndThrow();
        }
        C59629TNg c59629TNg = new C59629TNg();
        c59629TNg.A01 = list;
        c59629TNg.A00 = c1420477p;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c59629TNg);
        return new C2LR(A0c, null, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36312393714898140L) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36312393714963677L) == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C1420077l c1420077l, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        boolean z6;
        boolean z7;
        C1420477p c1420477p;
        C23313BfL A00;
        User user;
        if (c1420077l.A04 == null) {
            return;
        }
        C8A5 c8a5 = c1420077l.A03;
        boolean z8 = false;
        if ((c8a5 == null || (A00 = C1415275g.A00(c8a5)) == null || (user = A00.A03) == null) ? false : user.A0D()) {
            if (c1420077l.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314816071541630L)) {
                z5 = true;
                if (z2) {
                    if (c1420077l.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    z6 = true;
                }
                z6 = false;
                if (z3) {
                    if (c1420077l.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    z7 = true;
                }
                z7 = false;
                if (z5) {
                    if (!z7) {
                        return;
                    }
                } else if (z4) {
                    z8 = true;
                }
                c1420077l.A05 = true;
                c1420077l.A07 = z;
                c1420077l.A08 = z6;
                c1420077l.A06 = z7;
                c1420077l.A09 = z8;
                c1420477p = c1420077l.A02;
                if (c1420477p != null) {
                    C65054Vlt.A1C("buyerPersistentNavigationInterface");
                    throw C0PS.createAndThrow();
                }
                c1420477p.A00();
                c1420077l.A04();
                return;
            }
        }
        z5 = false;
        z6 = false;
        if (z3) {
        }
        z7 = false;
        if (z5) {
        }
        c1420077l.A05 = true;
        c1420077l.A07 = z;
        c1420077l.A08 = z6;
        c1420077l.A06 = z7;
        c1420077l.A09 = z8;
        c1420477p = c1420077l.A02;
        if (c1420477p != null) {
        }
    }

    public final void A02() {
        C2DS c2ds = this.A04;
        if (c2ds == null || !c2ds.A06()) {
            return;
        }
        C2DS c2ds2 = this.A04;
        if (c2ds2 == null) {
            C65054Vlt.A1C("persistentNavigationViewStub");
            throw C0PS.createAndThrow();
        }
        c2ds2.A03();
    }

    public final void A03() {
        if (this.A04 != null) {
            C1420477p c1420477p = this.A02;
            if (c1420477p == null) {
                C65054Vlt.A1C("buyerPersistentNavigationInterface");
                throw C0PS.createAndThrow();
            }
            C1420377o c1420377o = c1420477p.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c1420377o.A0B;
            c32381lm.A05("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.buyerpersistentnavigationinterface.BuyerPersistentNavigationInterfaceSpec", "onThreadClosed");
            try {
                if (C1420377o.A01(c1420377o)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation", "onThreadClosed");
                    try {
                        try {
                            BuyerPersistentNavigationCallImplementation buyerPersistentNavigationCallImplementation = c1420377o.A00;
                            if (buyerPersistentNavigationCallImplementation.A01 != null && buyerPersistentNavigationCallImplementation.A00 != null) {
                                AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A05(buyerPersistentNavigationCallImplementation.A04, 16474);
                                InterfaceC84244Ha interfaceC84244Ha = buyerPersistentNavigationCallImplementation.A00;
                                if (interfaceC84244Ha == null) {
                                    C65054Vlt.A1C("storedProcedureChangedListener");
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC42262Fr.A01(interfaceC84244Ha, abstractC62613Dx);
                                buyerPersistentNavigationCallImplementation.A01 = null;
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (C1420377o.A05(c1420377o)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation", "onThreadClosed");
                    BuyerPersistentNavigationPhoneUpsellImplementation.A00(c1420377o.A04);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C1420377o.A02(c1420377o)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation", "onThreadClosed");
                    BuyerPersistentNavigationCartImplementation buyerPersistentNavigationCartImplementation = c1420377o.A01;
                    if (buyerPersistentNavigationCartImplementation.A02 != null && buyerPersistentNavigationCartImplementation.A00 != null) {
                        AbstractC62613Dx abstractC62613Dx2 = (AbstractC62613Dx) AbstractC21971Cx.A05(buyerPersistentNavigationCartImplementation.A05, 16474);
                        InterfaceC84244Ha interfaceC84244Ha2 = buyerPersistentNavigationCartImplementation.A00;
                        if (interfaceC84244Ha2 == null) {
                            C65054Vlt.A1C("storedProcedureChangedListener");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC42262Fr.A01(interfaceC84244Ha2, abstractC62613Dx2);
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                c32381lm.A00();
                A02();
                this.A03 = null;
                this.A05 = false;
            } catch (Throwable th2) {
                c32381lm.A00();
                throw th2;
            }
        }
    }

    public final void A04() {
        C2DS c2ds;
        if (this.A05) {
            C1420477p c1420477p = this.A02;
            if (c1420477p == null) {
                C65054Vlt.A1C("buyerPersistentNavigationInterface");
                throw C0PS.createAndThrow();
            }
            C1420377o c1420377o = c1420477p.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c1420377o.A0B;
            c32381lm.A05("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.buyerpersistentnavigationinterface.BuyerPersistentNavigationInterfaceSpec", "getItem");
            try {
                ArrayList A12 = AnonymousClass001.A12(C1420377o.A00(c1420377o));
                try {
                    if (C1420377o.A01(c1420377o)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation", "getItem");
                        try {
                            A12.add(new C61829UPh(C5N9.A0k(), "call", c1420377o.A00.A02));
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                    if (C1420377o.A05(c1420377o)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation", "getItem");
                        A12.add(new C61829UPh(C5N9.A0k(), "phone_number_upsell", c1420377o.A04.A05));
                    }
                    if (C1420377o.A02(c1420377o)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation", "getItem");
                        BuyerPersistentNavigationCartImplementation buyerPersistentNavigationCartImplementation = c1420377o.A01;
                        A12.add(new C61829UPh(buyerPersistentNavigationCartImplementation.A01, "cart", buyerPersistentNavigationCartImplementation.A03));
                    }
                    if (C1420377o.A03(c1420377o)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationcatalog.BuyerPersistentNavigationCatalogImplementation", "getItem");
                        A12.add(new C61829UPh(C5N9.A0k(), "catalog", c1420377o.A02.A00));
                    }
                    if (C1420377o.A04(c1420377o)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.buyerpersistentnavigationinfo.BuyerPersistentNavigationInfoImplementation", "getItem");
                        A12.add(new C61829UPh(C5N9.A0k(), "info", c1420377o.A03.A04));
                    }
                    while (A12.size() < C1420377o.A00(c1420377o)) {
                        A12.add(null);
                    }
                    c32381lm.A00();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A12.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (((C61829UPh) next).A02) {
                            A11.add(next);
                        }
                    }
                    if (A11.isEmpty() || ((c2ds = ((AnonymousClass776) AbstractC213519w.A0l(this.A0B)).A05) != null && c2ds.A06())) {
                        A02();
                        return;
                    }
                    C2LR A00 = A00(A11);
                    LithoView lithoView = this.A01;
                    if (lithoView == null) {
                        C65054Vlt.A1C("lithoView");
                        throw C0PS.createAndThrow();
                    }
                    lithoView.A14(A00);
                    C2DS c2ds2 = this.A04;
                    if (c2ds2 == null) {
                        C65054Vlt.A1C("persistentNavigationViewStub");
                        throw C0PS.createAndThrow();
                    }
                    c2ds2.A04();
                    LithoView lithoView2 = this.A01;
                    if (lithoView2 == null) {
                        C65054Vlt.A1C("lithoView");
                        throw C0PS.createAndThrow();
                    }
                    lithoView2.requestLayout();
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } catch (Throwable th) {
                c32381lm.A00();
                throw th;
            }
        }
    }
}
