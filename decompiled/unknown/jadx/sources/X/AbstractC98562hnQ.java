package X;

import java.util.ArrayList;

/* renamed from: X.hnQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98562hnQ implements InterfaceC101472ioj {
    public Object A00;
    public Object A01;
    public ArrayList A02;

    @Override // X.InterfaceC101472ioj
    public /* synthetic */ void ACY(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        interfaceC102348j4H.invoke(this.A00, obj);
    }

    @Override // X.InterfaceC101472ioj
    public void ApC(Object obj) {
        this.A02.add(this.A00);
        this.A00 = obj;
    }

    @Override // X.InterfaceC101472ioj
    public void Gky() {
        ArrayList arrayList = this.A02;
        this.A00 = arrayList.remove(AnonymousClass001.A03(arrayList));
    }

    @Override // X.InterfaceC101472ioj
    public final void clear() {
        this.A02.clear();
        Object obj = this.A01;
        this.A00 = obj;
        ((C98697hpf) obj).A0P();
    }
}
