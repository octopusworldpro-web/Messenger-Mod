package X;

import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;

/* renamed from: X.PkX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public interface InterfaceC51722PkX extends InterfaceC87874aG {
    static boolean A00(InterfaceC51722PkX interfaceC51722PkX, C21671Bg c21671Bg, PicSquareUrlWithSize picSquareUrlWithSize) {
        c21671Bg.A02(interfaceC51722PkX.getId());
        c21671Bg.A0w = interfaceC51722PkX.ByT();
        c21671Bg.A0v = interfaceC51722PkX.getName();
        c21671Bg.A0i = new PicSquare(picSquareUrlWithSize, null, null);
        c21671Bg.A0P = EnumC21711Bk.A03;
        InterfaceC51223Pbs CXz = interfaceC51722PkX.CXz();
        if (CXz != null) {
            return CXz.EWl();
        }
        return false;
    }

    String ByT();

    InterfaceC51223Pbs CXz();

    InterfaceC51224Pbt D5A();

    String getId();

    String getName();
}
