package X;

import com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dir, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27005Dir implements Runnable {
    public static final String __redex_internal_original_name = "InsightsDashboardEntryPointItemSupplierImplementation$fetchPendingReportedFlaggedCount$1$1$onSuccess$1";
    public final /* synthetic */ InsightsDashboardEntryPointItemSupplierImplementation A00;
    public final /* synthetic */ Integer A01;

    public RunnableC27005Dir(InsightsDashboardEntryPointItemSupplierImplementation insightsDashboardEntryPointItemSupplierImplementation, Integer num) {
        this.A00 = insightsDashboardEntryPointItemSupplierImplementation;
        this.A01 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InsightsDashboardEntryPointItemSupplierImplementation insightsDashboardEntryPointItemSupplierImplementation = this.A00;
        AtomicReference atomicReference = insightsDashboardEntryPointItemSupplierImplementation.A06;
        DJD djd = (DJD) atomicReference.get();
        int i = djd != null ? djd.A00 : 0;
        int intValue = this.A01.intValue();
        DJD djd2 = new DJD();
        djd2.A00 = i;
        djd2.A01 = intValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AnonymousClass316.A00(atomicReference, atomicReference.get(), djd2)) {
            insightsDashboardEntryPointItemSupplierImplementation.A04.FHx("COMMUNITY_INSIGHTS_ENTRY_POINT", "onSubscribe");
        }
    }
}
