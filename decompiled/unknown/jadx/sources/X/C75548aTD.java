package X;

import android.os.Looper;
import redex.C$StoreFenceHelper;

/* renamed from: X.aTD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75548aTD {
    public static C75548aTD A01;
    public C76244aju A00;

    static {
        Looper mainLooper = Looper.getMainLooper();
        C65054Vlt.A0r(mainLooper);
        C75548aTD c75548aTD = new C75548aTD();
        C76244aju c76244aju = new C76244aju();
        c76244aju.A08 = AnonymousClass001.A14();
        c76244aju.A06 = AnonymousClass001.A14();
        c76244aju.A07 = AnonymousClass001.A14();
        c76244aju.A04 = AnonymousClass001.A14();
        c76244aju.A05 = AnonymousClass001.A14();
        c76244aju.A02 = AnonymousClass001.A11();
        c76244aju.A03 = AnonymousClass001.A11();
        c76244aju.A00 = new HandlerC65719VxD(mainLooper, c76244aju, 3);
        c76244aju.A01 = new C68436XJx();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c75548aTD.A00 = c76244aju;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c75548aTD;
    }
}
