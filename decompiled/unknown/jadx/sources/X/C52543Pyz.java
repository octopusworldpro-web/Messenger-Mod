package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.Pyz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52543Pyz extends AnimatorListenerAdapter {
    public final int $t;
    public boolean A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C52543Pyz(View view, View view2, View view3, boolean z) {
        this.$t = 1;
        this.A00 = z;
        this.A02 = view;
        this.A03 = view2;
        this.A01 = view3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
            case 2:
                this.A00 = true;
                break;
            case 1:
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(animator, 0);
                C65126VnC A0a = KD9.A0a();
                A0a.A09(animator, 0);
                A0a.A08(AbstractC23093Bab.A0l(this.A00));
                A0a.A09(this.A01, 2);
                AbstractC65461Vsz.A00((C65456Vsu) this.A03, A0a.A06(), (InterfaceC80464c4N) this.A02);
                this.A00 = false;
                break;
            case 1:
                boolean z = this.A00;
                ((View) this.A02).setClickable(true);
                if (z) {
                    ((View) this.A03).setVisibility(8);
                    ((View) this.A01).setVisibility(8);
                    break;
                }
                break;
            default:
                if (!this.A00) {
                    ((C54692qU) this.A01).A03(((TSG) this.A03).A04);
                }
                this.A00 = true;
                ((C46212Zw) this.A02).A02(null);
                break;
        }
    }

    public C52543Pyz(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A03 = obj3;
        this.A02 = obj2;
    }
}
