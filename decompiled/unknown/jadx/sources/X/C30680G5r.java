package X;

import androidx.compose.ui.Alignment;
import com.facebook.browser.lite.extensions.browserhistory.LinkHistorySignalsWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.G5r, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30680G5r implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    public C30680G5r(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        StringBuilder A0s;
        String A0s2;
        long A0K;
        Function0 function0;
        long AAs;
        switch (this.$t) {
            case 0:
                C99671i9g c99671i9g = (C99671i9g) this.A00;
                float A01 = AbstractC213519w.A01(obj2);
                ((C96236gsv) obj).A00();
                c99671i9g.element = A01;
                return Unit.INSTANCE;
            case 1:
                return Integer.valueOf(((InterfaceC101167igq) this.A00).AAr((EnumC95006gVU) obj2, 0, AnonymousClass001.A00(obj)));
            case 2:
                return Integer.valueOf(((InterfaceC101168igr) this.A00).AAo(0, AnonymousClass001.A00(obj)));
            case 3:
                Function3 function3 = (Function3) this.A00;
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                    AbstractC27618Dvy.A1S(C29556FbY.A01, interfaceC05310Qg, function3, 6);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                return Unit.INSTANCE;
            case 4:
                AAs = ((InterfaceC101167igq) this.A00).AAr((EnumC95006gVU) obj2, 0, (int) (((C97349hEf) obj).A00 >> 32)) << 32;
                return new C98075hX4(AAs);
            case 5:
                AAs = (0 << 32) | (4294967295L & ((InterfaceC101168igr) this.A00).AAo(0, (int) (((C97349hEf) obj).A00 & 4294967295L)));
                return new C98075hX4(AAs);
            case 6:
                AAs = ((Alignment) this.A00).AAs((EnumC95006gVU) obj2, 0L, ((C97349hEf) obj).A00);
                return new C98075hX4(AAs);
            case 7:
                ((InterfaceC101458ioL) this.A00).F7L(((C98281hdA) obj2).A00);
                return Unit.INSTANCE;
            case 8:
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 9:
                InterfaceC31846Gja interfaceC31846Gja = (InterfaceC31846Gja) obj;
                List list = (List) ((InterfaceC102348j4H) this.A00).invoke(interfaceC31846Gja, obj2);
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    Object obj3 = list.get(i);
                    if (obj3 != null && !interfaceC31846Gja.AZM(obj3)) {
                        throw AnonymousClass001.A0P(AnonymousClass002.A0M(obj3, " can't be saved: ", AnonymousClass001.A0u(i, "item at index ")));
                    }
                }
                if (list.isEmpty()) {
                    return null;
                }
                return AnonymousClass001.A13(list);
            case 10:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator A19 = AnonymousClass001.A19((java.util.Map) interfaceC102348j4H.invoke(obj, obj2));
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A11.add(A1B.getKey());
                    A11.add(A1B.getValue());
                }
                return A11;
            case 11:
                E0B e0b = (E0B) this.A00;
                C28285EOa c28285EOa = e0b.A1m;
                ArrayList arrayList = e0b.A19;
                if (arrayList != null) {
                    A0s = AnonymousClass001.A0s();
                    A0s2 = AbstractC27622Dw2.A0s("onFirstContentfulPaint", A0s);
                    A0K = AbstractC27622Dw2.A0K(A0s2);
                    function0 = c28285EOa.A00;
                    FTV.A01(A0s, function0);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        it.next();
                    }
                    FTV.A00(A0s2, A0s, function0, A0K);
                }
                return Unit.INSTANCE;
            case 12:
                E0B e0b2 = (E0B) this.A00;
                C28285EOa c28285EOa2 = e0b2.A1m;
                ArrayList arrayList2 = e0b2.A19;
                if (arrayList2 != null) {
                    A0s = AnonymousClass001.A0s();
                    A0s2 = AbstractC27622Dw2.A0s("onLargestContentfulPaint", A0s);
                    A0K = AbstractC27622Dw2.A0K(A0s2);
                    function0 = c28285EOa2.A00;
                    FTV.A01(A0s, function0);
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        it2.next();
                    }
                    FTV.A00(A0s2, A0s, function0, A0K);
                }
                return Unit.INSTANCE;
            case 13:
                E0B e0b3 = (E0B) this.A00;
                AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) obj;
                Number number = (Number) obj2;
                C28285EOa c28285EOa3 = e0b3.A1m;
                ArrayList arrayList3 = e0b3.A18;
                if (arrayList3 != null) {
                    A0s = AnonymousClass001.A0s();
                    A0s2 = AbstractC27622Dw2.A0s("onLandingPageDomLoaded", A0s);
                    A0K = AbstractC27622Dw2.A0K(A0s2);
                    function0 = c28285EOa3.A00;
                    FTV.A01(A0s, function0);
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        ((LinkHistorySignalsWriter) it3.next()).onLandingPageDomLoaded(abstractC27970E6y, number.longValue());
                    }
                    FTV.A00(A0s2, A0s, function0, A0K);
                }
                return Unit.INSTANCE;
            case 14:
                E0B e0b4 = (E0B) this.A00;
                C28285EOa c28285EOa4 = e0b4.A1m;
                ArrayList arrayList4 = e0b4.A18;
                if (arrayList4 != null) {
                    A0s = AnonymousClass001.A0s();
                    A0s2 = AbstractC27622Dw2.A0s("onLandingPageFirstContentfulPaint", A0s);
                    A0K = AbstractC27622Dw2.A0K(A0s2);
                    function0 = c28285EOa4.A00;
                    FTV.A01(A0s, function0);
                    Iterator it4 = arrayList4.iterator();
                    while (it4.hasNext()) {
                        it4.next();
                    }
                    FTV.A00(A0s2, A0s, function0, A0K);
                }
                return Unit.INSTANCE;
            default:
                E0B e0b5 = (E0B) this.A00;
                C28285EOa c28285EOa5 = e0b5.A1m;
                ArrayList arrayList5 = e0b5.A18;
                if (arrayList5 != null) {
                    A0s = AnonymousClass001.A0s();
                    A0s2 = AbstractC27622Dw2.A0s("onLandingPageLargestContentfulPaint", A0s);
                    A0K = AbstractC27622Dw2.A0K(A0s2);
                    function0 = c28285EOa5.A00;
                    FTV.A01(A0s, function0);
                    Iterator it5 = arrayList5.iterator();
                    while (it5.hasNext()) {
                        it5.next();
                    }
                    FTV.A00(A0s2, A0s, function0, A0K);
                }
                return Unit.INSTANCE;
        }
    }
}
