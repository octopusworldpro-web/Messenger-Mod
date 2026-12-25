package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.loader.LocalMediaLoaderParams;
import com.google.common.collect.ImmutableList;

/* renamed from: X.VDe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63766VDe implements Runnable {
    public static final String __redex_internal_original_name = "DirectLocalMediaLoader$IntermediateResultNotification";
    public final FbUserSession A00;
    public final LocalMediaLoaderParams A01;
    public final ImmutableList A02;
    public final /* synthetic */ C62396UiV A03;

    public RunnableC63766VDe(FbUserSession fbUserSession, C62396UiV c62396UiV, LocalMediaLoaderParams localMediaLoaderParams, ImmutableList immutableList) {
        this.A03 = c62396UiV;
        this.A00 = fbUserSession;
        this.A01 = localMediaLoaderParams;
        this.A02 = immutableList;
    }

    @Override // java.lang.Runnable
    public void run() {
        C62396UiV c62396UiV = this.A03;
        LocalMediaLoaderParams localMediaLoaderParams = this.A01;
        ImmutableList immutableList = this.A02;
        C61677UIn c61677UIn = (C61677UIn) c62396UiV.A05.DrS();
        int size = immutableList.size();
        if (!c61677UIn.A00) {
            c61677UIn.A00 = true;
            c61677UIn.A01.markerAnnotate(5505085, "intermediate_count", String.valueOf(size));
        }
        InterfaceC57491SYm interfaceC57491SYm = c62396UiV.A00;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FPh(localMediaLoaderParams, immutableList);
        }
    }
}
