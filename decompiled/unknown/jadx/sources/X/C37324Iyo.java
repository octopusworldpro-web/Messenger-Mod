package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.Iyo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37324Iyo {
    public C8EU A00;
    public final InterfaceC57546SaM A01;
    public final InterfaceC84834Kh A02;
    public final C145217Pn A03;
    public final C13Y A04;
    public final Context A05;
    public final Context A06;

    public C37324Iyo() {
        Application A00 = AbstractC06760Xh.A00();
        this.A06 = A00;
        this.A01 = (InterfaceC57546SaM) AbstractC213819z.A0S(A00, 163843);
        this.A02 = AbstractC32166Gq1.A0J();
        this.A04 = AbstractC32165Gq0.A0Z();
        Application A002 = AbstractC06760Xh.A00();
        this.A05 = A002;
        C145217Pn c145217Pn = C145217Pn.A08;
        this.A03 = c145217Pn;
        c145217Pn.A04(AbstractC213519w.A0u(A002.getFilesDir()), "orca_network_map");
        C1FL A0C = AbstractC32165Gq0.A0C(C5NA.A0F(this.A01), new C32239Gro(this, 6), "com.facebook.common.connectionstatus.FbDataConnectionManager.DATA_CONNECTION_STATE_CHANGE");
        this.A00 = A0C;
        A0C.G2C();
    }
}
