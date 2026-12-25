package X;

import androidx.lifecycle.Lifecycle;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.96m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1848496m {
    public UYY A00;
    public boolean A01;
    public final Lifecycle A02;
    public final C21856Arn A03 = new C21856Arn(this, 2);
    public final Function0 A04;
    public final Function0 A05;
    public final Function0 A06;

    public C1848496m(Lifecycle lifecycle, Function0 function0, Function0 function02, Function0 function03) {
        this.A02 = lifecycle;
        this.A04 = function0;
        this.A05 = function02;
        this.A06 = function03;
    }

    @NeverInline
    public void A00() {
        if (this.A01) {
            this.A06.invoke();
        }
        UYY uyy = this.A00;
        if (uyy != null) {
            this.A00 = null;
            this.A02.removeObserver(this.A03);
            UYY.A01(uyy, null, (short) 4);
        }
    }
}
