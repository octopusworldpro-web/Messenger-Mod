package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.markdown.render.reveal.WordRevealController;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FUs {
    public static final AbstractC92754fiu A00 = C30672G5j.A00(31);
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("\\S+");

    /* JADX WARN: Multi-variable type inference failed */
    public static final C99687iA3 A00(InterfaceC05310Qg interfaceC05310Qg, C99687iA3 c99687iA3, InterfaceC31778GiO interfaceC31778GiO, long j) {
        Number A0k;
        float f;
        long A05;
        C99687iA3 c99687iA32 = c99687iA3;
        C65054Vlt.A17(c99687iA32, 0);
        interfaceC05310Qg.Gel(-2013224250);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C28249EMq c28249EMq = (C28249EMq) AbstractC27619Dvz.A0R(c05370Qn, A00);
        if (c28249EMq != null && (A0k = AbstractC213519w.A0k(interfaceC31778GiO, c28249EMq.A01)) != null) {
            int intValue = A0k.intValue();
            Number A0k2 = AbstractC213519w.A0k(interfaceC31778GiO, c28249EMq.A02);
            if (A0k2 != null) {
                int intValue2 = A0k2.intValue();
                WordRevealController wordRevealController = c28249EMq.A00;
                if (c99687iA32.length() != 0 && intValue2 != 0 && intValue2 + intValue > wordRevealController.A05.CF9()) {
                    int i = 0;
                    C99682i9r A0c = AbstractC27625Dw5.A0c();
                    A0c.A05(c99687iA32);
                    Iterator A0c2 = AbstractC27619Dvz.A0c(c99687iA32.A00, A01);
                    while (A0c2.hasNext()) {
                        Object next = A0c2.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C200949ux c200949ux = (C200949ux) next;
                        int i3 = intValue + i;
                        if (i3 >= wordRevealController.A05.CF9()) {
                            long COb = wordRevealController.A07.COb();
                            if (((Number) AbstractC65056Vlv.A0p(wordRevealController.A08, i3)) != null) {
                                f = C1IJ.A02(AbstractC213519w.A0B(r6, COb) / 300.0f);
                                if (f >= 1.0f) {
                                }
                            } else {
                                f = 0.0f;
                            }
                            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), f);
                            long j2 = 0;
                            A0c.A09(new C29634Fcr(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 65534, A05, j2, j2), c200949ux.A02().A00, AbstractC27625Dw5.A0B(c200949ux));
                        }
                        i = i2;
                    }
                    c99687iA32 = A0c.A02();
                }
            }
        }
        C05370Qn.A13(c05370Qn, false);
        return c99687iA32;
    }

    public static final void A01(MutableState mutableState, InterfaceC101160igj interfaceC101160igj) {
        Function0 function0 = (Function0) interfaceC101160igj.getValue();
        if (function0 == null || AbstractC27621Dw1.A1T(mutableState)) {
            return;
        }
        AbstractC27621Dw1.A12(mutableState);
        function0.invoke();
    }

    public static final void A02(C28247EMo c28247EMo, C29329FOr c29329FOr, HashMap hashMap, HashMap hashMap2, List list, Function1 function1, Function1 function12, C2MW c2mw) {
        InterfaceC102337j43 interfaceC102337j43;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC31778GiO interfaceC31778GiO = (InterfaceC31778GiO) it.next();
            if (interfaceC31778GiO instanceof C30236Frv) {
                interfaceC102337j43 = ((C30236Frv) interfaceC31778GiO).A00;
                InterfaceC31779GiP interfaceC31779GiP = (InterfaceC31779GiP) AbstractC65056Vlv.A0o(interfaceC102337j43);
                if (interfaceC31779GiP != null) {
                    if (!(interfaceC31779GiP instanceof C30245Fs7)) {
                        if ((interfaceC31779GiP instanceof C30247Fs9) && "hatch.file_link".equals(((C30247Fs9) interfaceC31779GiP).A01)) {
                        }
                    }
                }
                int A03 = AbstractC34831qr.A03(C57872wd.A00(FR8.A00(c28247EMo, c29329FOr, function1, function12, null, interfaceC102337j43).A00.A00, A01));
                AnonymousClass001.A1I(interfaceC31778GiO, hashMap, c2mw.element);
                AnonymousClass001.A1I(interfaceC31778GiO, hashMap2, A03);
                c2mw.element += A03;
            } else if (interfaceC31778GiO instanceof C30238Frx) {
                interfaceC102337j43 = ((C30238Frx) interfaceC31778GiO).A01;
                int A032 = AbstractC34831qr.A03(C57872wd.A00(FR8.A00(c28247EMo, c29329FOr, function1, function12, null, interfaceC102337j43).A00.A00, A01));
                AnonymousClass001.A1I(interfaceC31778GiO, hashMap, c2mw.element);
                AnonymousClass001.A1I(interfaceC31778GiO, hashMap2, A032);
                c2mw.element += A032;
            } else if (interfaceC31778GiO instanceof C30235Fru) {
                A02(c28247EMo, c29329FOr, hashMap, hashMap2, ((C30235Fru) interfaceC31778GiO).A00, function1, function12, c2mw);
            } else if (interfaceC31778GiO instanceof Fs0) {
                Iterator<E> it2 = ((Fs0) interfaceC31778GiO).A00.iterator();
                while (it2.hasNext()) {
                    A02(c28247EMo, c29329FOr, hashMap, hashMap2, FT9.A01(it2), function1, function12, c2mw);
                }
            } else if (interfaceC31778GiO instanceof Fs1) {
                Iterator<E> it3 = ((Fs1) interfaceC31778GiO).A01.iterator();
                while (it3.hasNext()) {
                    A02(c28247EMo, c29329FOr, hashMap, hashMap2, FT9.A01(it3), function1, function12, c2mw);
                }
            } else if (interfaceC31778GiO instanceof C30239Fry) {
                C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
                Iterator<E> it4 = c30239Fry.A01.iterator();
                while (it4.hasNext()) {
                    A02(c28247EMo, c29329FOr, hashMap, hashMap2, FTA.A01(it4), function1, function12, c2mw);
                }
                Iterator<E> it5 = c30239Fry.A02.iterator();
                while (it5.hasNext()) {
                    Iterator A0g = AbstractC27617Dvx.A0g(it5.next());
                    while (A0g.hasNext()) {
                        A02(c28247EMo, c29329FOr, hashMap, hashMap2, FTA.A01(A0g), function1, function12, c2mw);
                    }
                }
            } else {
                continue;
            }
        }
    }
}
