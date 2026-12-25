package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.6oC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133906oC implements InterfaceC163308Cl {
    public static final C133906oC A00 = new C133906oC();

    @Override // X.InterfaceC163308Cl
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Integer DE9;
        String DE4;
        C65054Vlt.A14(c8gr);
        Integer DE7 = c8gr.DE7(i);
        C7Z4 c7z4 = null;
        if (((DE7 != null && DE7.intValue() == 2) || ((DE9 = c8gr.DE9(i)) != null && DE9.intValue() == 2)) && (DE4 = c8gr.DE4(i)) != null) {
            String A05 = C0BA.A05((C0BA) C57822wX.A01(18), c8gr.DDj(i), c8gr.DDp(i), c8gr.DDr(i), false);
            if (A05 != null) {
                String DDt = c8gr.DDt(i);
                if (DDt == null) {
                    DDt = "image/*";
                }
                c7z4 = new C7Z4();
                c7z4.A08 = DE4;
                String DDv = c8gr.DDv(i);
                if (DDv == null) {
                    DDv = "";
                }
                c7z4.A07 = DDv;
                c7z4.A00 = AbstractC213819z.A09(c8gr.CVe(i));
                C135556rP c135556rP = new C135556rP();
                c135556rP.A0M = A05;
                c135556rP.A04 = AbstractC213719y.A03(c8gr.DDn(i));
                c135556rP.A03 = C5NA.A05(c8gr.DDl(i), 0);
                c135556rP.A0G = DDt;
                c135556rP.A0P = DDt.equals("image/gif");
                c7z4.A01 = new Photo(c135556rP);
                c7z4.A02 = C0PC.A0C;
            }
        }
        return c7z4;
    }
}
