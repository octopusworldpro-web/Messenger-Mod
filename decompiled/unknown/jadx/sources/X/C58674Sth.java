package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sth, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58674Sth extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C58674Sth(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static void A00(Animator animator, Object obj, Object obj2, int i) {
        animator.addListener(new C58674Sth(obj, obj2, i));
        AbstractC03130Fr.A00(animator);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        Object obj;
        switch (this.$t) {
            case 1:
                obj = this.A01;
                break;
            case 5:
                obj = this.A00;
                break;
            case 11:
                ((UZ6) this.A01).A07.remove(this.A00);
                return;
            default:
                super.onAnimationCancel(animator);
                return;
        }
        AbstractC45133MnC.A1U(obj);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        Function1 function1;
        Object obj;
        Object obj2;
        switch (this.$t) {
            case 0:
                if (((C61954UUs) this.A01).A0F) {
                }
                obj2 = this.A00;
                AbstractC213519w.A1U(obj2);
                break;
            case 1:
                if (!((C395320w) this.A01).element) {
                    function1 = (Function1) this.A00;
                    obj = Unit.INSTANCE;
                    function1.invoke(obj);
                    break;
                }
                break;
            case 2:
                C59961Ta0 c59961Ta0 = (C59961Ta0) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = C59961Ta0.A07;
                function1 = c59961Ta0.A01.A05;
                obj = this.A00;
                function1.invoke(obj);
                break;
            case 3:
            case 4:
                C61769UMk c61769UMk = (C61769UMk) this.A01;
                View view = (View) this.A00;
                PathInterpolator pathInterpolator = C61769UMk.A0I;
                if (c61769UMk.A0C.remove(view)) {
                    if (!c61769UMk.A0G) {
                        view.setVisibility(4);
                        c61769UMk.A0D.addLast(view);
                        break;
                    } else {
                        c61769UMk.A09.post(new VAC(view, c61769UMk));
                        break;
                    }
                }
                break;
            case 5:
                if (!((C395320w) this.A00).element) {
                    obj2 = this.A01;
                    AbstractC213519w.A1U(obj2);
                    break;
                }
                break;
            case 6:
                KDB.A1F((C46212Zw) this.A00, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
                C60042TbJ c60042TbJ = (C60042TbJ) this.A01;
                function1 = c60042TbJ.A0P;
                obj = c60042TbJ.A0A;
                function1.invoke(obj);
                break;
            case 7:
                C65054Vlt.A13(animator);
                C62075Uat c62075Uat = (C62075Uat) this.A01;
                PathInterpolator pathInterpolator2 = C62075Uat.A0C;
                C39311zv.A00(c62075Uat.A08).remove(animator);
                obj2 = this.A00;
                AbstractC213519w.A1U(obj2);
                break;
            case 8:
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    View view2 = (View) this.A00;
                    view2.setScaleX(0.8f);
                    view2.setScaleY(0.8f);
                    view2.setVisibility(0);
                    break;
                }
                break;
            case 9:
            case 10:
            default:
                if (AbstractC57878Sfx.A1X(this.A00)) {
                    ((UZ6) this.A01).A06.A05();
                    break;
                }
                break;
            case 11:
                ((UZ6) this.A01).A07.remove(this.A00);
                break;
            case 12:
                View view3 = (View) this.A01;
                ViewParent parent = view3.getParent();
                ViewGroup viewGroup = (ViewGroup) this.A00;
                if (C65054Vlt.areEqual(parent, viewGroup)) {
                    viewGroup.removeView(view3);
                    break;
                }
                break;
        }
    }
}
