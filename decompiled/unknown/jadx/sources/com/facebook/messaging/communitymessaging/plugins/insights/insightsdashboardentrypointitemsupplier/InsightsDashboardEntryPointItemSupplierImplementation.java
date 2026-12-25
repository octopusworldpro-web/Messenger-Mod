package com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointitemsupplier;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.C13Y;
import X.C24148Bvb;
import X.C25J;
import X.C4EW;
import X.C57742wP;
import X.C57762wR;
import X.DO4;
import android.content.Context;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes6.dex */
public final class InsightsDashboardEntryPointItemSupplierImplementation {
    public final Observer A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C4EW A04;
    public final C25J A05;
    public final AtomicReference A06;
    public final Context A07;
    public final C13Y A08;

    public InsightsDashboardEntryPointItemSupplierImplementation(Context context, FbUserSession fbUserSession, C4EW c4ew, C25J c25j) {
        AbstractC213819z.A1G(context, fbUserSession, c25j, c4ew);
        this.A07 = context;
        this.A01 = fbUserSession;
        this.A05 = c25j;
        this.A04 = c4ew;
        this.A08 = C57762wR.A00(83019);
        this.A06 = new AtomicReference(null);
        this.A03 = C57762wR.A00(17897);
        this.A02 = C57742wP.A02(17932);
        this.A00 = new C24148Bvb(this, 3);
    }

    public static final DO4 A00(InsightsDashboardEntryPointItemSupplierImplementation insightsDashboardEntryPointItemSupplierImplementation) {
        return (DO4) AbstractC213519w.A0l(insightsDashboardEntryPointItemSupplierImplementation.A08);
    }
}
