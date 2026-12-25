package X;

import android.os.Looper;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.lTr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109913lTr {
    public static final C109913lTr A02;
    public C36716Inz A00;
    public ArrayList A01;

    static {
        Looper mainLooper = Looper.getMainLooper();
        C65054Vlt.A0r(mainLooper);
        C109913lTr c109913lTr = new C109913lTr();
        C36716Inz c36716Inz = new C36716Inz();
        c36716Inz.A00 = mainLooper;
        c36716Inz.A01 = new HandlerC32510Gwa(mainLooper, c36716Inz);
        c36716Inz.A02 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109913lTr.A00 = c36716Inz;
        c109913lTr.A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c109913lTr;
    }
}
