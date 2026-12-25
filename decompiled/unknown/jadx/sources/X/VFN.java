package X;

import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VFN implements Runnable {
    public static final String __redex_internal_original_name = "MaisaLinkedMediaSendPlugin$sendOrFallback$3$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C77713bII A01;
    public final /* synthetic */ C1417576e A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ Executor A06;
    public final /* synthetic */ Function0 A07;
    public final /* synthetic */ Function0 A08;
    public final /* synthetic */ Function1 A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public VFN(C77713bII c77713bII, C1417576e c1417576e, String str, String str2, List list, Executor executor, Function0 function0, Function0 function02, Function1 function1, long j, boolean z, boolean z2, boolean z3) {
        this.A09 = function1;
        this.A01 = c77713bII;
        this.A00 = j;
        this.A05 = list;
        this.A08 = function0;
        this.A0A = z;
        this.A03 = str;
        this.A0B = z2;
        this.A07 = function02;
        this.A0C = z3;
        this.A02 = c1417576e;
        this.A06 = executor;
        this.A04 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A09;
        C77713bII c77713bII = this.A01;
        long j = this.A00;
        List list = this.A05;
        Function0 function0 = this.A08;
        boolean z = this.A0A;
        String str = this.A03;
        boolean z2 = this.A0B;
        Function0 function02 = this.A07;
        boolean z3 = this.A0C;
        function1.invoke(new C64051VPf(c77713bII, this.A02, str, this.A04, list, this.A06, function0, function02, j, z, z2, z3));
    }
}
