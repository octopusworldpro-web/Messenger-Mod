package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.4V9, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4V9 {
    public final InterfaceC14320qL A00;
    public final C3A3 A01;
    public final C4VB A02;
    public final C13X A04 = new C57742wP(16607);
    public final C13X A07 = new C57742wP(32780);
    public final C13X A03 = new C57742wP(21);
    public final C13X A05 = new C57742wP(33038);
    public final C13X A06 = new C57742wP(33034);
    public final C13X A08 = new C57742wP(16706);
    public AtomicReference mAppNetSessionIdInfo = new AtomicReference();
    public AtomicReference mClientPublicAddress = new AtomicReference();
    public AtomicReference mServerCluster = new AtomicReference();
    public AtomicReference mServerHostEnc = new AtomicReference();
    public AtomicReference mServerDatetime = new AtomicReference();
    public final java.util.Map A09 = Collections.synchronizedMap(new LinkedHashMap<String, String>() { // from class: X.4VA
        {
            super(16, 0.75f, true);
        }

        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry<String, String> entry) {
            return size() > 10;
        }
    });

    public C4V9() {
        C3A3 c3a3 = (C3A3) C57822wX.A01(18286);
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        this.A01 = c3a3;
        this.A00 = interfaceC14320qL;
        this.A02 = new C4VB(interfaceC14320qL, c3a3);
    }
}
