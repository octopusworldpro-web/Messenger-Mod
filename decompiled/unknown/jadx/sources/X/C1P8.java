package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickEventImpl;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* renamed from: X.1P8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1P8 extends C3GR {
    public int[] A00;
    public final C1P9 A01;
    public final java.util.Map A04;
    public final Executor A05;
    public final boolean A06;
    public final C1P9 A07;
    public final C1P9 A08;
    public final C1P9 A09;
    public final C13X A03 = new C57742wP(65601);
    public final C13X A02 = new C57742wP(18146);

    public C1P8() {
        C1P9 c1p9 = new C1P9();
        this.A01 = c1p9;
        c1p9.A00 = 0;
        C1P9 c1p92 = new C1P9();
        this.A08 = c1p92;
        c1p92.A00 = 1;
        C1P9 c1p93 = new C1P9();
        this.A07 = c1p93;
        c1p93.A00 = 3;
        C1P9 c1p94 = new C1P9();
        this.A09 = c1p94;
        c1p94.A00 = 4;
        this.A04 = new HashMap();
        this.A00 = new int[0];
        this.A05 = C1KJ.A00();
        this.A06 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342158980633208963L);
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        return new AnonymousClass056(this.A00, null);
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "ttrc";
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        short s = ((QuickEventImpl) c18b).A0K;
        this.A05.execute(new C43R(s != 3 ? s != 4 ? this.A08 : this.A07 : this.A09, this, c18b.getMarkerId()));
    }
}
