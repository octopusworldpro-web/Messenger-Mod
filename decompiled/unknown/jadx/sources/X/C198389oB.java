package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9oB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198389oB implements InterfaceC22809BPp {
    public MigColorScheme A00;
    public CharSequence A01;
    public String A02;
    public Function0 A03;

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!(interfaceC22809BPp instanceof C198389oB)) {
            return false;
        }
        C198389oB c198389oB = (C198389oB) interfaceC22809BPp;
        return AbstractC61833Aw.A0J(this.A01, c198389oB.A01) && C65054Vlt.areEqual(this.A02, c198389oB.A02) && C65054Vlt.areEqual(this.A00, c198389oB.A00);
    }
}
