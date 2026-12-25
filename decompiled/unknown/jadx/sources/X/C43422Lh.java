package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function3;

/* renamed from: X.2Lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43422Lh extends C2KW {
    public boolean A00;

    @NeverInline
    public static final void A03(C25651We c25651We, C1TG c1tg, Object obj, InterfaceC102357j4Q interfaceC102357j4Q) {
        c1tg.A02(new C52q(1, c25651We, interfaceC102357j4Q, new C58792yF(), interfaceC102357j4Q, obj), new Object[]{c25651We});
    }

    public static final void A04(C25651We c25651We, C1TG c1tg, Function3 function3) {
        C58098SjY c58098SjY = c25651We != null ? new C58098SjY() : null;
        c1tg.A02(new C58095SjV(c58098SjY, c58098SjY, c25651We, function3, new C58792yF()), new Object[]{c25651We});
    }

    public final long A0D() {
        C25611Wa c25611Wa = this.A0E;
        C25691Wi c25691Wi = c25611Wa.A03.A00;
        if (c25691Wi != null) {
            return c25691Wi.A00(c25611Wa.A0E(), 0);
        }
        throw AnonymousClass001.A0R("Attempt to use a released RenderStateContext");
    }
}
