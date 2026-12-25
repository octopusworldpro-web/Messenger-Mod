package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.U4m, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61324U4m {
    public AtomicBoolean A00;
    public AtomicBoolean A01;
    public AtomicBoolean A02;
    public Function0 A03;
    public InterfaceC102348j4H A04;

    public final void A00(boolean z) {
        String str;
        EnumC60755TsD enumC60755TsD;
        if (!AnonymousClass002.A14(this.A00) || !this.A02.get()) {
            return;
        }
        try {
            if (z || !this.A01.get()) {
                str = null;
                if (z) {
                    enumC60755TsD = EnumC60755TsD.A02;
                    this.A04.invoke(enumC60755TsD, str);
                    return;
                }
            } else {
                str = "teardown";
            }
            this.A04.invoke(enumC60755TsD, str);
            return;
        } catch (Exception e) {
            C15700sj.A0I("MaisaVoiceNoteDisclosure", "Failed to log the voice message disclosure", e);
            return;
        }
        enumC60755TsD = EnumC60755TsD.A03;
    }
}
