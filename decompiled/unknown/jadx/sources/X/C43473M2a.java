package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.M2a, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43473M2a implements InterfaceC44641MfE {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public C32371ll A08;
    public C32381lm A09;
    public InterfaceC44650MfN A0A;
    public InterfaceC44623Mew A0B;
    public InterfaceC44624Mex A0C;
    public User A0D;
    public Capabilities A0E;
    public C36281tz A0F;
    public int[] A0G;

    @Override // X.InterfaceC44641MfE
    public C42609Lgc CUk(int i) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadsettings.menuitem.MenuItemInterfaceSpec", "getMenuItem");
        c32381lm.A00();
        return null;
    }

    @Override // X.InterfaceC44641MfE
    public int[] Cet() {
        int[] iArr = this.A0G;
        if (iArr != null) {
            return iArr;
        }
        int i = this.A00;
        if (i == -1) {
            i = 0;
            this.A00 = 0;
        }
        int[] iArr2 = new int[i];
        this.A0G = iArr2;
        return iArr2;
    }

    @Override // X.InterfaceC44641MfE
    public void FMT(int i) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadsettings.menuitem.MenuItemInterfaceSpec", "onMenuItemClick");
        c32381lm.A00();
    }
}
