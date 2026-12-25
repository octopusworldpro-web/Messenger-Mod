package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8oI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176988oI implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C176998oJ c176998oJ = (C176998oJ) vzu;
        C65054Vlt.A0v(c176998oJ);
        Drawable drawable = c176998oJ.A01;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
        C1Yw A0E = C23K.A0E(AbstractC46112Zk.A05(C1Yw.A02), c176998oJ.A00);
        long doubleToRawLongBits = Double.doubleToRawLongBits(32.0d);
        return new C2Lf(drawable, scaleType, C2LX.A05(C2LX.A07(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(A0E, doubleToRawLongBits), doubleToRawLongBits), null), EnumC55582sK.A00(0)), true);
    }

    @Override // X.BSP
    public Class Db8() {
        return C176998oJ.class;
    }
}
