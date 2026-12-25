package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* renamed from: X.Uqs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62902Uqs implements InterfaceC64331Va0 {
    public final /* synthetic */ MontageViewerFragment A00;
    public final /* synthetic */ InterfaceC64331Va0 A01;

    public C62902Uqs(MontageViewerFragment montageViewerFragment, InterfaceC64331Va0 interfaceC64331Va0) {
        this.A00 = montageViewerFragment;
        this.A01 = interfaceC64331Va0;
    }

    @Override // X.InterfaceC64331Va0
    public final void FdQ(Message message, String str) {
        MontageViewerFragment.A0Y(this.A00);
        this.A01.FdQ(message, str);
    }
}
