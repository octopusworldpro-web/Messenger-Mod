package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.WZo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66570WZo extends Y0W {
    public int A00;
    public int A01;
    public C68259XBy A02;
    public WeakReference A03;

    @Override // X.InterfaceC71131YdG
    public boolean Eqz(InterfaceC71405Yhr interfaceC71405Yhr) {
        InterfaceC71458Yip A02;
        C8P1 c8p1 = (C8P1) this.A03.get();
        if (c8p1 == null || (A02 = AbstractC68950Xey.A03(c8p1).A02(c8p1, this.A01)) == null || AbstractC68950Xey.A03(c8p1).A02(c8p1, this.A00) == null) {
            return false;
        }
        Object DrQ = interfaceC71405Yhr.DrQ(AbstractC68950Xey.A01(c8p1), this.A02);
        if (!(DrQ instanceof List)) {
            AbstractC68755XbD.A03(c8p1, "Received non List value to for-each on.");
            return false;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A0g = AbstractC27617Dvx.A0g(DrQ);
        while (A0g.hasNext()) {
            Object next = A0g.next();
            if (!(next instanceof java.util.Map)) {
                AbstractC68755XbD.A03(c8p1, "Received a for-each item that is not a Map.");
                return false;
            }
            Object obj = ((java.util.Map) next).get("__key");
            if (!(obj instanceof String)) {
                AbstractC68755XbD.A03(c8p1, "Received a for-each item without '__key'.");
                return false;
            }
            A11.add(obj);
        }
        C69297Xmd c69297Xmd = new C69297Xmd(this, C68259XBy.A00(A02.CL2(38)), interfaceC71405Yhr, A02.CbW(36), A02, c8p1);
        Iterator it = super.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC71288Yfs) it.next()).Equ(c69297Xmd, A11);
        }
        return true;
    }
}
