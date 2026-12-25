package X;

import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.widget.ImageView;
import redex.C$StoreFenceHelper;

/* renamed from: X.Svo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58798Svo extends ImageView {
    public Rect A00;
    public InterfaceC57453SWw A01;
    public InterfaceC50986PUy A02;
    public C51192jn A03;
    public InterfaceC31905GkY A04;
    public U9E A05;
    public Object A06;
    public boolean A07;

    public static final void A00(C58798Svo c58798Svo) {
        InterfaceC31905GkY interfaceC31905GkY = c58798Svo.A04;
        if (interfaceC31905GkY != null) {
            Rect rect = c58798Svo.A00;
            U9E u9e = c58798Svo.A05;
            if (!C65054Vlt.areEqual(u9e != null ? u9e.A00 : null, rect)) {
                C130206hA A00 = AbstractC158297ub.A00(AbstractC51768PlK.A0A(c58798Svo), rect, c58798Svo.A03, interfaceC31905GkY);
                u9e = new U9E();
                u9e.A01 = A00;
                u9e.A00 = rect;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            InterfaceC163968Fl A01 = C129406fU.A01();
            Object drawable = c58798Svo.getDrawable();
            C65054Vlt.A18(drawable, AbstractC166098Op.A00(4));
            C130206hA c130206hA = u9e.A01;
            Object obj = c58798Svo.A06;
            A01.Avh(rect, null, c58798Svo.A01, (C8GZ) drawable, c130206hA, null, c58798Svo.A02, obj);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(357778360);
        super.onAttachedToWindow();
        if (!this.A07) {
            A00(this);
        }
        Object drawable = getDrawable();
        String A00 = AbstractC166098Op.A00(4);
        C65054Vlt.A18(drawable, A00);
        InterfaceC91774fR7 CBs = ((C8GZ) drawable).CBs();
        Object drawable2 = getDrawable();
        C65054Vlt.A18(drawable2, A00);
        CBs.FFT((C8GZ) drawable2);
        C07F.A0C(-1951583753, A06);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        Animatable animatable;
        int A06 = C07F.A06(-1087528758);
        super.onDetachedFromWindow();
        C51192jn c51192jn = this.A03;
        if (c51192jn == null || c51192jn.A0K) {
            Object drawable = getDrawable();
            C65054Vlt.A18(drawable, AbstractC166098Op.A00(4));
            Object B4H = ((C8GZ) drawable).B4H();
            if ((B4H instanceof Animatable) && (animatable = (Animatable) B4H) != null) {
                animatable.stop();
            }
        }
        Object drawable2 = getDrawable();
        String A00 = AbstractC166098Op.A00(4);
        C65054Vlt.A18(drawable2, A00);
        InterfaceC91774fR7 CBs = ((C8GZ) drawable2).CBs();
        Object drawable3 = getDrawable();
        C65054Vlt.A18(drawable3, A00);
        CBs.FFh((C8GZ) drawable3);
        C07F.A0C(816161132, A06);
    }
}
