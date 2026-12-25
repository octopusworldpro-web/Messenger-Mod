package X;

import com.meta.connectivity.datax.Connection;
import com.meta.connectivity.datax.LocalChannel;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.jvm.functions.Function1;

/* renamed from: X.aWD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75724aWD {
    public Connection A00;
    public C75983aeP A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;
    public volatile LocalChannel A04;

    public static final void A00(C75724aWD c75724aWD, String str, String str2) {
        WarpLog.Companion.e("WARP.ACDCPeerBuildInfo", C0PJ.A11(AnonymousClass000.A00(37), str, " - ", str2), (Throwable) null);
        InterfaceC102348j4H interfaceC102348j4H = c75724aWD.A03;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(str, str2);
        }
    }
}
