package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import com.facebook.litho.ComponentTree;

/* renamed from: X.UfZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnLayoutChangeListenerC62216UfZ implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnLayoutChangeListenerC62216UfZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                C61820UOy c61820UOy = (C61820UOy) this.A00;
                if (c61820UOy.A02 == 0) {
                    c61820UOy.A02 = view.getWidth();
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                ((C61820UOy) this.A00).A02 = view.getWidth();
                break;
            case 2:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                ((C61820UOy) this.A00).A02 = view.getWidth();
                break;
            case 3:
                InterfaceC23883BqS interfaceC23883BqS = ((T2D) this.A00).A1m;
                int width = view.getWidth();
                int height = view.getHeight();
                C61341U5i c61341U5i = new C61341U5i();
                c61341U5i.A01 = width;
                c61341U5i.A00 = height;
                AbstractC45135MnE.A1G(interfaceC23883BqS, c61341U5i);
                break;
            case 4:
                C62089UbB c62089UbB = (C62089UbB) this.A00;
                if (c62089UbB.A0I == view) {
                    if (!c62089UbB.A0r) {
                        C65054Vlt.A16(view);
                        C62089UbB.A01(view, c62089UbB);
                        break;
                    } else {
                        c62089UbB.A09();
                        break;
                    }
                }
                break;
            case 5:
                C65054Vlt.A17(view, 0);
                view.removeOnLayoutChangeListener(this);
                C72281Yyr c72281Yyr = (C72281Yyr) this.A00;
                View view2 = c72281Yyr.mView;
                if (view2 != null) {
                    boolean z = C72281Yyr.A1S;
                    if (!c72281Yyr.A10) {
                        ValueAnimator valueAnimator = c72281Yyr.A06;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        float A04 = AbstractC57875Sfu.A04(view2) / 4.0f;
                        float A02 = AbstractC57875Sfu.A02(view2.getWidth());
                        float[] A1b = AbstractC57875Sfu.A1b();
                        AbstractC57875Sfu.A1X(A1b, A04, A02);
                        ValueAnimator duration = ValueAnimator.ofFloat(A1b).setDuration(500L);
                        C65054Vlt.A0r(duration);
                        duration.setInterpolator(new OvershootInterpolator());
                        C72281Yyr.A06(new C62139Uc3(c72281Yyr, 16), duration, c72281Yyr);
                        c72281Yyr.A06 = duration;
                        AbstractC03130Fr.A00(duration);
                        break;
                    }
                }
                break;
            case 6:
                view.post(new V5Y((C60244Ted) this.A00));
                break;
            case 7:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                C61271U2e c61271U2e = (C61271U2e) this.A00;
                C1HM c1hm = c61271U2e.A02;
                if (c1hm != null) {
                    c61271U2e.A02 = null;
                    ComponentTree componentTree = c61271U2e.A04.A01;
                    if (componentTree != null) {
                        componentTree.A0b(c1hm);
                        break;
                    }
                }
                break;
            case 8:
                if (i3 - i != i7 - i5 || i4 - i2 != i8 - i6) {
                    SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = (SurfaceHolderCallbackC62182Uf1) this.A00;
                    SurfaceHolderCallbackC62182Uf1.A0E(surfaceHolderCallbackC62182Uf1);
                    if (surfaceHolderCallbackC62182Uf1.A02 == 0.0f && (surfaceHolderCallbackC62182Uf1.A0U instanceof C62994UsR) && surfaceHolderCallbackC62182Uf1.A0T.A0d) {
                        SurfaceHolderCallbackC62182Uf1.A0A(surfaceHolderCallbackC62182Uf1);
                        break;
                    }
                }
                break;
            case 9:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                AbstractC23093Bab.A1a(this.A00, view);
                break;
            case 10:
                C62054UaQ.A03((C62054UaQ) this.A00);
                break;
            default:
                C62178Uex c62178Uex = (C62178Uex) this.A00;
                c62178Uex.A02.removeOnLayoutChangeListener(this);
                C62178Uex.A00(c62178Uex);
                break;
        }
    }
}
