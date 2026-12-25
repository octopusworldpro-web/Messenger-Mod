package X;

import com.facebook.messaging.model.messages.Message;

/* renamed from: X.6zX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140146zX implements InterfaceC27430Dsa {
    public InterfaceC23861Bq2 A00;
    public final C8FO A01;

    public C140146zX(C8FO c8fo) {
        this.A01 = c8fo;
    }

    @Override // X.InterfaceC27430Dsa
    public void Fob(Message message, int i) {
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A00;
        if (interfaceC23861Bq2 != null) {
            this.A01.GWN(interfaceC23861Bq2);
        }
        this.A01.Fs8(message, i);
    }

    @Override // X.InterfaceC27430Dsa
    public void GXi(InterfaceC23861Bq2 interfaceC23861Bq2) {
        this.A00 = interfaceC23861Bq2;
    }
}
