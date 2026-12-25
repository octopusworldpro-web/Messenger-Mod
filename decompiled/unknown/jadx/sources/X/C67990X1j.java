package X;

import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.X1j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67990X1j {
    public C67911WzI A00;
    public C67995X1o A01;
    public Boolean A02;
    public Integer A03;
    public String A04;
    public WeakReference A05;
    public Function0 A06;

    public final MaisaNullStateCreator A00() {
        WeakReference weakReference = this.A05;
        if (weakReference != null) {
            return (MaisaNullStateCreator) weakReference.get();
        }
        return null;
    }

    @NeverInline
    public final void A01() {
        Integer num = this.A03;
        if (num == C0PC.A00 || num == C0PC.A0N) {
            this.A03 = C0PC.A01;
            MaisaNullStateCreator A00 = A00();
            if (A00 != null) {
                MaisaNullStateCreator.A0g(this, A00);
            }
        }
    }

    @NeverInline
    public final void A02() {
        if (this.A03 == C0PC.A00) {
            this.A03 = C0PC.A0N;
            MaisaNullStateCreator A00 = A00();
            if (A00 != null) {
                MaisaNullStateCreator.A0f(this, A00);
            }
        }
    }
}
