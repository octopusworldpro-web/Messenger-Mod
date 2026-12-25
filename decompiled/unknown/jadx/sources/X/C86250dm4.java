package X;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Surface;
import redex.C$StoreFenceHelper;

/* renamed from: X.dm4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86250dm4 {
    public long A00;
    public SurfaceTexture A01;
    public HandlerThread A02;
    public Surface A03;
    public C87448eAY A04;
    public String A05;
    public final /* synthetic */ C86994dzz A06;

    public C86250dm4(C86212dlD c86212dlD, C86994dzz c86994dzz, String str) {
        this.A06 = c86994dzz;
        this.A05 = str;
        C86721dv2 c86721dv2 = c86212dlD.A02;
        boolean A1Z = c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0w) : false;
        C86994dzz c86994dzz2 = this.A06;
        InterfaceC91807fRf interfaceC91807fRf = c86994dzz2.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0R(C0PJ.A11("frameRenderer null at decoder-surface setup, track=", str, " ", C86994dzz.A00(c86994dzz2)));
        }
        SurfaceTexture CDw = interfaceC91807fRf.CDw(str, A1Z);
        if (CDw == null) {
            throw AnonymousClass001.A0R(C0PJ.A11("null decoder SurfaceTexture from renderer, track=", str, " ", C86994dzz.A00(c86994dzz2)));
        }
        this.A05 = str;
        if (A1Z) {
            this.A01 = CDw;
        }
        C87448eAY c87448eAY = new C87448eAY();
        c87448eAY.A01 = CDw;
        c87448eAY.A02 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c87448eAY;
        c87448eAY.A05 = c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0l) : c86721dv2 instanceof d5P;
        c87448eAY.A04 = c86994dzz2.A01;
        c87448eAY.A03 = c86721dv2 instanceof C83909d5N ? ((C83909d5N) c86721dv2).A01 : false;
        HandlerThread A0P = AbstractC81185cHp.A0P("videotranscoder-framecallback", -19);
        this.A02 = A0P;
        A0P.start();
        C87450eAa c87450eAa = new C87450eAa(this, c86994dzz2);
        Looper looper = A0P.getLooper();
        if (looper == null) {
            throw AnonymousClass001.A0Q();
        }
        CDw.setOnFrameAvailableListener(c87450eAa, new Handler(looper));
        this.A03 = AbstractC81184cHo.A0I(CDw);
    }
}
