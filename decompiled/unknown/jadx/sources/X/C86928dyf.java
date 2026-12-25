package X;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dyf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86928dyf {
    public final int A00;
    public final int A01;
    public final long A02;
    public final InterfaceC14320qL A03;
    public final C86858dxQ A04;
    public final Function0 A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function1 A08;
    public static final C85482dYx A0A = new C85482dYx();
    public static final AtomicInteger A09 = AbstractC71803Yog.A0w(1);

    public /* synthetic */ C86928dyf(InterfaceC14320qL interfaceC14320qL, C86858dxQ c86858dxQ, Function0 function0, Function0 function02, int i, int i2, long j) {
        C92418fbr c92418fbr = new C92418fbr(61);
        C91015fDa c91015fDa = new C91015fDa(A0A, 29);
        C65054Vlt.A0y(interfaceC14320qL);
        this.A02 = j;
        this.A01 = i;
        this.A00 = i2;
        this.A07 = function0;
        this.A05 = function02;
        this.A03 = interfaceC14320qL;
        this.A04 = c86858dxQ;
        this.A08 = c92418fbr;
        this.A06 = c91015fDa;
        if (j == 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (i <= 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (i2 <= 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
    }
}
