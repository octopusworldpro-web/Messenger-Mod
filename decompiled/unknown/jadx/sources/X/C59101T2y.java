package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* renamed from: X.T2y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59101T2y extends AbstractC51782Pla {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C61809UOm A01;
    public final /* synthetic */ String A02;

    public C59101T2y(C61809UOm c61809UOm, String str, int i) {
        this.A01 = c61809UOm;
        this.A02 = str;
        this.A00 = i;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
    }

    @Override // X.AbstractC51782Pla
    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
        Resources resources;
        C34A A00;
        Bitmap bitmap;
        C65054Vlt.A13(interfaceC57551SaR);
        if (interfaceC57551SaR.ESX()) {
            C61809UOm c61809UOm = this.A01;
            if (interfaceC57551SaR != c61809UOm.A01 || (A00 = UZN.A00((resources = c61809UOm.A02), this.A02, this.A00)) == null) {
                return;
            }
            c61809UOm.A00 = A00;
            C51809Pm6 c51809Pm6 = c61809UOm.A04;
            InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) A00.A08();
            if (!(interfaceC57872Sfr instanceof C34D) || (bitmap = ((C34D) interfaceC57872Sfr).A04) == null) {
                throw AnonymousClass001.A0Q();
            }
            c51809Pm6.A02(new C129616fq(AbstractC172938hQ.A00(new BitmapDrawable(resources, bitmap), interfaceC57872Sfr), InterfaceC51212jp.A01));
        }
    }
}
