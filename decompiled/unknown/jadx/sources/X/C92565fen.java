package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.widget.TextView;
import com.facebook.smartcapture.view.IdCaptureActivity;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fen, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92565fen extends AnimatorListenerAdapter {
    public final int $t;
    public boolean A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C92565fen(View view, View view2, View view3, C86277dmZ c86277dmZ, boolean z) {
        this.$t = 1;
        this.A00 = z;
        this.A02 = view;
        this.A04 = c86277dmZ;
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
        View view;
        InterfaceC101430inb interfaceC101430inb;
        IdCaptureActivity idCaptureActivity;
        C99223hz5 c99223hz5;
        EnumC95148gXy enumC95148gXy;
        switch (this.$t) {
            case 0:
                if (this.A00) {
                    return;
                }
                ((C54692qU) this.A04).A03(AbstractC213619x.A0K());
                ((Function1) this.A01).invoke(this.A03);
                ((C46212Zw) this.A02).A04(new C57964ShM(56));
                return;
            case 1:
                boolean z = this.A00;
                ((View) this.A02).setClickable(true);
                C86277dmZ c86277dmZ = (C86277dmZ) this.A04;
                int i = 0;
                TextView textView = c86277dmZ.A07;
                if (z) {
                    if (textView != null) {
                        textView.setVisibility(0);
                    }
                    c86277dmZ.A08.setVisibility(4);
                    i = 8;
                    ((View) this.A03).setVisibility(8);
                    view = (View) this.A01;
                } else {
                    if (textView != null) {
                        textView.setVisibility(4);
                    }
                    view = c86277dmZ.A08;
                }
                view.setVisibility(i);
                return;
            default:
                ((View) this.A03).setVisibility(8);
                ((View) this.A01).setVisibility(8);
                C94504gEQ c94504gEQ = (C94504gEQ) this.A04;
                c94504gEQ.A0S();
                c94504gEQ.A00 = null;
                c94504gEQ.A0A = null;
                boolean z2 = this.A00;
                EnumC95019gVi enumC95019gVi = (EnumC95019gVi) this.A02;
                if (z2) {
                    C94504gEQ.A06(enumC95019gVi, c94504gEQ);
                    return;
                }
                WeakReference weakReference = ((AbstractC94509gEZ) c94504gEQ).A00;
                if (weakReference == null || (interfaceC101430inb = (InterfaceC101430inb) weakReference.get()) == null) {
                    return;
                }
                int ordinal = enumC95019gVi.ordinal();
                if (ordinal == 0) {
                    idCaptureActivity = (IdCaptureActivity) interfaceC101430inb;
                    if (idCaptureActivity.A06 != C0PC.A0C || idCaptureActivity.A07 != C0PC.A00) {
                        return;
                    }
                    idCaptureActivity.A07 = null;
                    c99223hz5 = idCaptureActivity.A04;
                    if (c99223hz5 == null) {
                        AbstractC23093Bab.A1B();
                        throw C0PS.createAndThrow();
                    }
                    enumC95148gXy = EnumC95148gXy.A02;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    idCaptureActivity = (IdCaptureActivity) interfaceC101430inb;
                    if (idCaptureActivity.A06 != C0PC.A0C || idCaptureActivity.A07 != C0PC.A01) {
                        return;
                    }
                    idCaptureActivity.A07 = null;
                    c99223hz5 = idCaptureActivity.A04;
                    if (c99223hz5 == null) {
                        AbstractC23093Bab.A1B();
                        throw C0PS.createAndThrow();
                    }
                    enumC95148gXy = EnumC95148gXy.A03;
                }
                c99223hz5.A07 = enumC95148gXy;
                if (c99223hz5.A0V) {
                    c99223hz5.A0V = false;
                    c99223hz5.A0H();
                }
                IdCaptureActivity.A0O(idCaptureActivity, C0PC.A0N);
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            this.A00 = false;
        }
    }

    public C92565fen(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A04 = obj;
        this.A01 = obj4;
        this.A03 = obj3;
        this.A02 = obj2;
    }
}
