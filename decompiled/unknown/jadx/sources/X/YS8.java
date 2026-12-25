package X;

import android.os.Bundle;
import java.util.AbstractCollection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YS8 implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public YS8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        Function1 function1;
        Object A1A;
        String str;
        boolean containsKey;
        InterfaceC71358Yh3 interfaceC71358Yh3;
        switch (this.$t) {
            case 2:
                interfaceC71358Yh3 = (InterfaceC71358Yh3) this.A00;
                return Boolean.valueOf(interfaceC71358Yh3 == null ? interfaceC71358Yh3.AZM(obj) : true);
            case 3:
                interfaceC71358Yh3 = ((C69303Xmj) this.A00).A00;
                return Boolean.valueOf(interfaceC71358Yh3 == null ? interfaceC71358Yh3.AZM(obj) : true);
            case 4:
                Bundle bundle = (Bundle) this.A00;
                String str2 = (String) obj;
                C65054Vlt.A14(str2);
                AbstractC99314wA.A02(bundle);
                containsKey = bundle.containsKey(str2);
                return AbstractC23093Bab.A0l(containsKey);
            case 5:
                Object obj2 = this.A00;
                C65054Vlt.A14(obj);
                return new C69375Xnv(obj2, obj, 0);
            case 6:
                C68944Xes c68944Xes = (C68944Xes) this.A00;
                AbstractC68741Xau abstractC68741Xau = (AbstractC68741Xau) obj;
                C65054Vlt.A14(abstractC68741Xau);
                containsKey = c68944Xes.A0A.containsKey(Integer.valueOf(abstractC68741Xau.A03.A00));
                return AbstractC23093Bab.A0l(containsKey);
            case 7:
                C68944Xes c68944Xes2 = (C68944Xes) this.A00;
                AbstractC68741Xau abstractC68741Xau2 = (AbstractC68741Xau) obj;
                C65054Vlt.A14(abstractC68741Xau2);
                containsKey = c68944Xes2.A0A.containsKey(Integer.valueOf(abstractC68741Xau2.A03.A00));
                return AbstractC23093Bab.A0l(containsKey);
            case 8:
                C68913XeE c68913XeE = (C68913XeE) this.A00;
                C65054Vlt.A14(obj);
                containsKey = c68913XeE.A05().contains(obj);
                return AbstractC23093Bab.A0l(containsKey);
            case 9:
                C68913XeE c68913XeE2 = (C68913XeE) this.A00;
                C65054Vlt.A14(obj);
                containsKey = c68913XeE2.A05().contains(obj);
                return AbstractC23093Bab.A0l(containsKey);
            case 10:
                Bundle bundle2 = (Bundle) this.A00;
                String str3 = (String) obj;
                C65054Vlt.A14(str3);
                AbstractC99314wA.A02(bundle2);
                containsKey = bundle2.containsKey(str3);
                return AbstractC23093Bab.A0l(containsKey);
            case 11:
                ((InterfaceC71247YfA) this.A00).G6a(obj);
                return Unit.INSTANCE;
            case 12:
                return Boolean.valueOf(C65054Vlt.areEqual(((EWL) obj).A00, ((EWL) this.A00).A00));
            case 13:
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A00;
                C65479VtH c65479VtH = (C65479VtH) obj;
                Object A1A2 = c65479VtH == null ? null : AbstractC65048Vlm.A1A(c65479VtH);
                C65054Vlt.A18(A1A2, "null cannot be cast to non-null type kotlin.String");
                Object A1B = c65479VtH == null ? null : AbstractC65048Vlm.A1B(c65479VtH);
                C65054Vlt.A18(A1B, "null cannot be cast to non-null type kotlin.String");
                Object A1C = c65479VtH == null ? null : AbstractC65048Vlm.A1C(c65479VtH);
                C65054Vlt.A18(A1C, "null cannot be cast to non-null type kotlin.String");
                Object A1D = c65479VtH != null ? AbstractC65048Vlm.A1D(c65479VtH) : null;
                C65054Vlt.A18(A1D, "null cannot be cast to non-null type kotlin.Boolean");
                interfaceC87864aF.invoke(A1A2, A1B, A1C, A1D);
                return Unit.INSTANCE;
            case 14:
                function1 = (Function1) this.A00;
                C65479VtH c65479VtH2 = (C65479VtH) obj;
                A1A = c65479VtH2 == null ? null : AbstractC65048Vlm.A1A(c65479VtH2);
                str = "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>";
                C65054Vlt.A18(A1A, str);
                function1.invoke(A1A);
                return Unit.INSTANCE;
            case 15:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                C65479VtH c65479VtH3 = (C65479VtH) obj;
                Object A1A3 = c65479VtH3 == null ? null : AbstractC65048Vlm.A1A(c65479VtH3);
                C65054Vlt.A15(A1A3);
                interfaceC102348j4H.invoke(A1A3, c65479VtH3 != null ? AbstractC65048Vlm.A1B(c65479VtH3) : null);
                return Unit.INSTANCE;
            case 16:
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 17:
                function1 = (Function1) this.A00;
                C65479VtH c65479VtH4 = (C65479VtH) obj;
                A1A = c65479VtH4 == null ? null : AbstractC65048Vlm.A1A(c65479VtH4);
                str = "null cannot be cast to non-null type kotlin.Boolean";
                C65054Vlt.A18(A1A, str);
                function1.invoke(A1A);
                return Unit.INSTANCE;
            case 18:
                return obj == this.A00 ? AbstractC213419v.A00(1314) : String.valueOf(obj);
            case 19:
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                C65054Vlt.A14(obj);
                abstractCollection.add(obj);
                return Unit.INSTANCE;
            case 20:
                ((GWK) ((Function1) this.A00)).invoke(obj);
                return obj;
            case 21:
                return ((W5B) this.A00).A0E(AnonymousClass001.A00(obj));
            default:
                return "next_page";
        }
    }

    public YS8(int i) {
        this.$t = i;
        this.A00 = "next_page";
    }
}
