package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Properties;

/* renamed from: X.0HP, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0HP implements InterfaceC18090wp {
    public Iterator A00;
    public final java.util.Map A01;

    @Override // X.InterfaceC18090wp
    public void reset() {
        this.A00 = null;
    }

    @Override // X.InterfaceC18090wp
    public void A8F(Properties properties) {
        this.A01.putAll(properties);
    }

    @Override // X.InterfaceC18090wp
    public boolean Cfi(C0HV c0hv) {
        Iterator it = this.A00;
        if (it == null) {
            it = this.A01.entrySet().iterator();
            this.A00 = it;
        }
        if (!it.hasNext()) {
            return false;
        }
        Map.Entry entry = (Map.Entry) this.A00.next();
        c0hv.A00 = entry.getKey().toString();
        c0hv.A01 = entry.getValue().toString();
        return true;
    }

    public C0HP(Properties properties) {
        this.A01 = properties;
    }

    @Override // X.InterfaceC18090wp
    public String[] D6b(List list) {
        String[] strArr = new String[list.size()];
        for (int i = 0; i < list.size(); i++) {
            Object obj = this.A01.get(list.get(i));
            strArr[i] = obj != null ? obj.toString() : null;
        }
        return strArr;
    }

    public C0HP() {
        this.A01 = new Properties();
    }
}
