package X;

import android.content.Context;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.io.File;

/* renamed from: X.WbM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66634WbM extends AbstractC42688LiB {
    public static final android.net.Uri A00(boolean z) {
        File file = (File) ((XCS) C57822wX.A01(196829)).A00.A00(z ? X99.A01 : X99.A00, InterfaceC63253Hi.A00, new C69551Xqv()).Bxw();
        if (file != null) {
            return android.net.Uri.fromFile(file);
        }
        return null;
    }

    @Override // X.AbstractC42688LiB
    public D87 A02() {
        C57822wX.A01(82817);
        C32201lT c32201lT = (C32201lT) AbstractC21971Cx.A07(this.A00, 1, 16984);
        android.net.Uri A00 = A00(c32201lT.A00());
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        Cw4 cw4 = Cw4.A0U;
        boolean z = !c32201lT.A00();
        C32581mA A002 = XUB.A00(cw4);
        return new C25142Ca0(A00, null, AnonymousClass001.A00(z ? A002.A01 : A002.A00), MapboxConstants.ANIMATION_DURATION, true, false);
    }

    @Override // X.AbstractC42688LiB
    public String A03(Context context) {
        C65054Vlt.A13(context);
        return context.getString(2132024571);
    }

    @Override // X.AbstractC42688LiB
    public String A04(Context context) {
        C65054Vlt.A13(context);
        return context.getString(2132024572);
    }

    @Override // X.AbstractC42688LiB
    public boolean A05() {
        A01();
        return (!C404525h.A07(this.A00, true) || A00(true) == null || A00(false) == null) ? false : true;
    }
}
