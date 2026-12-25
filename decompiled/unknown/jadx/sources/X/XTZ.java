package X;

import android.transition.AutoTransition;
import android.transition.Transition;

/* loaded from: classes13.dex */
public final class XTZ {
    public static final Transition A05;
    public final Transition A00;
    public final Transition A01;
    public final Transition A02;
    public final Transition A03;
    public final C1GI[] A04 = (C1GI[]) AnonymousClass001.A12(0).toArray(new C1GI[0]);

    static {
        AutoTransition autoTransition = new AutoTransition();
        autoTransition.setDuration(500L);
        A05 = autoTransition;
    }

    public XTZ(Transition transition, Transition transition2, Transition transition3, Transition transition4) {
        this.A00 = transition;
        this.A01 = transition2;
        this.A02 = transition3;
        this.A03 = transition4;
    }
}
