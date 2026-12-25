package X;

import com.facebook.pando.TreeJNI;

/* loaded from: classes13.dex */
public final class Y8I implements InterfaceC71205YeT {
    public final /* synthetic */ String A00;

    public Y8I(String str) {
        this.A00 = str;
    }

    @Override // X.InterfaceC71205YeT
    public final void F1H(InterfaceC71354Ygz interfaceC71354Ygz, int i) {
        Object Drk = interfaceC71354Ygz.Drk(this.A00);
        if (Drk instanceof TreeJNI) {
            ((TreeJNI) Drk).maybeUpdateActiveFields();
        }
    }
}
