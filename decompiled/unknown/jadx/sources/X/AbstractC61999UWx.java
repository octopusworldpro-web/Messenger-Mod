package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;

/* renamed from: X.UWx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61999UWx {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r7) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1Yw A00(InterfaceC65031VlT interfaceC65031VlT, EnumC60653TqY enumC60653TqY, String str, boolean z, boolean z2) {
        int i;
        C65054Vlt.A17(enumC60653TqY, 2);
        boolean z3 = str == null;
        int ordinal = enumC60653TqY.ordinal();
        if (ordinal == 0) {
            i = 2132020775;
            if (!z3) {
                i = 2132020774;
            }
        } else if (ordinal == 1) {
            i = 2132020779;
            if (!z3) {
                i = 2132020778;
            }
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            i = 2132020777;
            if (!z3) {
                i = 2132020776;
            }
        }
        C1Yw A08 = C2LX.A08(C2LX.A07(C1Yw.A02, (str == null || AbstractC27628Dw9.A1J(str)) ? C2a9.A0H(interfaceC65031VlT, i) : AbstractC57878Sfx.A0o(interfaceC65031VlT, str, i)), z ? C2a9.A0H(interfaceC65031VlT, 2132020773) : null);
        return z2 ? C2LX.A09(A08, "android.widget.ImageView") : A08;
    }

    public static final C43332Kx A01(FbUserSession fbUserSession, EnumC60832TtS enumC60832TtS, MigColorScheme migColorScheme, String str, String str2, String str3, String str4) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C5NB.A1U(enumC60832TtS, fbUserSession, migColorScheme);
        return AbstractC45134MnD.A0S(AbstractC57878Sfx.A0Y(C1Yw.A02, 74), new VT7(fbUserSession, enumC60832TtS, migColorScheme, str, str3, str2, str4));
    }

    public static final PicSquare A02(String str) {
        if (str != null) {
            return new PicSquare(new PicSquareUrlWithSize(50, str), new PicSquareUrlWithSize(80, str), new PicSquareUrlWithSize(320, str));
        }
        return null;
    }
}
