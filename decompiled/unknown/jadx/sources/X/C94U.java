package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.94U, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94U implements InterfaceC80559c63 {
    public final C25611Wa A00;
    public final C1X4 A01;
    public final C1X4 A02;
    public final C1X4 A03;
    public final Function0 A04;

    public C94U(C25611Wa c25611Wa, C1X4 c1x4, C1X4 c1x42, C1X4 c1x43, Function0 function0) {
        C65054Vlt.A17(c25611Wa, 0);
        this.A00 = c25611Wa;
        this.A01 = c1x4;
        this.A02 = c1x42;
        this.A03 = c1x43;
        this.A04 = function0;
    }

    @Override // X.InterfaceC80559c63
    public void GE7(int i, boolean z) {
        C1XG eventTrigger;
        C25611Wa c25611Wa = this.A00;
        C1XG eventTrigger2 = C1HM.getEventTrigger(c25611Wa, 2042417689, this.A01);
        if (eventTrigger2 != null) {
            C75599aU3 c75599aU3 = new C75599aU3();
            c75599aU3.A00 = i;
            c75599aU3.A01 = z;
            eventTrigger2.A00(c75599aU3, new Object[0]);
        }
        C1XG eventTrigger3 = C1HM.getEventTrigger(c25611Wa, -1203683575, this.A02);
        if (eventTrigger3 != null) {
            C75599aU3 c75599aU32 = new C75599aU3();
            c75599aU32.A00 = i;
            eventTrigger3.A00(c75599aU32, new Object[0]);
        }
        C1X4 c1x4 = this.A03;
        if (c1x4 != null && (eventTrigger = C1HM.getEventTrigger(c25611Wa, -548600449, c1x4)) != null) {
            C75599aU3 c75599aU33 = new C75599aU3();
            c75599aU33.A00 = i;
            eventTrigger.A00(c75599aU33, new Object[0]);
        }
        Function0 function0 = this.A04;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
