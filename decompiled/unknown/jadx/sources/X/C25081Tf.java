package X;

import androidx.room.coroutines.PassthroughConnection;

/* renamed from: X.1Tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25081Tf implements C4MF {
    public final InterfaceC98374u9 A00;
    public final String A01;
    public final C0T4 A02 = new C0SE(new C62113By(this, 4));
    public final InterfaceC102348j4H A03;

    public C25081Tf(InterfaceC98374u9 interfaceC98374u9, String str, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = interfaceC98374u9;
        this.A01 = str;
        this.A03 = interfaceC102348j4H;
    }

    @Override // X.C4MF
    public Object Go0(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        C94144mF c94144mF = (C94144mF) c4i3.getContext().get(C94144mF.A01);
        if (c94144mF != null) {
            return interfaceC102348j4H.invoke(c94144mF.A00, c4i3);
        }
        PassthroughConnection passthroughConnection = new PassthroughConnection((InterfaceC102330j3q) this.A02.getValue(), this.A03);
        return C1FN.A00(c4i3, new C94144mF(passthroughConnection), new C3Hz(passthroughConnection, interfaceC102348j4H, null, 2));
    }

    @Override // X.C4MF, java.lang.AutoCloseable
    public void close() {
        C0T4 c0t4 = this.A02;
        if (c0t4.isInitialized()) {
            ((InterfaceC102330j3q) c0t4.getValue()).close();
        }
    }
}
