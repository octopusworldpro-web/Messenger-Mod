package X;

import android.view.View;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.Dac, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26547Dac implements InterfaceC27437Dsh {
    public Message A00;
    public java.util.Map A01;

    @Override // X.InterfaceC27437Dsh
    public void Frq(View view, AbstractC65201Vod abstractC65201Vod) {
        throw new UnsupportedOperationException("openDialogFragmentFromXMA not yet supported");
    }

    @Override // X.InterfaceC27437Dsh
    public boolean FuR(View view, DOH doh) {
        InterfaceC27400Drv interfaceC27400Drv = (InterfaceC27400Drv) this.A01.get(doh.A02);
        return interfaceC27400Drv != null && interfaceC27400Drv.FuQ(view, doh, this.A00);
    }
}
