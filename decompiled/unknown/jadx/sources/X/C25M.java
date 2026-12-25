package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.25M, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C25M {
    public final InterfaceC84184Gu A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C25M(String str) {
        InterfaceC84184Gu interfaceC84184Gu;
        switch (str.hashCode()) {
            case -924456025:
                if (str.equals("MarketplaceListingFolder")) {
                    interfaceC84184Gu = new InterfaceC84184Gu() { // from class: X.3qg
                        public Object A01;
                        public String[] A02;
                        public final InterfaceC27360Dr9 A03 = C32311le.A01;
                        public final C32371ll A04 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A05 = C32381lm.A00;

                        private boolean A00() {
                            boolean A01;
                            int i;
                            if (this.A01 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A05;
                                c32381lm.A02("messaging.marketplace.folder.listingfolder.threadsummaryfilter.MarketplaceListingThreadSummaryFilterImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A04.A00("com.facebook.messaging.marketplace.plugins.folder.listingfolder.threadsummaryfilter.MarketplaceListingThreadSummaryFilterImplementation");
                                        if (A00 != null) {
                                            A01 = A00.booleanValue();
                                        } else {
                                            Boolean EWM = this.A03.EWM("com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                            A01 = (EWM == null && (EWM = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : EWM.booleanValue();
                                        }
                                        this.A01 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    } catch (Exception e) {
                                        this.A01 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A01 != AbstractC32261lZ.A03;
                        }

                        @Override // X.InterfaceC84184Gu
                        public ImmutableList Awl(ThreadListClientFilter threadListClientFilter, ImmutableList immutableList, String str2) {
                            ThreadListClientFilter.MarketplaceListing marketplaceListing;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A05;
                            c32381lm.A05("messaging.threadlist.threadsummaryfilter.ThreadSummaryFilterInterfaceSpec", "filterThreadSummaries");
                            try {
                                if (!str2.equals("marketplace_listing") || !A00()) {
                                    return null;
                                }
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.marketplace.folder.listingfolder.threadsummaryfilter.MarketplaceListingThreadSummaryFilterImplementation", "filterThreadSummaries");
                                try {
                                    try {
                                        C65054Vlt.A13(immutableList);
                                        if ((threadListClientFilter instanceof ThreadListClientFilter.MarketplaceListing) && (marketplaceListing = (ThreadListClientFilter.MarketplaceListing) threadListClientFilter) != null) {
                                            ArrayList A11 = AnonymousClass001.A11();
                                            Iterator<E> it = immutableList.iterator();
                                            while (it.hasNext()) {
                                                Object next = it.next();
                                                ThreadSummary threadSummary = (ThreadSummary) next;
                                                if (AbstractC213819z.A1X(threadSummary.A1I)) {
                                                    Long l = threadSummary.A1X;
                                                    long j = marketplaceListing.A00;
                                                    if (l != null && l.longValue() == j) {
                                                        A11.add(next);
                                                    }
                                                }
                                            }
                                            immutableList = ImmutableList.copyOf((Collection) A11);
                                        }
                                        return immutableList;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.InterfaceC84184Gu
                        public String[] Ceu() {
                            String[] strArr = this.A02;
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
                                    strArr[0] = "marketplace_listing";
                                }
                                this.A02 = strArr;
                            }
                            return strArr;
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -71117602:
                if (str.equals("Identity")) {
                    interfaceC84184Gu = new InterfaceC84184Gu() { // from class: X.25N
                        public String[] A01;
                        public final InterfaceC27360Dr9 A02 = C32311le.A01;
                        public final C32371ll A03 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A04 = C32381lm.A00;

                        @Override // X.InterfaceC84184Gu
                        public ImmutableList Awl(ThreadListClientFilter threadListClientFilter, ImmutableList immutableList, String str2) {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A04;
                            c32381lm.A05("messaging.threadlist.threadsummaryfilter.ThreadSummaryFilterInterfaceSpec", "filterThreadSummaries");
                            c32381lm.A00();
                            return null;
                        }

                        @Override // X.InterfaceC84184Gu
                        public String[] Ceu() {
                            String[] strArr = this.A01;
                            if (strArr != null) {
                                return strArr;
                            }
                            int i = this.A00;
                            if (i == -1) {
                                i = 0;
                                this.A00 = 0;
                            }
                            String[] strArr2 = new String[i];
                            this.A01 = strArr2;
                            return strArr2;
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1140327399:
                if (str.equals("MarketplaceSellerListingsFolder")) {
                    interfaceC84184Gu = new InterfaceC84184Gu() { // from class: X.3qh
                        public Object A01;
                        public String[] A02;
                        public final InterfaceC27360Dr9 A03 = C32311le.A01;
                        public final C32371ll A04 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A05 = C32381lm.A00;

                        private boolean A00() {
                            boolean A01;
                            int i;
                            if (this.A01 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A05;
                                c32381lm.A02("messaging.marketplace.folder.sellerlistings.threadsummaryfilter.MarketplaceSellerListingsThreadSummaryFilterImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A04.A00("com.facebook.messaging.marketplace.plugins.folder.sellerlistings.threadsummaryfilter.MarketplaceSellerListingsThreadSummaryFilterImplementation");
                                        if (A00 != null) {
                                            A01 = A00.booleanValue();
                                        } else {
                                            Boolean EWM = this.A03.EWM("com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                            A01 = (EWM == null && (EWM = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : EWM.booleanValue();
                                        }
                                        this.A01 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    } catch (Exception e) {
                                        this.A01 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A01 != AbstractC32261lZ.A03;
                        }

                        @Override // X.InterfaceC84184Gu
                        public ImmutableList Awl(ThreadListClientFilter threadListClientFilter, ImmutableList immutableList, String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A05;
                            c32381lm.A05("messaging.threadlist.threadsummaryfilter.ThreadSummaryFilterInterfaceSpec", "filterThreadSummaries");
                            try {
                                if (!str2.equals("marketplace_seller_listings") || !A00()) {
                                    return null;
                                }
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.marketplace.folder.sellerlistings.threadsummaryfilter.MarketplaceSellerListingsThreadSummaryFilterImplementation", "filterThreadSummaries");
                                try {
                                    try {
                                        C65054Vlt.A13(immutableList);
                                        if (C65054Vlt.areEqual(threadListClientFilter, ThreadListClientFilter.MarketplaceSellerListings.A00)) {
                                            ArrayList A11 = AnonymousClass001.A11();
                                            Iterator<E> it = immutableList.iterator();
                                            while (it.hasNext()) {
                                                Object next = it.next();
                                                if (AbstractC213819z.A1X(((ThreadSummary) next).A1I)) {
                                                    A11.add(next);
                                                }
                                            }
                                            immutableList = ImmutableList.copyOf((Collection) A11);
                                        }
                                        return immutableList;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
                        @Override // X.InterfaceC84184Gu
                        public String[] Ceu() {
                            String[] strArr = this.A02;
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
                                    strArr[0] = "marketplace_seller_listings";
                                }
                                this.A02 = strArr;
                            }
                            return strArr;
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        this.A00 = interfaceC84184Gu;
    }
}
