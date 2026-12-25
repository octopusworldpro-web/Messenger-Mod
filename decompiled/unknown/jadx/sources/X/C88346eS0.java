package X;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eS0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88346eS0 implements InterfaceC91908fTN {
    public Iterable A00;
    public AtomicBoolean A01;

    @Override // X.InterfaceC91908fTN
    public void ExK(long j) {
        for (InterfaceC91683fPa interfaceC91683fPa : this.A00) {
            if (interfaceC91683fPa instanceof InterfaceC91908fTN) {
                ((InterfaceC91908fTN) interfaceC91683fPa).ExK(j);
            }
        }
    }

    @Override // X.InterfaceC91683fPa
    public void EyS() {
        if (C5NA.A1Z(this.A01)) {
            return;
        }
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC91683fPa) it.next()).EyS();
        }
    }

    @Override // X.InterfaceC91683fPa
    public void F1e(C87097e22 c87097e22) {
        C65054Vlt.A13(c87097e22);
        if (C5NA.A1Z(this.A01)) {
            return;
        }
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC91683fPa) it.next()).F1e(c87097e22);
        }
    }

    @Override // X.InterfaceC91908fTN
    public void FAM(Exception exc, String str, String str2, java.util.Map map, int i, long j, boolean z) {
        C65054Vlt.A14(str);
        C65054Vlt.A0x(str2);
        for (InterfaceC91683fPa interfaceC91683fPa : this.A00) {
            if (interfaceC91683fPa instanceof InterfaceC91908fTN) {
                ((InterfaceC91908fTN) interfaceC91683fPa).FAM(exc, str, str2, map, i, j, z);
            }
        }
    }

    @Override // X.InterfaceC91683fPa
    public void FAX(C154237mk c154237mk) {
        C65054Vlt.A13(c154237mk);
        if (C5NA.A1Z(this.A01)) {
            return;
        }
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC91683fPa) it.next()).FAX(c154237mk);
        }
    }

    @Override // X.InterfaceC91908fTN
    public void FC4(String str, java.util.Map map) {
        for (InterfaceC91683fPa interfaceC91683fPa : this.A00) {
            if (interfaceC91683fPa instanceof InterfaceC91908fTN) {
                ((InterfaceC91908fTN) interfaceC91683fPa).FC4(str, map);
            }
        }
    }

    @Override // X.InterfaceC91908fTN
    public void FC6(String str, java.util.Map map, boolean z) {
        for (InterfaceC91683fPa interfaceC91683fPa : this.A00) {
            if (interfaceC91683fPa instanceof InterfaceC91908fTN) {
                ((InterfaceC91908fTN) interfaceC91683fPa).FC6(str, map, z);
            }
        }
    }

    @Override // X.InterfaceC91683fPa
    public void FVk(float f) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC91683fPa) it.next()).FVk(f);
        }
    }

    @Override // X.InterfaceC91908fTN
    public void FdD(long j, boolean z) {
        for (InterfaceC91683fPa interfaceC91683fPa : this.A00) {
            if (interfaceC91683fPa instanceof InterfaceC91908fTN) {
                ((InterfaceC91908fTN) interfaceC91683fPa).FdD(j, z);
            }
        }
    }

    @Override // X.InterfaceC91908fTN
    public void FdL(String str, java.util.Map map) {
        for (InterfaceC91683fPa interfaceC91683fPa : this.A00) {
            if (interfaceC91683fPa instanceof InterfaceC91908fTN) {
                ((InterfaceC91908fTN) interfaceC91683fPa).FdL(str, map);
            }
        }
    }

    @Override // X.InterfaceC91908fTN
    public void FmK(C86565drs c86565drs) {
        for (InterfaceC91683fPa interfaceC91683fPa : this.A00) {
            if (interfaceC91683fPa instanceof InterfaceC91908fTN) {
                ((InterfaceC91908fTN) interfaceC91683fPa).FmK(c86565drs);
            }
        }
    }

    @Override // X.InterfaceC91683fPa
    public void onStart() {
        this.A01.set(false);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC91683fPa) it.next()).onStart();
        }
    }
}
