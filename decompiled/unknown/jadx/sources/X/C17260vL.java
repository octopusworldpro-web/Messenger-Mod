package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.0vL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17260vL implements C0d3 {
    public Context A00;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        InterfaceC197710g A00;
        java.util.Map A04;
        C02460Cn[] c02460CnArr;
        String str;
        C65054Vlt.A17(c16580uD, 0);
        File filesDir = this.A00.getFilesDir();
        File A0E = AnonymousClass001.A0E(filesDir, "fury_async_stacktraces.txt");
        if (A0E.exists()) {
            C16550uA c16550uA = C16550uA.A0C;
            c16580uD.A0B(c16550uA, EnumC17500vl.CRITICAL_REPORT, A0E);
            c16580uD.A0B(c16550uA, EnumC17500vl.LARGE_REPORT, A0E);
            A00 = AbstractC197910m.A00();
            c02460CnArr = new C02460Cn[2];
            c02460CnArr[0] = C02460Cn.A00("size", String.valueOf(A0E.length()));
            str = "txt";
        } else {
            File A0E2 = AnonymousClass001.A0E(filesDir, "fury_stacktrace_flow_collector_output.json");
            if (!A0E2.exists()) {
                A00 = AbstractC197910m.A00();
                A04 = C3B2.A04(C02460Cn.A00("file", "none"));
                A00.Eza("FuryTraceCollector", A04);
            } else {
                C16550uA c16550uA2 = C16550uA.A0C;
                c16580uD.A0B(c16550uA2, EnumC17500vl.CRITICAL_REPORT, A0E2);
                c16580uD.A0B(c16550uA2, EnumC17500vl.LARGE_REPORT, A0E2);
                A00 = AbstractC197910m.A00();
                c02460CnArr = new C02460Cn[2];
                c02460CnArr[0] = C02460Cn.A00("size", String.valueOf(A0E2.length()));
                str = "json";
            }
        }
        c02460CnArr[1] = C02460Cn.A00("file", str);
        A04 = AbstractC45141MnL.A0M(c02460CnArr);
        A00.Eza("FuryTraceCollector", A04);
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0B;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
