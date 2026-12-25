package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9o9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198369o9 implements InterfaceC22809BPp {
    public MigColorScheme A00;
    public CharSequence A01;
    public CharSequence A02;
    public Function0 A03;

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!(interfaceC22809BPp instanceof C198369o9)) {
            return false;
        }
        C198369o9 c198369o9 = (C198369o9) interfaceC22809BPp;
        return AbstractC61833Aw.A0J(this.A01, c198369o9.A01) && AbstractC61833Aw.A0J(this.A02, c198369o9.A02) && C65054Vlt.areEqual(this.A00, c198369o9.A00);
    }
}
