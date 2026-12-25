package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.hE3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97316hE3 {
    public float A04 = -3.4028235E38f;
    public float A05 = Float.MAX_VALUE;
    public float A02 = -3.4028235E38f;
    public float A03 = Float.MAX_VALUE;
    public float A00 = -3.4028235E38f;
    public float A01 = Float.MAX_VALUE;
    public List A06 = AnonymousClass001.A11();

    public int A00() {
        Iterator it = this.A06.iterator();
        int i = 0;
        while (it.hasNext()) {
            i = AbstractC92360fap.A0D(((AbstractC94719gP1) ((InterfaceC101365ilv) it.next())).A04, i);
        }
        return i;
    }

    public InterfaceC101365ilv A01(int i) {
        List list = this.A06;
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return (InterfaceC101365ilv) list.get(i);
    }
}
