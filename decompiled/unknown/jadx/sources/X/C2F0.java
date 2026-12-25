package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2F0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2F0 implements C4G1 {
    public boolean A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function1 A05;

    public C2F0(Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1) {
        this.A04 = function0;
        this.A03 = function02;
        this.A02 = function03;
        this.A01 = function04;
        this.A05 = function1;
    }

    @Override // X.C4G1
    public boolean Et9() {
        if (((Boolean) this.A03.invoke()).booleanValue()) {
            return true;
        }
        if (this.A00 || !((Boolean) this.A04.invoke()).booleanValue()) {
            return false;
        }
        this.A00 = ((Boolean) this.A05.invoke(new Runnable() { // from class: X.36M
            public static final String __redex_internal_original_name = "CornerPeekAttachScheduler$onAfterDraw$1";

            @Override // java.lang.Runnable
            public final void run() {
                C2F0 c2f0 = C2F0.this;
                c2f0.A01.invoke();
                if (AbstractC213719y.A1a(c2f0.A03) || !AbstractC213719y.A1a(c2f0.A02)) {
                    return;
                }
                c2f0.A00 = false;
            }
        })).booleanValue();
        return false;
    }
}
