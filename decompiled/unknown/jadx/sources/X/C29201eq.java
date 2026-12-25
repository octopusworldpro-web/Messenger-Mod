package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29201eq {
    public static final C29211er A06 = new C29211er();
    public static final java.util.Set A07;
    public static volatile C29201eq A08;
    public List A00;
    public final Context A01;
    public final C29191ep A02;
    public final ScheduledExecutorService A03;
    public final AtomicReference A04 = new AtomicReference(null);
    public volatile C29181eo A05;

    static {
        java.util.Set A0S = AbstractC57732wO.A0S(new C07B[]{C07B.A01, C07B.A0G, C07B.A0F, C07B.A02, C07B.A0D, C07B.A03, C07B.A0B, C07B.A0A, C07B.A09, C07B.A0H, C07B.A0E, C07B.A06});
        ArrayList arrayList = new ArrayList(C7X2.A07(A0S, 10));
        Iterator it = A0S.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((C07B) it.next()).errorCode));
        }
        A07 = AbstractC65056Vlv.A1K(arrayList);
    }

    public C29201eq(Context context, C29191ep c29191ep, C29181eo c29181eo, List list, ScheduledExecutorService scheduledExecutorService) {
        this.A01 = context;
        this.A03 = scheduledExecutorService;
        this.A05 = c29181eo;
        this.A02 = c29191ep;
        this.A00 = list;
    }
}
