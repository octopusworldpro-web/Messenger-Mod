package X;

import com.facebook.messaging.search.lists.datasource.remote.PaginatedGraphqlSearchDataSource;

/* loaded from: classes11.dex */
public final class SAS implements Runnable {
    public static final String __redex_internal_original_name = "GraphqlMessageSearchThreadsController$loadNextPage$1";
    public final /* synthetic */ QY8 A00;

    public SAS(QY8 qy8) {
        this.A00 = qy8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QY8 qy8 = this.A00;
        int i = QY8.A0S;
        if (!qy8.A0N || RWG.A06(qy8).A06()) {
            return;
        }
        if (qy8.A0P || !qy8.A0M) {
            qy8.A0Q = false;
            RWG.A07(qy8, qy8.A0C);
        } else {
            if (!AbstractC51771PlN.A1Z(qy8.A06)) {
                QY8.A01(qy8);
                return;
            }
            qy8.A0Q = true;
            RWG.A07(qy8, qy8.A0C);
            PaginatedGraphqlSearchDataSource.A02(RWG.A06(qy8), C0PC.A01);
        }
    }
}
