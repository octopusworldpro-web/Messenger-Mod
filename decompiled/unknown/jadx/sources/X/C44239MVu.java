package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.MVu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44239MVu implements InterfaceC27419DsN {
    public final /* synthetic */ int A00;
    public final /* synthetic */ QuickPerformanceLogger A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ InterfaceC27704DxS A03;

    public C44239MVu(QuickPerformanceLogger quickPerformanceLogger, String str, InterfaceC27704DxS interfaceC27704DxS, int i) {
        this.A01 = quickPerformanceLogger;
        this.A00 = i;
        this.A03 = interfaceC27704DxS;
        this.A02 = str;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        String str = this.A02;
        if (!(abstractCollection instanceof Collection) || !abstractCollection.isEmpty()) {
            Iterator it = abstractCollection.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((CommunityCategory) it.next()).A01.equals(str)) {
                    this.A01.markerEnd(this.A00, (short) 2);
                    C1F3.A05(this.A03);
                    break;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
