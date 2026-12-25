package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channellist.categoryitemsupplier.CategoryItemSupplierImplementation;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M1Y implements C4KN {
    public CategoryItemSupplierImplementation A01;
    public Object A02;
    public String[] A03;
    public final Context A04;
    public final FbUserSession A05;
    public final AbstractC61773Ap A07;
    public final C4EW A08;
    public final C25J A09;
    public final C25O A0C;
    public final InterfaceC27360Dr9 A06 = C32311le.A01;
    public final C32371ll A0A = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0B = C32381lm.A00;

    @NeverInline
    public M1Y(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4EW c4ew, C25J c25j, C25O c25o) {
        this.A04 = context;
        this.A05 = fbUserSession;
        this.A07 = abstractC61773Ap;
        this.A08 = c4ew;
        this.A09 = c25j;
        this.A0C = c25o;
    }

    private boolean A00() {
        CategoryItemSupplierImplementation categoryItemSupplierImplementation;
        int i;
        Object obj;
        if (this.A02 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.communitymessaging.channellist.categoryitemsupplier.CategoryItemSupplierImplementation");
            try {
                try {
                    Boolean A00 = this.A0A.A00("com.facebook.messaging.communitymessaging.plugins.channellist.categoryitemsupplier.CategoryItemSupplierImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            categoryItemSupplierImplementation = new CategoryItemSupplierImplementation(this.A04, this.A05, this.A08, this.A09);
                            this.A01 = categoryItemSupplierImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A06.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch");
                        if ((EWM == null && (EWM = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            categoryItemSupplierImplementation = new CategoryItemSupplierImplementation(this.A04, this.A05, this.A08, this.A09);
                            this.A01 = categoryItemSupplierImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A02 = obj;
                } catch (Exception e) {
                    this.A02 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A02 != AbstractC32261lZ.A03;
    }

    @Override // X.C4KN
    public ImmutableList CCv(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getInboxItems");
        ImmutableList immutableList = null;
        try {
            if (str.equals("COMMUNITY_CATEGORY_MANAGEMENT") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channellist.categoryitemsupplier.CategoryItemSupplierImplementation", "getInboxItems");
                try {
                    try {
                        CategoryItemSupplierImplementation categoryItemSupplierImplementation = this.A01;
                        C42910LnJ c42910LnJ = (C42910LnJ) AbstractC213519w.A0l(categoryItemSupplierImplementation.A07);
                        Context context = categoryItemSupplierImplementation.A04;
                        FbUserSession fbUserSession = categoryItemSupplierImplementation.A06;
                        List list = categoryItemSupplierImplementation.A03;
                        C65054Vlt.A17(list, 0);
                        immutableList = c42910LnJ.A00(context, fbUserSession, categoryItemSupplierImplementation.A01, ImmutableList.copyOf((Iterable) list), categoryItemSupplierImplementation.A0A.A05);
                        AbstractC213819z.A0j();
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
            return immutableList;
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.C4KN
    public String[] Ceu() {
        String[] strArr = this.A03;
        if (strArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            strArr = new String[i2];
            if (A00()) {
                strArr[0] = "COMMUNITY_CATEGORY_MANAGEMENT";
            }
            this.A03 = strArr;
        }
        return strArr;
    }

    @Override // X.C4KN
    public void DKn(C2VA c2va) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "getSecondaryData");
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channellist.categoryitemsupplier.CategoryItemSupplierImplementation", "getSecondaryData");
                try {
                    try {
                        CategoryItemSupplierImplementation categoryItemSupplierImplementation = this.A01;
                        C65054Vlt.A17(c2va, 0);
                        String str = categoryItemSupplierImplementation.A02;
                        if (str != null) {
                            C42015LKs c42015LKs = new C42015LKs();
                            c42015LKs.A03 = str;
                            c42015LKs.A01 = null;
                            c42015LKs.A02 = null;
                            c42015LKs.A00 = -1;
                            c42015LKs.A04 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2va.A02(c42015LKs);
                        }
                        AbstractC213819z.A0j();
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
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C4KN
    public void EeN() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentInvisible");
        c32381lm.A00();
    }

    @Override // X.C4KN
    public void EeO() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyOnFragmentVisible");
        c32381lm.A00();
    }

    @Override // X.C4KN
    public void EeP(String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "legacyStartLoadMoreThreads");
        c32381lm.A00();
    }

    @Override // X.C4KN
    public void Fhg() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onSubscribe");
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channellist.categoryitemsupplier.CategoryItemSupplierImplementation", "onSubscribe");
                try {
                    try {
                        CategoryItemSupplierImplementation categoryItemSupplierImplementation = this.A01;
                        LiveData liveData = categoryItemSupplierImplementation.A00;
                        if (liveData != null) {
                            liveData.observeForever(categoryItemSupplierImplementation.A05);
                        }
                        AbstractC213819z.A0j();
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
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C4KN
    public void FnH() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "onUnsubscribe");
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channellist.categoryitemsupplier.CategoryItemSupplierImplementation", "onUnsubscribe");
                try {
                    try {
                        CategoryItemSupplierImplementation categoryItemSupplierImplementation = this.A01;
                        LiveData liveData = categoryItemSupplierImplementation.A00;
                        if (liveData != null) {
                            liveData.removeObserver(categoryItemSupplierImplementation.A05);
                        }
                        AbstractC213819z.A0j();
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
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C4KN
    public void G24() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "refreshOnUserRequest");
        c32381lm.A00();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.C4KN
    public boolean[] Gco(C25J c25j, C25J c25j2) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec", "skipRecreation");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            return new boolean[i2];
        } finally {
            c32381lm.A00();
        }
    }
}
