package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.X9p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68201X9p {
    public static final java.util.Map A00;
    public static final java.util.Map A01;
    public static final java.util.Set A02;
    public static final java.util.Set A03;
    public static final int[] A04;
    public static final String[] A05;

    static {
        List A16 = AbstractC23095Bad.A16("$=$ a$=$ ars=₱ aud=$ brl=r$ bucks=$ c$=$ cad=$ clp=₱ cop=₱ dolar=$ dolares=$ dolars=$ dollar=$ dollars=$ doller=$ dollers=$ dollor=$ dólar=$ dólares=$ eruo=€ eur=€ euro=€ euroes=€ euros=€ gbp=£ inr=₹ mxn=₱ nzd=$ peso=₱ pesos=₱ pesoss=₱ php=₱ piso=₱ pisos=₱ pound=£ pounds=£ poundz=£ quid=£ r$=r$ reais=r$ real=r$ reales=r$ reis=r$ rs=₹ rs.=₹ rupaiya=₹ rupay=₹ rupaya=₹ rupaye=₹ rupe=₹ rupee=₹ rupees=₹ rupees.=₹ rupess=₹ rupiya=₹ ruppee=₹ ruppees=₹ rupya=₹ sgd=$ us$=$ usd=$ £=£ ₨=₹ €=€ ₱=₱ ₹=₹", " ");
        int A042 = C5NA.A04(A16);
        if (A042 < 16) {
            A042 = 16;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A042);
        Iterator it = A16.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            A0h.put(AbstractC27628Dw9.A0x(A0p, A0p, '='), AbstractC27628Dw9.A0v(A0p, A0p, '='));
        }
        A00 = A0h;
        List A1E = AbstractC27628Dw9.A1E("b=9 bilhao=9 bilhoes=9 bilhão=9 bilhões=9 billion=9 billions=9 billon=9 billón=9 crore=7 crores=7 k=3 lac=5 lacs=5 lakh=5 lakhs=5 m=6 mil=3 milhao=6 milhoes=6 milhão=6 milhões=6 million=6 millions=6 millon=6 millones=6 millón=6 thousand=3 thousands=3", new String[]{" "});
        int A043 = C5NA.A04(A1E);
        if (A043 < 16) {
            A043 = 16;
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A043);
        Iterator it2 = A1E.iterator();
        while (it2.hasNext()) {
            String A0p2 = AnonymousClass001.A0p(it2);
            AnonymousClass001.A1I(AbstractC27628Dw9.A0x(A0p2, A0p2, '='), A0h2, Integer.parseInt(AbstractC27628Dw9.A0v(A0p2, A0p2, '=')));
        }
        A01 = A0h2;
        A02 = AbstractC65056Vlv.A12(A00.values());
        A04 = new int[]{3, 6, 9};
        A05 = new String[]{"zqsmall", "zqthousand", "zqmillion"};
        A03 = AbstractC23099Bah.A0v("zqsmall", "zqthousand", "zqmillion", "zqbillion");
    }
}
