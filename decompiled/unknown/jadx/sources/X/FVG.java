package X;

import android.os.Handler;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class FVG {
    public static final C57872wd A0C = AbstractC27617Dvx.A0s("\\s+");
    public final Handler A00;
    public final InterfaceC32065Gnq A01;
    public final InterfaceC32005GmO A02;
    public final String A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final Function0 A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final Function0 A0B;

    public /* synthetic */ FVG(InterfaceC32065Gnq interfaceC32065Gnq, InterfaceC32005GmO interfaceC32005GmO, String str, int i) {
        str = (i & 1) != 0 ? "" : str;
        interfaceC32005GmO = (i & 2) != 0 ? null : interfaceC32005GmO;
        interfaceC32065Gnq = (i & 4) != 0 ? null : interfaceC32065Gnq;
        C71848Ypf c71848Ypf = new C71848Ypf(10);
        C27629DwA c27629DwA = new C27629DwA(14);
        C71848Ypf c71848Ypf2 = new C71848Ypf(11);
        C71848Ypf c71848Ypf3 = new C71848Ypf(12);
        Handler A07 = AnonymousClass001.A07();
        C65054Vlt.A13(str);
        this.A03 = str;
        this.A02 = interfaceC32005GmO;
        this.A01 = interfaceC32065Gnq;
        this.A0B = c71848Ypf;
        this.A0A = c27629DwA;
        this.A08 = c71848Ypf2;
        this.A09 = c71848Ypf3;
        this.A00 = A07;
        Integer num = C0PC.A0C;
        this.A07 = C0T0.A00(num, new C57968ShQ(this, 18));
        this.A06 = C0T0.A00(num, new C57968ShQ(this, 17));
        this.A04 = C0T0.A01(new C57968ShQ(this, 15));
        this.A05 = C0T0.A01(new C57968ShQ(this, 16));
    }

    public static final void A00(Fi9 fi9, C28997Eh1 c28997Eh1, FVG fvg, AbstractC27970E6y abstractC27970E6y, Integer num, String str, String str2, ExecutorService executorService, Function1 function1) {
        int i;
        F8s A0a;
        try {
            i = C008904r.A00().hashCode();
        } catch (Exception unused) {
            i = 0;
        }
        C0T4 c0t4 = fvg.A07;
        F8s A0a2 = AbstractC27624Dw4.A0a(c0t4);
        if (A0a2 != null) {
            A0a2.A01.add(Integer.valueOf(i));
            QuickPerformanceLogger quickPerformanceLogger = A0a2.A00;
            quickPerformanceLogger.markerStart(19804658, i, false);
            quickPerformanceLogger.markerAnnotate(19804658, i, AbstractC166098Op.A00(32), str);
        }
        F8s A0a3 = AbstractC27624Dw4.A0a(c0t4);
        if (A0a3 != null) {
            A0a3.A02(i, "iab_session_id", fvg.A03);
        }
        if (str2 != null && (A0a = AbstractC27624Dw4.A0a(c0t4)) != null) {
            A0a.A02(i, "url", str2);
        }
        F8s A0a4 = AbstractC27624Dw4.A0a(c0t4);
        if (A0a4 != null) {
            A0a4.A02(i, "expression_type", AnonymousClass001.A0e(fi9));
        }
        F8s A0a5 = AbstractC27624Dw4.A0a(c0t4);
        if (A0a5 != null) {
            A0a5.A00(i, "js_execution_start");
        }
        abstractC27970E6y.A0F().A05(new C29798Fho(c28997Eh1, fvg, executorService, function1, i), fi9, num);
    }

    public final void A01() {
        F8s A0a = AbstractC27624Dw4.A0a(this.A07);
        if (A0a != null) {
            java.util.Set set = A0a.A01;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                A0a.A00.markerEnd(19804658, AbstractC213719y.A07(it), (short) 4);
            }
            set.clear();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FVG() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 255);
    }
}
