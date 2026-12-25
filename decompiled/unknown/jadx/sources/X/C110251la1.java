package X;

import com.facebook.react.bridge.UIManager;
import com.facebook.react.fabric.FabricUIManager;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.la1, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110251la1 implements InterfaceC101429ina {
    public final List A01 = AnonymousClass001.A11();
    public final List A00 = AnonymousClass001.A11();

    @Override // X.InterfaceC101429ina
    public void Anj(UIManager uIManager) {
        Anm(uIManager);
    }

    @Override // X.InterfaceC101429ina
    public void Anm(UIManager uIManager) {
        if (uIManager instanceof FabricUIManager) {
            synchronized (this) {
                List list = this.A00;
                if (list.isEmpty()) {
                    return;
                }
                List A19 = AbstractC65056Vlv.A19(list);
                list.clear();
                Iterator it = A19.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw new NullPointerException("execute");
                }
            }
        }
    }

    @Override // X.InterfaceC101429ina
    public void Ano() {
    }

    @Override // X.InterfaceC101429ina
    public void GqQ(UIManager uIManager) {
        if (uIManager instanceof FabricUIManager) {
            synchronized (this) {
                List list = this.A01;
                if (list.isEmpty()) {
                    return;
                }
                List A19 = AbstractC65056Vlv.A19(list);
                list.clear();
                Iterator it = A19.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw new NullPointerException("execute");
                }
            }
        }
    }
}
