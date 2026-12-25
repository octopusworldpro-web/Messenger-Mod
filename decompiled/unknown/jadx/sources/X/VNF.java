package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.pando.QueryVariablesJNI;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VNF extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNF(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:210:0x0251, code lost:
    
        if (r0 != null) goto L168;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        android.net.Uri uri;
        java.util.Map encodedTransientVariables;
        InterfaceC31905GkY interfaceC31905GkY;
        java.util.Map A0E;
        String str;
        String str2;
        List list;
        switch (this.$t) {
            case 0:
                C62707Uni c62707Uni = (C62707Uni) this.A00;
                C61430U8u A00 = C62707Uni.A00(c62707Uni);
                InterfaceC27615Dvv interfaceC27615Dvv = c62707Uni.A0G;
                if (interfaceC27615Dvv == null || (list = (List) interfaceC27615Dvv.getValue()) == null) {
                    list = C92368fay.A00;
                }
                List list2 = AbstractC61888URw.A00(A00, list).A02;
                C65054Vlt.A13(list2);
                int i = 0;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it);
                        if (!A0X.A0M()) {
                            if (!(A0X instanceof C57926Sgk) && !(A0X instanceof C46729NYn)) {
                                if (A0X instanceof C60197Tdo) {
                                    if (AbstractC65056Vlv.A0k(((C60197Tdo) A0X).A0B) == null) {
                                        continue;
                                    }
                                } else if (A0X instanceof C46728NYm) {
                                    if (((C46728NYm) A0X).A0F.isEmpty()) {
                                        continue;
                                    }
                                } else if (!(A0X instanceof C60195Tdm) && !(A0X instanceof C60196Tdn)) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                            i++;
                            if (i < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                }
                return Integer.valueOf(i);
            case 1:
                return new VNF(this.A00, 0);
            case 2:
                InterfaceC64269VXq interfaceC64269VXq = ((TV5) this.A00).A03.A00;
                InterfaceC130936ij interfaceC130936ij = UY1.A07;
                if (!(interfaceC64269VXq instanceof C62627UmL)) {
                    interfaceC31905GkY = null;
                    if (interfaceC64269VXq instanceof C62628UmM) {
                        C62628UmM c62628UmM = (C62628UmM) interfaceC64269VXq;
                        if (c62628UmM.A05 == null || c62628UmM.A07 == null) {
                            str2 = c62628UmM.A06;
                        }
                    } else {
                        if (interfaceC64269VXq instanceof C62626UmK) {
                            List list3 = ((C62626UmK) interfaceC64269VXq).A00;
                            ArrayList A11 = AnonymousClass001.A11();
                            int i2 = 0;
                            for (Object obj : list3) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                InterfaceC64269VXq interfaceC64269VXq2 = (InterfaceC64269VXq) obj;
                                if (interfaceC64269VXq2 instanceof C62627UmL) {
                                    str = ((C62627UmL) interfaceC64269VXq2).A02;
                                } else {
                                    if (interfaceC64269VXq2 instanceof C62628UmM) {
                                        C62628UmM c62628UmM2 = (C62628UmM) interfaceC64269VXq2;
                                        if (c62628UmM2.A05 == null || c62628UmM2.A07 == null) {
                                            str = c62628UmM2.A06;
                                        }
                                    } else if (!C65054Vlt.areEqual(interfaceC64269VXq2, C62629UmN.A00) && !(interfaceC64269VXq2 instanceof C62626UmK)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    i2 = i3;
                                }
                                if (str != null) {
                                    android.net.Uri uri2 = null;
                                    try {
                                        uri2 = AbstractC003101y.A04(str);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    if (uri2 != null) {
                                        AbstractC213619x.A1Q(Integer.valueOf(i2), C6fm.A03(uri2, null), A11);
                                    }
                                }
                                i2 = i3;
                            }
                            A0E = AbstractC45141MnL.A0E(A11);
                            C65054Vlt.A14(A0E);
                            C61053Tx5 c61053Tx5 = new C61053Tx5();
                            c61053Tx5.A00 = interfaceC31905GkY;
                            c61053Tx5.A01 = A0E;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c61053Tx5;
                        }
                        if (!C65054Vlt.areEqual(interfaceC64269VXq, C62629UmN.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    A0E = C92366faw.A00;
                    C65054Vlt.A14(A0E);
                    C61053Tx5 c61053Tx52 = new C61053Tx5();
                    c61053Tx52.A00 = interfaceC31905GkY;
                    c61053Tx52.A01 = A0E;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61053Tx52;
                }
                str2 = ((C62627UmL) interfaceC64269VXq).A02;
                interfaceC31905GkY = null;
                if (str2 != null) {
                    android.net.Uri uri3 = null;
                    try {
                        uri3 = AbstractC003101y.A04(str2);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri3 != null) {
                        interfaceC31905GkY = C6fm.A03(uri3, null);
                    }
                }
                A0E = C92366faw.A00;
                C65054Vlt.A14(A0E);
                C61053Tx5 c61053Tx522 = new C61053Tx5();
                c61053Tx522.A00 = interfaceC31905GkY;
                c61053Tx522.A01 = A0E;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61053Tx522;
            case 3:
                CR8 cr8 = (CR8) this.A00;
                D2m d2m = cr8.A02.A00;
                if (d2m != null) {
                    android.net.Uri uri4 = null;
                    try {
                        uri4 = AbstractC003101y.A04(d2m.A00);
                    } catch (SecurityException | UnsupportedOperationException unused3) {
                    }
                    String str3 = d2m.A01;
                    android.net.Uri uri5 = null;
                    try {
                        uri5 = AbstractC003101y.A04(str3);
                    } catch (SecurityException | UnsupportedOperationException unused4) {
                    }
                    if (uri4 != null && uri5 != null) {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.add((Object) uri4);
                        ImmutableList A0q = AbstractC51770PlM.A0q(builder, uri5);
                        C399622v c399622v = new C399622v();
                        c399622v.A01(cr8.A01);
                        c399622v.A05 = (C22y) AbstractC213619x.A0S(17208);
                        c399622v.A08 = A0q;
                        return c399622v.A00();
                    }
                }
                return null;
            case 4:
                C60345Tgu c60345Tgu = (C60345Tgu) this.A00;
                if (c60345Tgu.A00.isEmpty() && c60345Tgu.A01.isEmpty()) {
                    return null;
                }
                return QueryVariablesJNI.fromEncodedVariables(c60345Tgu.A00, c60345Tgu.A01);
            case 5:
                AbstractC66893ap abstractC66893ap = ((UYp) this.A00).A00;
                if (abstractC66893ap instanceof C60345Tgu) {
                    return ((C60345Tgu) abstractC66893ap).A00;
                }
                if (!(abstractC66893ap instanceof C60344Tgt)) {
                    throw AbstractC213519w.A1A();
                }
                QueryVariablesJNI queryVariablesJNI = ((C60344Tgt) abstractC66893ap).A00;
                if (queryVariablesJNI == null || (encodedTransientVariables = queryVariablesJNI.encodedNonTransientVariables()) == null) {
                    return C92366faw.A00;
                }
                return encodedTransientVariables;
            case 6:
                AbstractC66893ap abstractC66893ap2 = ((UYp) this.A00).A00;
                if (abstractC66893ap2 instanceof C60345Tgu) {
                    return ((C60345Tgu) abstractC66893ap2).A01;
                }
                if (!(abstractC66893ap2 instanceof C60344Tgt)) {
                    throw AbstractC213519w.A1A();
                }
                QueryVariablesJNI queryVariablesJNI2 = ((C60344Tgt) abstractC66893ap2).A00;
                if (queryVariablesJNI2 == null || (encodedTransientVariables = queryVariablesJNI2.encodedTransientVariables()) == null) {
                    return C92366faw.A00;
                }
                return encodedTransientVariables;
            case 7:
                CQS cqs = (CQS) this.A00;
                C51192jn c51192jn = CQS.A08;
                return cqs.A03.A04;
            case 8:
                CQS cqs2 = (CQS) this.A00;
                FbUserSession fbUserSession = cqs2.A00;
                C180268uA c180268uA = cqs2.A03;
                String str4 = c180268uA.A05;
                String str5 = c180268uA.A06;
                C399622v c399622v2 = new C399622v();
                c399622v2.A01(fbUserSession);
                c399622v2.A03(str4);
                if (str5 != null) {
                    uri = null;
                    try {
                        uri = AbstractC003101y.A04(str5);
                        break;
                    } catch (SecurityException | UnsupportedOperationException unused5) {
                        break;
                    }
                }
                uri = android.net.Uri.EMPTY;
                c399622v2.A02 = uri;
                return c399622v2.A00();
            default:
                C61693UJd c61693UJd = new C61693UJd();
                c61693UJd.A00 = AbstractC57875Sfu.A0I(0);
                android.net.Uri uri6 = null;
                try {
                    uri6 = AbstractC003101y.A04(((C25059CQv) this.A00).A0A);
                } catch (SecurityException | UnsupportedOperationException unused6) {
                }
                if (uri6 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c61693UJd.A01 = uri6;
                return c61693UJd;
        }
    }
}
