package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.widget.ImageView;

/* renamed from: X.Vv3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65586Vv3 implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C51192jn c51192jn;
        C51192jn c51192jn2;
        C65054Vlt.A0v(context);
        ImageView imageView = (ImageView) obj;
        C65583Vv0 c65583Vv0 = (C65583Vv0) obj2;
        AbstractC213719y.A1G(context, imageView, c65583Vv0);
        Rect rect = obj3 instanceof Rect ? (Rect) obj3 : null;
        C130206hA c130206hA = c65583Vv0.A01;
        if (c130206hA == null || !C65054Vlt.areEqual(c65583Vv0.A00, rect)) {
            if (rect == null || (c51192jn2 = c65583Vv0.A05) == null || !((((C3G9) c51192jn2).A0H && ((C3G9) c51192jn2).A0G) || c51192jn2.A0M)) {
                c51192jn = c65583Vv0.A05;
            } else {
                C51202jo c51202jo = new C51202jo(c51192jn2);
                c51202jo.A0O = C130146gu.A01(rect.width(), rect.height());
                c51192jn = AbstractC23093Bab.A0G(c51202jo);
            }
            c130206hA = C129406fU.A03().A03(AbstractC213619x.A07(context), rect, c65583Vv0.A02, C6h0.A02, c51192jn, c65583Vv0.A06, c65583Vv0.A07, c65583Vv0.A09);
            c65583Vv0.A01 = c130206hA;
            c65583Vv0.A00 = rect;
        }
        C8GZ A00 = C65583Vv0.A00(imageView);
        InterfaceC163968Fl A01 = C129406fU.A01();
        Object obj4 = c65583Vv0.A07;
        A01.Avh(rect, c65583Vv0.A02, c65583Vv0.A03, A00, c130206hA, null, c65583Vv0.A04, obj4);
        A00.CBs().FFT(A00);
        imageView.setTag(2131429352, c65583Vv0.A05);
        imageView.setTag(2131429351, obj4);
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public String Bhq() {
        return "FrescoRenderUnit#attachDetach";
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        C65583Vv0 c65583Vv0 = (C65583Vv0) obj;
        C65583Vv0 c65583Vv02 = (C65583Vv0) obj2;
        C65054Vlt.A13(c65583Vv0);
        C65054Vlt.A14(c65583Vv02);
        return C65583Vv0.A01(c65583Vv0, c65583Vv02) || !C65054Vlt.areEqual(obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        ImageView imageView = (ImageView) obj;
        C65583Vv0 c65583Vv0 = (C65583Vv0) obj2;
        C65054Vlt.A14(imageView);
        C65054Vlt.A0v(c65583Vv0);
        C8GZ A00 = C65583Vv0.A00(imageView);
        Object B4H = A00.B4H();
        C51192jn c51192jn = c65583Vv0.A05;
        if ((c51192jn == null || c51192jn.A0K) && (B4H instanceof Animatable)) {
            ((Animatable) B4H).stop();
        }
        A00.CBs().FFh(A00);
        C129406fU.A01().G3H(A00);
        imageView.setTag(2131429352, null);
        imageView.setTag(2131429351, null);
    }
}
