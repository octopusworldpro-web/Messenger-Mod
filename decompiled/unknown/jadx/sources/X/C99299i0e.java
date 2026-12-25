package X;

import com.facebook.xapp.applaunch.core.model.CrossAppLaunchType;
import com.facebook.xapp.applaunch.event.api.OnInvocationStarting;
import java.util.EnumMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.i0e, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99299i0e implements C1KN {
    public C13Y A00;
    public CrossAppLaunchType A01;
    public InterfaceC91481fLg A02;

    @Override // X.C1KN
    public String Dkh() {
        return "CrossAppLaunchStateEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        CrossAppLaunchType crossAppLaunchType;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.applaunch.event.api.OnInvocationStarting")) {
            C88554bg c88554bg = (C88554bg) AbstractC213519w.A0l(this.A00);
            crossAppLaunchType = ((OnInvocationStarting) interfaceC85054Lj).A01;
            InterfaceC91481fLg interfaceC91481fLg = this.A02;
            synchronized (c88554bg) {
                C65054Vlt.A13(crossAppLaunchType);
                C65054Vlt.A14(interfaceC91481fLg);
                EnumMap enumMap = c88554bg.A00;
                if (enumMap.containsKey(crossAppLaunchType)) {
                    throw AbstractC213819z.A0P(crossAppLaunchType, "An invocation is already active for ");
                }
                C88564bh c88564bh = new C88564bh();
                c88564bh.A00 = interfaceC91481fLg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                enumMap.put((EnumMap) crossAppLaunchType, (CrossAppLaunchType) c88564bh);
            }
        } else {
            if (!str.equals("com.facebook.xapp.applaunch.event.api.OnInvocationCompleted")) {
                throw AbstractC213819z.A0N(str);
            }
            CrossAppLaunchType crossAppLaunchType2 = this.A01;
            if (crossAppLaunchType2 != null) {
                C88554bg c88554bg2 = (C88554bg) AbstractC213519w.A0l(this.A00);
                synchronized (c88554bg2) {
                    c88554bg2.A00.remove(crossAppLaunchType2);
                }
            }
            crossAppLaunchType = null;
        }
        this.A01 = crossAppLaunchType;
    }
}
