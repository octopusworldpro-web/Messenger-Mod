package X;

import com.facebook.presence.status.data.model.StatusCreationModel;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iJQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100115iJQ implements Comparator {
    public final int $t;
    public final Object A00;

    public C100115iJQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static int A00(C100115iJQ c100115iJQ, Object obj, Object obj2) {
        return ((Comparator) c100115iJQ.A00).compare(obj, obj2);
    }

    public static List A01(Iterable iterable, Object obj, int i) {
        return AbstractC65056Vlv.A1G(iterable, new C100115iJQ(obj, i));
    }

    public static void A02(Object obj, List list, int i) {
        AbstractC92378fb8.A24(list, new C100115iJQ(obj, i));
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        C96119gqx c96119gqx;
        C96119gqx c96119gqx2;
        Comparable comparable;
        Comparable comparable2;
        Integer valueOf;
        int i;
        Object key;
        Object obj3;
        switch (this.$t) {
            case 0:
            case 1:
                obj3 = obj;
                obj = obj2;
                InterfaceC101142igR interfaceC101142igR = (InterfaceC101142igR) this.A00;
                valueOf = Integer.valueOf(interfaceC101142igR.CD9(((InterfaceC101475iop) obj3).getKey()));
                i = interfaceC101142igR.CD9(((InterfaceC101475iop) obj).getKey());
                return AbstractC23094Bac.A01(valueOf, i);
            case 2:
            case 3:
                obj3 = obj2;
                InterfaceC101142igR interfaceC101142igR2 = (InterfaceC101142igR) this.A00;
                valueOf = Integer.valueOf(interfaceC101142igR2.CD9(((InterfaceC101475iop) obj3).getKey()));
                i = interfaceC101142igR2.CD9(((InterfaceC101475iop) obj).getKey());
                return AbstractC23094Bac.A01(valueOf, i);
            case 4:
            case 6:
            default:
                return AnonymousClass001.A00(((InterfaceC102348j4H) this.A00).invoke(obj, obj2));
            case 5:
                Function1 function1 = (Function1) this.A00;
                comparable = (Comparable) function1.invoke(obj);
                comparable2 = (Comparable) function1.invoke(obj2);
                return C1Vw.A00(comparable, comparable2);
            case 7:
                int A00 = A00(this, obj, obj2);
                if (A00 != 0) {
                    return A00;
                }
                valueOf = Integer.valueOf(((C98227hbT) obj).A02);
                i = ((C98227hbT) obj2).A02;
                return AbstractC23094Bac.A01(valueOf, i);
            case 8:
                AbstractC97440hGf abstractC97440hGf = (AbstractC97440hGf) this.A00;
                return Float.valueOf(abstractC97440hGf.A02(((Map.Entry) obj2).getKey())).compareTo(Float.valueOf(abstractC97440hGf.A02(((Map.Entry) obj).getKey())));
            case 9:
                return Long.compare(((Number) obj).longValue(), ((Number) obj2).longValue());
            case 10:
                int A002 = A00(this, obj, obj2);
                if (A002 != 0) {
                    return A002;
                }
                comparable = ((C96127gr6) obj).A02;
                comparable2 = ((C96127gr6) obj2).A02;
                return C1Vw.A00(comparable, comparable2);
            case 11:
                int A003 = A00(this, obj, obj2);
                if (A003 != 0) {
                    return A003;
                }
                comparable = ((C95664ghw) obj).A01.A05;
                comparable2 = ((C95664ghw) obj2).A01.A05;
                return C1Vw.A00(comparable, comparable2);
            case 12:
                int A004 = A00(this, obj, obj2);
                if (A004 != 0) {
                    return A004;
                }
                comparable = ((C95664ghw) obj).A01.A02;
                comparable2 = ((C95664ghw) obj2).A01.A02;
                return C1Vw.A00(comparable, comparable2);
            case 13:
                int A005 = A00(this, obj, obj2);
                return A005 == 0 ? AbstractC92360fap.A0B(Long.valueOf(((C95664ghw) obj2).A01.A00), ((C95664ghw) obj).A01.A00) : A005;
            case 14:
                java.util.Map map = (java.util.Map) this.A00;
                List A0v = AbstractC57875Sfu.A0v(obj2, map);
                long j = Long.MIN_VALUE;
                Long valueOf2 = Long.valueOf((A0v == null || (c96119gqx2 = (C96119gqx) AbstractC65056Vlv.A0k(A0v)) == null) ? Long.MIN_VALUE : AbstractC97677hLS.A00(c96119gqx2));
                List A0v2 = AbstractC57875Sfu.A0v(obj, map);
                if (A0v2 != null && (c96119gqx = (C96119gqx) AbstractC65056Vlv.A0k(A0v2)) != null) {
                    j = AbstractC97677hLS.A00(c96119gqx);
                }
                return AbstractC92360fap.A0B(valueOf2, j);
            case 15:
                int A006 = A00(this, obj, obj2);
                if (A006 != 0) {
                    return A006;
                }
                valueOf = Integer.valueOf(((String) ((C02460Cn) obj2).first).length());
                key = ((C02460Cn) obj).first;
                i = ((String) key).length();
                return AbstractC23094Bac.A01(valueOf, i);
            case 16:
                int A007 = A00(this, obj, obj2);
                if (A007 != 0) {
                    return A007;
                }
                valueOf = Integer.valueOf(AnonymousClass001.A0r((Map.Entry) obj2).length());
                key = ((Map.Entry) obj).getKey();
                i = ((String) key).length();
                return AbstractC23094Bac.A01(valueOf, i);
            case 17:
                int A008 = A00(this, obj, obj2);
                if (A008 != 0) {
                    return A008;
                }
                valueOf = Integer.valueOf(((AnonymousClass219) obj).A00);
                i = ((AnonymousClass219) obj2).A00;
                return AbstractC23094Bac.A01(valueOf, i);
            case 18:
                java.util.Set set = (java.util.Set) this.A00;
                C57872wd c57872wd = AbstractC96759h2e.A0S;
                return Boolean.valueOf(set.contains(C98303hdv.A05((String) obj2))).compareTo(Boolean.valueOf(set.contains(C98303hdv.A05((String) obj))));
            case 19:
                int A009 = A00(this, obj, obj2);
                return A009 == 0 ? C1Vw.A00(((C97384hFH) obj).A00(), ((C97384hFH) obj2).A00()) : A009;
            case 20:
                int A0010 = A00(this, obj, obj2);
                if (A0010 != 0) {
                    return A0010;
                }
                comparable = ((C97384hFH) obj).A02;
                comparable2 = ((C97384hFH) obj2).A02;
                return C1Vw.A00(comparable, comparable2);
            case 21:
                int A0011 = A00(this, obj, obj2);
                if (A0011 != 0) {
                    return A0011;
                }
                comparable = ((StatusCreationModel) ((OGY) obj).A02).A09;
                comparable2 = ((StatusCreationModel) ((OGY) obj2).A02).A09;
                return C1Vw.A00(comparable, comparable2);
            case 22:
                int A0012 = A00(this, obj, obj2);
                if (A0012 != 0) {
                    return A0012;
                }
                comparable = ((C97384hFH) obj2).A00.A00.A0E;
                comparable2 = ((C97384hFH) obj).A00.A00.A0E;
                return C1Vw.A00(comparable, comparable2);
            case 23:
                int A0013 = A00(this, obj, obj2);
                if (A0013 != 0) {
                    return A0013;
                }
                comparable = ((StatusCreationModel) ((OGY) obj2).A02).A08;
                comparable2 = ((StatusCreationModel) ((OGY) obj).A02).A08;
                return C1Vw.A00(comparable, comparable2);
            case 24:
                int A0014 = A00(this, obj, obj2);
                return A0014 == 0 ? C1Vw.A00(((C96076gq9) obj).A00.A00(), ((C96076gq9) obj2).A00.A00()) : A0014;
            case 25:
            case 26:
                int A0015 = A00(this, obj, obj2);
                if (A0015 != 0) {
                    return A0015;
                }
                comparable = ((C96076gq9) obj).A00.A02;
                comparable2 = ((C96076gq9) obj2).A00.A02;
                return C1Vw.A00(comparable, comparable2);
            case 27:
            case 28:
                int A0016 = A00(this, obj, obj2);
                if (A0016 != 0) {
                    return A0016;
                }
                comparable = ((C96076gq9) obj2).A02;
                comparable2 = ((C96076gq9) obj).A02;
                return C1Vw.A00(comparable, comparable2);
            case 29:
                return ((Comparator) this.A00).compare(AbstractC65056Vlv.A0k((List) obj), AbstractC65056Vlv.A0k((List) obj2));
        }
    }
}
