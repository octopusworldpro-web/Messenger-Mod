package X;

import java.util.LinkedList;

/* renamed from: X.Fip, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29826Fip implements InterfaceC32042GnD {
    public static final EXY A01;
    public static final C29826Fip A02;
    public static volatile C29826Fip A03;
    public final LinkedList A00 = new LinkedList();

    static {
        C29826Fip c29826Fip;
        EXY exy = new EXY();
        A01 = exy;
        synchronized (exy) {
            c29826Fip = new C29826Fip();
            A03 = c29826Fip;
            FDI.A01 = c29826Fip;
            C29282FCr.A00 = C29825Fio.A00;
        }
        A02 = c29826Fip;
    }

    public static final synchronized C29826Fip A00() {
        C29826Fip c29826Fip;
        synchronized (C29826Fip.class) {
            synchronized (A01) {
                c29826Fip = A02;
            }
        }
        return c29826Fip;
    }
}
