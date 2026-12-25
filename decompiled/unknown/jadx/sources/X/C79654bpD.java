package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bpD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79654bpD implements InterfaceC80632c7I {
    public String A00;
    public InterfaceC80687c8G A01;
    public C75623aUR A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.aUR] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    public static final void A00(C75623aUR c75623aUR) {
        List list = c75623aUR.A00;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A00((C75623aUR) AbstractC213519w.A1B(it).second);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it2);
            String str = (String) A1B.first;
            Object obj = (C75623aUR) A1B.second;
            if (!obj.A01 && obj.A00.size() == 1) {
                C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0n(obj.A00);
                String str2 = (String) c02460Cn.first;
                obj = c02460Cn.second;
                str = C0PJ.A0c(str, str2);
            }
            AbstractC213619x.A1Q(str, obj, A11);
        }
        list.clear();
        list.addAll(AbstractC71845Ypb.A1n(A11, 18));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0049, code lost:
    
        r1 = r11.element + r4.length();
        r11.element = r1;
     */
    @Override // X.InterfaceC80632c7I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Afh(CharSequence charSequence, Object obj, int i) {
        Function0 c64097VQz;
        C75623aUR c75623aUR = this.A02;
        C2MW c2mw = new C2MW();
        c2mw.element = i;
        int i2 = i;
        Integer num = null;
        loop0: while (i2 <= charSequence.length()) {
            if (c75623aUR.A01) {
                num = Integer.valueOf(c2mw.element);
            }
            Iterator it = c75623aUR.A00.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                String str = (String) A1B.first;
                c75623aUR = (C75623aUR) A1B.second;
                int i3 = c2mw.element;
                C65054Vlt.A14(str);
                if (charSequence instanceof String ? ((String) charSequence).startsWith(str, i3) : AbstractC27628Dw9.A1P(charSequence, i3, str, 0, str.length())) {
                    break;
                }
            }
        }
        if (num != null) {
            InterfaceC80687c8G interfaceC80687c8G = this.A01;
            int intValue = num.intValue();
            String obj2 = charSequence.subSequence(i, intValue).toString();
            Object Gjh = interfaceC80687c8G.Gjh(obj, obj2);
            if (Gjh == null) {
                return Integer.valueOf(intValue);
            }
            c64097VQz = new VQD(6, Gjh, obj2, interfaceC80687c8G);
        } else {
            c64097VQz = new C64097VQz(i, 37, this, charSequence, c2mw);
        }
        return new C75622aUQ(i, c64097VQz);
    }
}
