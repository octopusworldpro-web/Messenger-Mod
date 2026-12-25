package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.animation.DecelerateInterpolator;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bqn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23904Bqn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23904Bqn(int i, Object obj, Object obj2, Object obj3, boolean z) {
        super(0);
        this.$t = i;
        this.A03 = z;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C54692qU c54692qU;
        C25651We c25651We;
        Function0 c65131VnH;
        InterfaceC27615Dvv interfaceC27615Dvv;
        switch (this.$t) {
            case 0:
                if (!this.A03) {
                    return null;
                }
                C1FN.A07(new C27151Dmq(this.A01, this.A02, null, 6), (InterfaceC27704DxS) this.A00);
                return null;
            case 1:
                MsgAwareTraceRecorder.A0A((C144157Ix) this.A01, (C156227qo) this.A00, (MsgAwareTraceRecorder) this.A02, this.A03);
                return Unit.INSTANCE;
            case 2:
                C194429hJ c194429hJ = (C194429hJ) this.A02;
                DecelerateInterpolator decelerateInterpolator = C194429hJ.A0K;
                boolean z = c194429hJ.A08;
                Float valueOf = Float.valueOf(1.0f);
                if (z && this.A03) {
                    c25651We = (C25651We) this.A01;
                    c25651We.A02(valueOf);
                    c54692qU = (C54692qU) this.A00;
                    C25801Wu.A00();
                    Animator animator = (Animator) c54692qU.A00;
                    if (animator != null) {
                        animator.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                    ofFloat.setDuration(275L);
                    ofFloat.setInterpolator(C194429hJ.A0K);
                    ofFloat.addUpdateListener(new C23921Br5(c25651We, 2));
                    AbstractC03130Fr.A00(ofFloat);
                    c54692qU.A03(ofFloat);
                } else {
                    c54692qU = (C54692qU) this.A00;
                    C25801Wu.A00();
                    Animator animator2 = (Animator) c54692qU.A00;
                    if (animator2 != null) {
                        animator2.cancel();
                    }
                    C25801Wu.A00();
                    c54692qU.A00 = null;
                    c25651We = (C25651We) this.A01;
                    c25651We.A02(valueOf);
                }
                c65131VnH = new C65131VnH(c25651We, c54692qU, 18);
                break;
            default:
                if (this.A03 && (interfaceC27615Dvv = (InterfaceC27615Dvv) this.A02) != null) {
                    InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A01;
                    interfaceC23883BqS.GXE(interfaceC27615Dvv.getValue());
                    c65131VnH = new C57990Shm(C1FN.A05(C23879BqN.A0L(interfaceC23883BqS, interfaceC27615Dvv, null, 86), AbstractC166118Or.A15((LifecycleOwner) this.A00)), 98);
                    break;
                } else {
                    return null;
                }
        }
        return new C2bT(c65131VnH);
    }
}
