package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UmE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62620UmE implements InterfaceC64549VdZ {
    public List A00;

    @Override // X.InterfaceC64549VdZ
    public void Et2(Throwable th) {
        C65054Vlt.A13(th);
        Iterator it = this.A00.iterator();
        Throwable th2 = null;
        while (it.hasNext()) {
            try {
                ((InterfaceC64549VdZ) it.next()).Et2(th);
            } catch (Throwable th3) {
                if (th2 != null) {
                    C0TD.A01(th2, th3);
                } else {
                    th2 = th3;
                }
            }
        }
        if (th2 != null) {
            throw th2;
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FB9(C61862UQs c61862UQs, long j) {
        C65054Vlt.A14(c61862UQs);
        Iterator it = this.A00.iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                ((InterfaceC64549VdZ) it.next()).FB9(c61862UQs, j);
            } catch (Throwable th2) {
                if (th != null) {
                    C0TD.A01(th, th2);
                } else {
                    th = th2;
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FBB() {
        Iterator it = this.A00.iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                ((InterfaceC64549VdZ) it.next()).FBB();
            } catch (Throwable th2) {
                if (th != null) {
                    C0TD.A01(th, th2);
                } else {
                    th = th2;
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FBG(C61862UQs c61862UQs) {
        C65054Vlt.A13(c61862UQs);
        Iterator it = this.A00.iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                ((InterfaceC64549VdZ) it.next()).FBG(c61862UQs);
            } catch (Throwable th2) {
                if (th != null) {
                    C0TD.A01(th, th2);
                } else {
                    th = th2;
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FBK(Throwable th) {
        C65054Vlt.A13(th);
        Iterator it = this.A00.iterator();
        Throwable th2 = null;
        while (it.hasNext()) {
            try {
                ((InterfaceC64549VdZ) it.next()).FBK(th);
            } catch (Throwable th3) {
                if (th2 != null) {
                    C0TD.A01(th2, th3);
                } else {
                    th2 = th3;
                }
            }
        }
        if (th2 != null) {
            throw th2;
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FBe() {
        Iterator it = this.A00.iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                ((InterfaceC64549VdZ) it.next()).FBe();
            } catch (Throwable th2) {
                if (th != null) {
                    C0TD.A01(th, th2);
                } else {
                    th = th2;
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FCS(EnumC60648TqT enumC60648TqT) {
        Iterator it = this.A00.iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                ((InterfaceC64549VdZ) it.next()).FCS(enumC60648TqT);
            } catch (Throwable th2) {
                if (th != null) {
                    C0TD.A01(th, th2);
                } else {
                    th = th2;
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FRW(int i, boolean z) {
        Iterator it = this.A00.iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                ((InterfaceC64549VdZ) it.next()).FRW(i, z);
            } catch (Throwable th2) {
                if (th != null) {
                    C0TD.A01(th, th2);
                } else {
                    th = th2;
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FRi(int i, int i2) {
        Iterator it = this.A00.iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                ((InterfaceC64549VdZ) it.next()).FRi(i, i2);
            } catch (Throwable th2) {
                if (th != null) {
                    C0TD.A01(th, th2);
                } else {
                    th = th2;
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FaD(C61847UQc c61847UQc) {
        C65054Vlt.A13(c61847UQc);
        Iterator it = this.A00.iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                ((InterfaceC64549VdZ) it.next()).FaD(c61847UQc);
            } catch (Throwable th2) {
                if (th != null) {
                    C0TD.A01(th, th2);
                } else {
                    th = th2;
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FhB(Function0 function0) {
        C65054Vlt.A13(function0);
        Iterator it = this.A00.iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                ((InterfaceC64549VdZ) it.next()).FhB(function0);
            } catch (Throwable th2) {
                if (th != null) {
                    C0TD.A01(th, th2);
                } else {
                    th = th2;
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }
}
