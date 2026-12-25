package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAppliedSaveListenerImpl;
import kotlin.Unit;

/* renamed from: X.OnG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49617OnG implements C1E6 {
    public final /* synthetic */ MsgrQuicksnapAppliedSaveListenerImpl A00;
    public final /* synthetic */ C21391Aa A01;
    public final /* synthetic */ InterfaceC166078Ol A02;

    public C49617OnG(MsgrQuicksnapAppliedSaveListenerImpl msgrQuicksnapAppliedSaveListenerImpl, C21391Aa c21391Aa, InterfaceC166078Ol interfaceC166078Ol) {
        this.A00 = msgrQuicksnapAppliedSaveListenerImpl;
        this.A01 = c21391Aa;
        this.A02 = interfaceC166078Ol;
    }

    @Override // X.C1E6
    public final void F84(C21391Aa c21391Aa) {
        if (AbstractC213719y.A0U(this.A00.A03).EH4(this.A01)) {
            this.A02.AeV(Unit.INSTANCE);
        }
    }
}
