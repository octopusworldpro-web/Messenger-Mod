package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.ImageView;

/* renamed from: X.Mri, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45395Mri extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;

    public C45395Mri(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                AbstractC213519w.A1U(this.A00);
                break;
            case 1:
                ((C59656TOh) this.A00).A00.A05.invoke(EnumC60716TrZ.A06);
                break;
            case 2:
                InterfaceC98704uo interfaceC98704uo = ((C59957TZw) this.A00).A02;
                if (interfaceC98704uo != null) {
                    ((C171858fe) interfaceC98704uo).A03 = false;
                    break;
                }
                break;
            default:
                ((ImageView) this.A00).setImageResource(2132542305);
                break;
        }
    }
}
