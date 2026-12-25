package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hnE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98550hnE implements InterfaceC101441io1 {
    public long A00 = 0;
    public final /* synthetic */ long A01;
    public final /* synthetic */ InterfaceC101314il0 A02;
    public final /* synthetic */ Function0 A03;

    public C98550hnE(InterfaceC101314il0 interfaceC101314il0, Function0 function0, long j) {
        this.A03 = function0;
        this.A02 = interfaceC101314il0;
        this.A01 = j;
    }

    @Override // X.InterfaceC101441io1
    public boolean F7K(InterfaceC101506ipb interfaceC101506ipb, long j) {
        InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) this.A03.invoke();
        if (interfaceC101529iq0 == null) {
            return true;
        }
        InterfaceC101314il0 interfaceC101314il0 = this.A02;
        long j2 = this.A01;
        if (!interfaceC101529iq0.isAttached() || !AbstractC97578hJp.A00(interfaceC101314il0, j2)) {
            return false;
        }
        if (!interfaceC101314il0.Eqy(interfaceC101506ipb, interfaceC101529iq0, j, this.A00, false)) {
            return true;
        }
        this.A00 = j;
        return true;
    }

    @Override // X.InterfaceC101441io1
    public void F7N() {
        Function0 function0 = ((C98560hnO) this.A02).A01;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC101441io1
    public boolean FA2(long j) {
        InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) this.A03.invoke();
        if (interfaceC101529iq0 != null) {
            InterfaceC101314il0 interfaceC101314il0 = this.A02;
            long j2 = this.A01;
            if (interfaceC101529iq0.isAttached()) {
                if (interfaceC101314il0.Eqy(C97702hLu.A02, interfaceC101529iq0, j, this.A00, false)) {
                    this.A00 = j;
                }
                return AbstractC97578hJp.A00(interfaceC101314il0, j2);
            }
        }
        return false;
    }

    @Override // X.InterfaceC101441io1
    public boolean FA3(long j) {
        InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) this.A03.invoke();
        if (interfaceC101529iq0 == null) {
            return true;
        }
        InterfaceC101314il0 interfaceC101314il0 = this.A02;
        long j2 = this.A01;
        if (!interfaceC101529iq0.isAttached() || !AbstractC97578hJp.A00(interfaceC101314il0, j2)) {
            return false;
        }
        if (!interfaceC101314il0.Eqy(C97702hLu.A02, interfaceC101529iq0, j, this.A00, false)) {
            return true;
        }
        this.A00 = j;
        return true;
    }

    @Override // X.InterfaceC101441io1
    public boolean Ffn(InterfaceC101506ipb interfaceC101506ipb, int i, long j) {
        InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) this.A03.invoke();
        if (interfaceC101529iq0 != null) {
            InterfaceC101314il0 interfaceC101314il0 = this.A02;
            long j2 = this.A01;
            if (interfaceC101529iq0.isAttached()) {
                InterfaceC87864aF interfaceC87864aF = ((C98560hnO) interfaceC101314il0).A06;
                if (interfaceC87864aF != null) {
                    interfaceC87864aF.invoke(false, interfaceC101529iq0, AbstractC27617Dvx.A0G(j), interfaceC101506ipb);
                }
                this.A00 = j;
                return AbstractC97578hJp.A00(interfaceC101314il0, j2);
            }
        }
        return false;
    }
}
