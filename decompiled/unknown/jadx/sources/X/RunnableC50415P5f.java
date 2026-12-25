package X;

import android.app.Application;
import java.io.File;
import java.io.IOException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.P5f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50415P5f implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerConfig$measureVideoCacheUsageInBackground$2";
    public final /* synthetic */ C127626bW A00;
    public final /* synthetic */ Long A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC50415P5f(C127626bW c127626bW, Long l, Function0 function0) {
        this.A00 = c127626bW;
        this.A01 = l;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C127626bW c127626bW = this.A00;
            long longValue = this.A01.longValue();
            java.util.Set set = C127626bW.A1H;
            Application A00 = AbstractC06760Xh.A00();
            C127626bW.A0E(c127626bW);
            File A02 = C0PJ.A02(AbstractC213519w.A0u(A00.getFilesDir()), C5N8.A00(927));
            C002601s A01 = C002601s.A01();
            A01.A08();
            Integer num = C0PC.A00;
            long A06 = A01.A06(num);
            try {
                C8Sx c8Sx = new C8Sx(A02, num);
                C32382GuD c32382GuD = new C32382GuD(40);
                File file = c8Sx.A01;
                Integer num2 = c8Sx.A02;
                Function1 function1 = c8Sx.A04;
                InterfaceC102348j4H interfaceC102348j4H = c8Sx.A05;
                int i = c8Sx.A00;
                C8Sx c8Sx2 = new C8Sx();
                c8Sx2.A01 = file;
                c8Sx2.A02 = num2;
                c8Sx2.A03 = c32382GuD;
                c8Sx2.A04 = function1;
                c8Sx2.A05 = interfaceC102348j4H;
                c8Sx2.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C57938Sgw c57938Sgw = new C57938Sgw(c127626bW, 36);
                C8Sx c8Sx3 = new C8Sx();
                c8Sx3.A01 = file;
                c8Sx3.A02 = num2;
                c8Sx3.A03 = c32382GuD;
                c8Sx3.A04 = function1;
                c8Sx3.A05 = c57938Sgw;
                c8Sx3.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C166968Sy c166968Sy = new C166968Sy(c8Sx3);
                long j = 0;
                while (c166968Sy.hasNext()) {
                    File file2 = (File) c166968Sy.next();
                    if (A06 + j >= longValue) {
                        break;
                    } else if (file2.isFile()) {
                        j += file2.length();
                    }
                }
                c127626bW.A1F = C02460Cn.A00(Long.valueOf(j), Long.valueOf(A06 + j));
            } catch (IOException | RuntimeException unused) {
                c127626bW.A1G = true;
            }
        } finally {
            this.A02.invoke();
        }
    }
}
