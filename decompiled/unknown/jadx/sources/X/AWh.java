package X;

import com.facebook.onecamera.configurations.AppSpecific;
import com.facebook.onecamera.configurations.SimpleCamera;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes5.dex */
public final class AWh implements InterfaceC22924BUm {
    @Override // X.InterfaceC22924BUm
    public void Eeg(InterfaceC91874fSk interfaceC91874fSk, C21048AWt c21048AWt) {
        if (!AppSpecific.class.equals(AppSpecific.class) && !SimpleCamera.class.equals(AppSpecific.class)) {
            throw AbstractC213719y.A0c("No qualified list for key %s", new Object[]{AppSpecific.class});
        }
    }

    @Override // X.InterfaceC22924BUm
    public void Eeh(InterfaceC91874fSk interfaceC91874fSk, AXB axb) {
        if (!AppSpecific.class.equals(AppSpecific.class) && !SimpleCamera.class.equals(AppSpecific.class)) {
            throw AbstractC213719y.A0c("No qualified list for key %s", new Object[]{AppSpecific.class});
        }
    }

    @Override // X.InterfaceC22924BUm
    public void Eei(InterfaceC91874fSk interfaceC91874fSk, AXC axc) {
        if (!AppSpecific.class.equals(AppSpecific.class) && !SimpleCamera.class.equals(AppSpecific.class)) {
            throw AbstractC213719y.A0c("No qualified list for key %s", new Object[]{AppSpecific.class});
        }
    }

    @Override // X.InterfaceC22924BUm
    public void Eej(InterfaceC91874fSk interfaceC91874fSk, AXD axd) {
        if (!AppSpecific.class.equals(AppSpecific.class) && !SimpleCamera.class.equals(AppSpecific.class)) {
            throw AbstractC213719y.A0c("No qualified list for key %s", new Object[]{AppSpecific.class});
        }
    }

    @Override // X.InterfaceC22924BUm
    public void Eek(InterfaceC91874fSk interfaceC91874fSk, C21044AWo c21044AWo) {
        int[] iArr;
        InterfaceC91426fKm c21058AXd;
        if (AppSpecific.class.equals(AppSpecific.class)) {
            iArr = new int[]{2, 1, 0};
        } else {
            if (!SimpleCamera.class.equals(AppSpecific.class)) {
                throw AbstractC213719y.A0c("No qualified list for key %s", new Object[]{AppSpecific.class});
            }
            iArr = new int[0];
        }
        for (int i : iArr) {
            if (i == 0) {
                C65054Vlt.A17(interfaceC91874fSk, 0);
                AtomicLong atomicLong = C21058AXd.A03;
                c21058AXd = new C21058AXd(interfaceC91874fSk, new C21059AXe(interfaceC91874fSk.getContext()));
            } else if (i == 1) {
                C65054Vlt.A17(interfaceC91874fSk, 0);
                c21058AXd = new C21057AXc(interfaceC91874fSk);
            } else {
                if (i != 2) {
                    throw AbstractC213819z.A0L(i);
                }
                C65054Vlt.A17(interfaceC91874fSk, 0);
                c21058AXd = new C21056AXb(interfaceC91874fSk);
            }
            c21044AWo.A01(c21058AXd);
        }
    }
}
