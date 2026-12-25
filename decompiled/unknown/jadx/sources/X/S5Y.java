package X;

import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class S5Y implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final boolean A06;

    public S5Y(C44972Sw c44972Sw, QuickPerformanceLogger quickPerformanceLogger, String str, Function0 function0, Function0 function02, int i, int i2, boolean z) {
        this.$t = i2;
        this.A06 = z;
        this.A04 = c44972Sw;
        this.A03 = quickPerformanceLogger;
        this.A00 = i;
        this.A02 = function0;
        this.A05 = str;
        this.A01 = function02;
    }

    public static void A00(GraphQLResult graphQLResult, S5Y s5y, int i, int i2) {
        if (i != 0) {
            if (graphQLResult != null) {
                if (((AbstractC65078VmM) graphQLResult).A03 != null) {
                    return;
                }
                if (graphQLResult.A04 != null && (!r0.isEmpty())) {
                    return;
                }
            }
            ((QuickPerformanceLogger) s5y.A03).markerAnnotate(i2, s5y.A00, "queued_offline", true);
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C44972Sw c44972Sw;
        Function0 function0;
        String str;
        int i;
        Function0 A10;
        switch (this.$t) {
            case 0:
                ((QuickPerformanceLogger) this.A03).markerEnd(89336187, this.A00, (short) 3);
                c44972Sw = (C44972Sw) this.A04;
                function0 = (Function0) this.A01;
                A10 = AbstractC23093Bab.A10(35);
                break;
            case 1:
                C65054Vlt.A13(th);
                ((QuickPerformanceLogger) this.A03).markerEnd(89340499, this.A00, (short) 3);
                c44972Sw = (C44972Sw) this.A04;
                function0 = (Function0) this.A01;
                str = this.A05;
                i = 23;
                A10 = new C58580Ss1(str, th, i);
                break;
            default:
                C65054Vlt.A13(th);
                ((QuickPerformanceLogger) this.A03).markerEnd(89336617, this.A00, (short) 3);
                c44972Sw = (C44972Sw) this.A04;
                function0 = (Function0) this.A01;
                str = this.A05;
                i = 25;
                A10 = new C58580Ss1(str, th, i);
                break;
        }
        C44972Sw.A09(c44972Sw, function0, A10);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        if (r1 == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007c, code lost:
    
        if (r1 == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r1 == false) goto L10;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        short s;
        C44972Sw c44972Sw;
        Function0 function0;
        String str;
        int i;
        List list;
        short s2;
        List list2;
        short s3;
        List list3;
        int i2 = this.$t;
        GraphQLResult graphQLResult = (GraphQLResult) obj;
        boolean z = this.A06;
        switch (i2) {
            case 0:
                A00(graphQLResult, this, z ? 1 : 0, 89336187);
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) this.A03;
                int i3 = this.A00;
                if (graphQLResult != null && (list2 = graphQLResult.A04) != null) {
                    boolean A1a = AbstractC166108Oq.A1a(list2);
                    s2 = 3;
                    break;
                }
                s2 = 2;
                quickPerformanceLogger.markerEnd(89336187, i3, s2);
                c44972Sw = (C44972Sw) this.A04;
                function0 = (Function0) this.A02;
                str = this.A05;
                i = 22;
                break;
            case 1:
                A00(graphQLResult, this, z ? 1 : 0, 89340499);
                QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) this.A03;
                int i4 = this.A00;
                if (graphQLResult != null && (list = graphQLResult.A04) != null) {
                    boolean A1a2 = AbstractC166108Oq.A1a(list);
                    s = 3;
                    break;
                }
                s = 2;
                quickPerformanceLogger2.markerEnd(89340499, i4, s);
                c44972Sw = (C44972Sw) this.A04;
                function0 = (Function0) this.A02;
                str = this.A05;
                i = 24;
                break;
            default:
                A00(graphQLResult, this, z ? 1 : 0, 89336617);
                QuickPerformanceLogger quickPerformanceLogger3 = (QuickPerformanceLogger) this.A03;
                int i5 = this.A00;
                if (graphQLResult != null && (list3 = graphQLResult.A04) != null) {
                    boolean A1a3 = AbstractC166108Oq.A1a(list3);
                    s3 = 3;
                    break;
                }
                s3 = 2;
                quickPerformanceLogger3.markerEnd(89336617, i5, s3);
                c44972Sw = (C44972Sw) this.A04;
                function0 = (Function0) this.A02;
                str = this.A05;
                i = 26;
                break;
        }
        C44972Sw.A09(c44972Sw, function0, new C58580Ss1(str, graphQLResult, i));
    }
}
