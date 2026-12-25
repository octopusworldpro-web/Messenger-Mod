package X;

import android.app.Application;
import android.content.Context;
import android.telephony.TelephonyManager;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import java.util.List;

/* renamed from: X.Iys, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37327Iys {
    public final Context A00;
    public final TelephonyManager A01;
    public final C4L2 A02;
    public final FbDataConnectionManager A03;
    public final InterfaceC12850nX A04;
    public final C37324Iyo A05;
    public final InterfaceC71780YoH A06;
    public final List A07;

    public C37327Iys() {
        FbDataConnectionManager fbDataConnectionManager = (FbDataConnectionManager) C57822wX.A01(32779);
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        C37324Iyo c37324Iyo = (C37324Iyo) C57822wX.A01(115344);
        TelephonyManager telephonyManager = (TelephonyManager) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163873);
        Application A00 = AbstractC06760Xh.A00();
        C4L2 A0E = AbstractC32166Gq1.A0E();
        AbstractC213819z.A1G(fbDataConnectionManager, A0N, c37324Iyo, telephonyManager);
        C65054Vlt.A0y(A0E);
        this.A03 = fbDataConnectionManager;
        this.A04 = A0N;
        this.A05 = c37324Iyo;
        this.A01 = telephonyManager;
        this.A00 = A00;
        this.A02 = A0E;
        this.A06 = C59412zN.A07();
        this.A07 = AnonymousClass001.A11();
    }
}
