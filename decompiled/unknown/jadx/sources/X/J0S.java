package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.storage.ionic.fbapps.IonicFBAppConnection;
import java.io.File;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J0S {
    public boolean A00;
    public final C36765Iop A01;

    public J0S(File file, int i) {
        C36765Iop c36765Iop;
        boolean z = AbstractC35301rl.A03;
        this.A00 = z;
        if (z) {
            c36765Iop = new C36765Iop();
            c36765Iop.A05 = file;
            c36765Iop.A00 = i;
            c36765Iop.A03 = System.currentTimeMillis();
            long nanoTime = System.nanoTime();
            c36765Iop.A04 = nanoTime;
            c36765Iop.A02 = nanoTime;
            c36765Iop.A06 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c36765Iop = null;
        }
        this.A01 = c36765Iop;
    }

    public final void A00(long j, boolean z) {
        C36765Iop c36765Iop;
        String path;
        C37231Ix7 c37231Ix7;
        List list;
        int i;
        if (!this.A00 || (c36765Iop = this.A01) == null) {
            return;
        }
        c36765Iop.A01 = j;
        c36765Iop.A06 = z;
        c36765Iop.A02 = System.nanoTime();
        synchronized (this) {
            if (this.A00) {
                if (AbstractC35301rl.A03 && (path = c36765Iop.A05.getPath()) != null && path.length() != 0 && (c37231Ix7 = AbstractC35301rl.A00) != null) {
                    IonicFBAppConnection ionicFBAppConnection = c37231Ix7.A01;
                    FbUserSession fbUserSession = c37231Ix7.A00;
                    if (c36765Iop.A00 == 0) {
                        list = ionicFBAppConnection.A07;
                        synchronized (list) {
                            list.add(c36765Iop);
                            i = (list.size() > ionicFBAppConnection.A00 ? 1 : (list.size() == ionicFBAppConnection.A00 ? 0 : -1));
                        }
                    } else {
                        list = ionicFBAppConnection.A08;
                        synchronized (list) {
                            list.add(c36765Iop);
                            i = (list.size() > ionicFBAppConnection.A00 ? 1 : (list.size() == ionicFBAppConnection.A00 ? 0 : -1));
                        }
                    }
                    boolean z2 = i > 0;
                    if (z2) {
                        IonicFBAppConnection.A00(fbUserSession, ionicFBAppConnection);
                    }
                }
                this.A00 = false;
            }
        }
    }
}
