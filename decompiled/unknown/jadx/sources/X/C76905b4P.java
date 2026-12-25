package X;

import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.b4P, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76905b4P implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null) {
            return null;
        }
        F2F f2f = ewn.A0B;
        PTU ptu = ewn.A0C;
        String str = ewn.A04.A04.A00;
        C65124Vn8 c65124Vn8 = new C65124Vn8(ewn, 1);
        C50716PKm c50716PKm = new C50716PKm(f2f, 3);
        C44352MaY c44352MaY = new C44352MaY(interfaceC32065Gnq, ewn, 0);
        C80108bxk c80108bxk = C80108bxk.A00;
        C65054Vlt.A14(ptu);
        C72347Yzx c72347Yzx = new C72347Yzx();
        c72347Yzx.A02 = interfaceC32065Gnq;
        c72347Yzx.A03 = ptu;
        c72347Yzx.A05 = str;
        c72347Yzx.A0B = c65124Vn8;
        c72347Yzx.A0A = c50716PKm;
        c72347Yzx.A0C = c44352MaY;
        c72347Yzx.A0D = c80108bxk;
        c72347Yzx.A01 = AnonymousClass001.A07();
        c72347Yzx.A09 = new ConcurrentLinkedQueue();
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        c72347Yzx.A07 = newKeySet;
        ConcurrentHashMap.KeySetView newKeySet2 = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet2);
        c72347Yzx.A08 = newKeySet2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        f2f.A00.put(C72347Yzx.class, c72347Yzx);
        return c72347Yzx;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return Collections.singleton(EE1.A03);
    }
}
