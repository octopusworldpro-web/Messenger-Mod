package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.loader.LocalMediaLoaderParams;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.AbstractCollection;

/* renamed from: X.T2q, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59094T2q extends AbstractC71867Yq7 {
    public final FbUserSession A00;
    public final LocalMediaLoaderParams A01;
    public final /* synthetic */ C62396UiV A02;

    public C59094T2q(FbUserSession fbUserSession, C62396UiV c62396UiV, LocalMediaLoaderParams localMediaLoaderParams) {
        this.A02 = c62396UiV;
        this.A00 = fbUserSession;
        this.A01 = localMediaLoaderParams;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C62396UiV c62396UiV = this.A02;
        LocalMediaLoaderParams localMediaLoaderParams = this.A01;
        C61677UIn c61677UIn = (C61677UIn) c62396UiV.A05.DrS();
        int size = abstractCollection.size();
        QuickPerformanceLogger quickPerformanceLogger = c61677UIn.A01;
        quickPerformanceLogger.markerAnnotate(5505085, "final_count", String.valueOf(size));
        quickPerformanceLogger.markerEnd(5505085, (short) 2);
        InterfaceC57491SYm interfaceC57491SYm = c62396UiV.A00;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FPh(localMediaLoaderParams, abstractCollection);
            c62396UiV.A00.FKE(localMediaLoaderParams, abstractCollection);
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C62396UiV c62396UiV = this.A02;
        LocalMediaLoaderParams localMediaLoaderParams = this.A01;
        ((C61677UIn) c62396UiV.A05.DrS()).A01.markerDrop(5505085);
        InterfaceC57491SYm interfaceC57491SYm = c62396UiV.A00;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FJl(localMediaLoaderParams, th);
        }
    }
}
