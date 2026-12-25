package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.i0C, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99278i0C implements InterfaceC101264iib {
    public List A00;
    public Function3 A01;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (X.AnonymousClass001.A1T(r10.A01.invoke(r12, r7, r4)) == false) goto L16;
     */
    @Override // X.InterfaceC101264iib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GA3(Context context, InterfaceC101092ifW interfaceC101092ifW, C55310RWw c55310RWw, C4I3 c4i3) {
        String A02 = c55310RWw.A01.A02();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo(A0p, 0);
                C65054Vlt.A16(packageInfo);
                boolean z = A02 == null || A02.equals(A0p);
                long longVersionCode = packageInfo.getLongVersionCode();
                String str = packageInfo.versionName;
                boolean z2 = z;
                C96077gqA c96077gqA = new C96077gqA();
                c96077gqA.A00 = longVersionCode;
                c96077gqA.A01 = str;
                c96077gqA.A02 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.put(A0p, c96077gqA);
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
            }
        }
        C95955go3 c95955go3 = new C95955go3();
        c95955go3.A00 = AbstractC45141MnL.A0I(A11);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95955go3;
    }
}
