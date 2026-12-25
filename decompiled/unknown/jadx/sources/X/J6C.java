package X;

import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes8.dex */
public final class J6C {
    public final C13Y A00 = C57742wP.A02(49981);
    public final C13Y A01 = AbstractC32165Gq0.A0V();

    public static final SettableFuture A00(J6C j6c, C7JY c7jy, List list) {
        SettableFuture A0h = C5N9.A0h();
        C7Ji A0i = AbstractC32166Gq1.A0i((C8CV) j6c.A00.DrS(), c7jy, "pytorch");
        Executor A16 = AbstractC213519w.A16(j6c.A01);
        C65054Vlt.A0r(A16);
        A0i.A07(new C37874JTj(list, A0h, 0), A16);
        return A0h;
    }
}
