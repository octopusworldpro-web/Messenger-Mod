package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KJL extends C0JA {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ KID A01;

    public KJL(Context context, KID kid) {
        this.A01 = kid;
        this.A00 = context;
    }

    @Override // X.C0JA
    public int A0G() {
        return this.A01.A02;
    }

    @Override // X.C0JA
    public int A0H(Object obj) {
        return -2;
    }

    @Override // X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        Context context = this.A00;
        KIA kia = new KIA(context);
        KIC kic = new KIC(context);
        kia.A02 = kic;
        LithoView A0I = AbstractC23095Bad.A0I(context);
        kia.A00 = A0I;
        kia.setImportantForAccessibility(4);
        KDA.A0p(kia, kic, -1);
        KDA.A0p(kia, A0I, -1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        KIC kic2 = kia.A02;
        KID kid = this.A01;
        kic2.A09 = false;
        kic2.A04();
        C51192jn c51192jn = kid.A08;
        C65054Vlt.A17(c51192jn, 0);
        kic2.A04 = c51192jn;
        AbstractC213619x.A1T(kic2, kid.A0E, i);
        viewGroup.addView(kia, new ViewGroup.LayoutParams(-1, -1));
        KID.A07(kid, kic2, i);
        return kia;
    }

    @Override // X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
        C65054Vlt.A13(viewGroup);
        C65054Vlt.A0v(obj);
        KIA kia = (KIA) obj;
        KIC kic = kia.A02;
        KID kid = this.A01;
        if (kic != kid.A0B) {
            kic.A02();
        }
        kia.A03 = false;
        C25251Uc c25251Uc = kia.A01;
        if (c25251Uc != null) {
            c25251Uc.EpK(C0PC.A0C);
        }
        kia.A01 = null;
        kid.A0E.remove(kic);
        viewGroup.removeView(kia);
    }

    @Override // X.C0JA
    public boolean A0L(View view, Object obj) {
        boolean A1N = AbstractC213719y.A1N(0, view, obj);
        if (view == obj) {
            return A1N;
        }
        return false;
    }
}
