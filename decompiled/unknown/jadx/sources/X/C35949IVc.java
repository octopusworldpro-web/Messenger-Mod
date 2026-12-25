package X;

import android.os.Bundle;
import com.facebook.messaging.service.model.NewMessageResult;

/* renamed from: X.IVc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35949IVc extends IWZ {
    public C37535J9a A00;
    public C13X A01;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        NewMessageResult A0h = AbstractC32165Gq0.A0h(bundle);
        if (A0h != null) {
            AbstractC32167Gq2.A0l(this.A01).A08(A0h, ((C110494ldw) C109164lHe.A00((C109164lHe) j21.A02, 33)).deltaNewMessage, j21.A00);
        }
    }
}
