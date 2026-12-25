package X;

import com.facebook.graphql.executor.GraphQLResult;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JNG implements InterfaceC105455Kz {
    public KBV A03 = null;
    public long A02 = 0;
    public String A04 = null;
    public int A01 = 0;
    public int A00 = 0;

    public JNG() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final List A00(GraphQLResult graphQLResult) {
        InterfaceC39493K1s Dwk;
        InterfaceC39492K1r Bmc;
        if (graphQLResult == null) {
            return C92368fay.A00;
        }
        InterfaceC39494K1t interfaceC39494K1t = (InterfaceC39494K1t) ((AbstractC65078VmM) graphQLResult).A03;
        long j = ((AbstractC65078VmM) graphQLResult).A00;
        if (interfaceC39494K1t == null || (Dwk = interfaceC39494K1t.Dwk()) == null || (Bmc = Dwk.Bmc()) == null) {
            return null;
        }
        ImmutableList Blj = Bmc.Blj();
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(Blj);
        while (A0I.hasNext()) {
            InterfaceC39490K1p Ciq = ((InterfaceC39491K1q) A0I.next()).Ciq();
            if (Ciq != null) {
                KBV AQ5 = Ciq.AQ5();
                AQ5.Cla();
                String Cla = AQ5.Cla();
                int D8s = AQ5.D8s();
                int CRd = AQ5.CRd();
                JNG jng = new JNG();
                jng.A03 = AQ5;
                jng.A02 = j;
                jng.A04 = Cla;
                jng.A01 = D8s;
                jng.A00 = CRd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) jng);
            }
        }
        return builder.build();
    }

    @Override // X.InterfaceC105455Kz
    public long AdD() {
        return this.A02;
    }

    @Override // X.InterfaceC105455Kz
    public int CRd() {
        return this.A00;
    }

    @Override // X.InterfaceC105455Kz
    public String ClZ() {
        return this.A04;
    }

    @Override // X.InterfaceC105455Kz
    public int D8s() {
        return this.A01;
    }

    @Override // X.InterfaceC105455Kz
    public void Fx0(InterfaceC124006Ge interfaceC124006Ge, String str) {
        InterfaceC38749Jod ASY;
        C65054Vlt.A14(interfaceC124006Ge);
        if (interfaceC124006Ge instanceof InterfaceC39782KCv) {
            InterfaceC39782KCv interfaceC39782KCv = (InterfaceC39782KCv) interfaceC124006Ge;
            Class C3P = interfaceC39782KCv.C3P();
            KBV kbv = this.A03;
            Object obj = null;
            if (kbv != null && (ASY = kbv.ASY()) != null && C3P.isInstance(ASY)) {
                obj = C3P.cast(ASY);
            }
            interfaceC39782KCv.Fx2(obj, str);
        }
    }

    @Override // X.InterfaceC105455Kz
    public boolean isValid() {
        throw C0PS.createAndThrow();
    }
}
