package X;

import com.facebook.graphql.executor.GraphQLResult;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.huB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98954huB implements InterfaceC83554De {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C98954huB(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
        this.A00 = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Long A0O;
        InterfaceC101620irm Cvg;
        InterfaceC101954ixA interfaceC101954ixA;
        InterfaceC101953ix9 Dwi;
        InterfaceC101952ix8 B46;
        InterfaceC101951ix7 ANk;
        boolean EPA;
        C99135hxH c99135hxH;
        InterfaceC101070if9 interfaceC101070if9;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                C1227566f c1227566f = (C1227566f) this.A02;
                C1227366d c1227366d = c1227566f.A01;
                String str = c1227566f.A03;
                InterfaceC101621irn interfaceC101621irn = (InterfaceC101621irn) interfaceC38707Jnt.DGc();
                String CI8 = (interfaceC101621irn == null || (Cvg = interfaceC101621irn.Cvg()) == null) ? null : Cvg.CI8();
                long A05 = C30C.A05(AbstractC99694iAA.A00(this.A00));
                C66u c66u = new C66u(C0PC.A0u, C0PC.A0F, C0PC.A00, C0PC.A01, str);
                c66u.A01("pfr_key_status", CI8);
                c66u.A01("pfr_sync_latency_ms", String.valueOf(A05));
                c1227366d.A01(c66u.A00());
                break;
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC101874ivs interfaceC101874ivs = (InterfaceC101874ivs) interfaceC38707Jnt.DGc();
                InterfaceC102296j2s Caz = interfaceC101874ivs != null ? interfaceC101874ivs.Caz() : null;
                if (Caz != null) {
                    byte[] A00 = C97530hIZ.A00(Caz.CTz());
                    byte[] A002 = C97530hIZ.A00(Caz.DI3());
                    byte[] A003 = C97530hIZ.A00(Caz.Bnz());
                    String DBR = Caz.DBR();
                    Long A0O2 = DBR != null ? C3B9.A0O(DBR) : null;
                    if (A00 != null && A002 != null && A003 != null && A0O2 != null) {
                        Function1 function1 = (Function1) this.A01;
                        String CTy = Caz.CTy();
                        long longValue = (CTy == null || (A0O = C3B9.A0O(CTy)) == null) ? this.A00 : A0O.longValue();
                        long longValue2 = A0O2.longValue();
                        long CTx = Caz.EG0() ? Caz.CTx() : 1L;
                        byte[] A004 = C97530hIZ.A00(Caz.CTw());
                        byte[] A005 = C97530hIZ.A00(Caz.DMc());
                        byte[] A006 = C97530hIZ.A00(Caz.DMd());
                        byte[] A007 = C97530hIZ.A00(Caz.DMl());
                        byte[] A008 = C97530hIZ.A00(Caz.DMe());
                        Qux qux = new Qux();
                        qux.A01 = longValue;
                        qux.A05 = A00;
                        qux.A06 = A002;
                        qux.A03 = A003;
                        qux.A02 = longValue2;
                        qux.A00 = CTx;
                        qux.A04 = A004;
                        qux.A07 = A005;
                        qux.A08 = A006;
                        qux.A0A = A007;
                        qux.A09 = A008;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function1.invoke(qux);
                        break;
                    } else {
                        C15700sj.A0F("MinosMEKGraphQLFetcher", C0PJ.A0X("GraphQL response missing required fields for fbid: ", this.A00));
                        AbstractC23093Bab.A1a(this.A01, null);
                        break;
                    }
                } else {
                    C15700sj.A0F("MinosMEKGraphQLFetcher", C0PJ.A0X("GraphQL response returned null MEK data for fbid: ", this.A00));
                    AbstractC23093Bab.A1a(this.A01, null);
                    break;
                }
            default:
                C65054Vlt.A13(interfaceC38707Jnt);
                GraphQLResult graphQLResult = (GraphQLResult) interfaceC38707Jnt;
                long j = this.A00;
                C98791hrH c98791hrH = (C98791hrH) this.A02;
                if (j == c98791hrH.A00 && !c98791hrH.A01) {
                    InterfaceC101235ihw interfaceC101235ihw = (InterfaceC101235ihw) this.A01;
                    if ((graphQLResult.A04 == null || !(!r0.isEmpty())) && (interfaceC101954ixA = (InterfaceC101954ixA) ((AbstractC65078VmM) graphQLResult).A03) != null && (Dwi = interfaceC101954ixA.Dwi()) != null && (B46 = Dwi.B46()) != null && (ANk = B46.ANk()) != null) {
                        InterfaceC102097izT BvS = ANk.BvS();
                        if (BvS != null) {
                            EPA = BvS.EPA();
                            InterfaceC102096izS BBa = BvS.BBa();
                            if (BBa != null) {
                                String id = BBa.getId();
                                if (id != null) {
                                    int CU3 = BBa.CU3();
                                    C99135hxH c99135hxH2 = new C99135hxH();
                                    c99135hxH2.A01 = id;
                                    c99135hxH2.A00 = CU3;
                                    c99135hxH2.A02 = EPA;
                                    c99135hxH = c99135hxH2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC101070if9 = c99135hxH;
                                    interfaceC101235ihw.FgJ(interfaceC101070if9);
                                    break;
                                }
                            }
                        } else {
                            EPA = false;
                        }
                        C99134hxG c99134hxG = new C99134hxG();
                        c99134hxG.A00 = EPA;
                        c99135hxH = c99134hxG;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC101070if9 = c99135hxH;
                        interfaceC101235ihw.FgJ(interfaceC101070if9);
                    }
                    interfaceC101070if9 = C99137hxJ.A00;
                    interfaceC101235ihw.FgJ(interfaceC101070if9);
                }
                break;
        }
    }
}
