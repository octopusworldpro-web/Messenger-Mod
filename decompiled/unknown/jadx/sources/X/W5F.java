package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes13.dex */
public final class W5F implements InterfaceC85184Lx {
    public final /* synthetic */ java.util.Map A00;

    public W5F(java.util.Map map) {
        this.A00 = map;
    }

    @Override // X.InterfaceC85184Lx
    public C23461Jn Akf() {
        java.util.Map map = this.A00;
        ArrayList A12 = AnonymousClass001.A12(map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            C23461Jn c23461Jn = new C23461Jn(str, 90);
            c23461Jn.A0D("context_value", str2);
            A12.add(c23461Jn);
        }
        C23461Jn c23461Jn2 = new C23461Jn(91);
        c23461Jn2.A0E("context_data_tuples", A12);
        return c23461Jn2;
    }

    @Override // X.InterfaceC85184Lx
    public Long BLa() {
        return AbstractC213719y.A0i();
    }

    @Override // X.InterfaceC83984Fg
    public String Dlo() {
        return C0PJ.A0V("type:CustomParams|hash:", this.A00.hashCode());
    }
}
