package X;

import com.encryptedbackups.statemanager.model.AddDeviceException;
import com.encryptedbackups.statemanager.model.EBGraphQLException;
import com.facebook.graphservice.interfaces.Summary;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.b6N, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77021b6N implements InterfaceC83554De {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C77021b6N(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A03 = obj;
        this.A00 = i;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC80980cDt E2F;
        Function1 function1;
        Object eBGraphQLException;
        InterfaceC80978cDr E2E;
        String deviceId;
        Long A0O;
        String id;
        List list;
        InterfaceC80838cBb DXL;
        ?? r3;
        InterfaceC80835cBY CXE;
        String str;
        Long l;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                C42592Hi c42592Hi = (C42592Hi) this.A03;
                int i = this.A00;
                InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
                AbstractC71804Yoh.A15(c42592Hi, interfaceC38707Jnt, DaX instanceof Summary ? (Summary) DaX : null, null, i);
                InterfaceC80785cAk interfaceC80785cAk = (InterfaceC80785cAk) interfaceC38707Jnt.DGc();
                if (interfaceC80785cAk == null || (E2E = interfaceC80785cAk.E2E()) == null) {
                    function1 = (Function1) this.A01;
                    eBGraphQLException = new EBGraphQLException("result graphql object is null", false);
                } else {
                    InterfaceC80977cDq AOF = E2E.AOF();
                    if (AOF == null) {
                        InterfaceC80784cAj AOG = E2E.AOG();
                        if (AOG != null && (deviceId = AOG.getDeviceId()) != null && (A0O = C3B9.A0O(deviceId)) != null) {
                            AbstractC23093Bab.A1a(this.A02, A0O);
                            break;
                        } else {
                            ((Function1) this.A01).invoke(new EBGraphQLException("result graphql deviceId is null", false));
                            break;
                        }
                    } else {
                        EnumC73557Zux BSN = AOF.BSN();
                        String name = BSN != null ? BSN.name() : "UNKNOWN_ERROR";
                        String message = AOF.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        C42592Hi.A06(c42592Hi, null, "gql_error_detail", C0PJ.A11(name, "(", message, ")"), i);
                        function1 = (Function1) this.A01;
                        eBGraphQLException = new AddDeviceException();
                    }
                }
                function1.invoke(eBGraphQLException);
                break;
            case 1:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                C42592Hi c42592Hi2 = (C42592Hi) this.A03;
                int i2 = this.A00;
                InterfaceC101210ihX DaX2 = interfaceC38707Jnt.DaX();
                AbstractC71804Yoh.A15(c42592Hi2, interfaceC38707Jnt, DaX2 instanceof Summary ? (Summary) DaX2 : null, null, i2);
                InterfaceC80786cAl interfaceC80786cAl = (InterfaceC80786cAl) interfaceC38707Jnt.DGc();
                if (interfaceC80786cAl != null && (E2F = interfaceC80786cAl.E2F()) != null) {
                    InterfaceC80979cDs AOH = E2F.AOH();
                    if (AOH != null) {
                        EnumC73558Zuy BSO = AOH.BSO();
                        String name2 = BSO != null ? BSO.name() : "UNKNOWN_ERROR";
                        String message2 = AOH.getMessage();
                        if (message2 == null) {
                            message2 = "";
                        }
                        C42592Hi.A06(c42592Hi2, null, "gql_error_detail", C0PJ.A11(name2, "(", message2, ")"), i2);
                        Function1 function12 = (Function1) this.A01;
                        String message3 = AOH.getMessage();
                        if (message3 == null) {
                            message3 = "CreateBackupV2 error";
                        }
                        function12.invoke(new EBGraphQLException(message3, false));
                        break;
                    } else {
                        InterfaceC81062cFD AOI = E2F.AOI();
                        if (AOI != null) {
                            String BG1 = AOI.BG1();
                            String deviceId2 = AOI.getDeviceId();
                            String Bq4 = AOI.Bq4();
                            boolean ESp = AOI.ESp();
                            if (BG1 != null && deviceId2 != null && Bq4 != null) {
                                ((InterfaceC87864aF) this.A02).invoke(BG1, deviceId2, Bq4, Boolean.valueOf(ESp));
                                break;
                            }
                        }
                        ((Function1) this.A01).invoke(new EBGraphQLException("missing required fields in CreateBackupV2 response", false));
                        break;
                    }
                } else {
                    ((Function1) this.A01).invoke(new EBGraphQLException("result graphql object is null", false));
                    break;
                }
            default:
                InterfaceC80841cBe interfaceC80841cBe = (InterfaceC80841cBe) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC80841cBe != null) {
                    J7M j7m = (J7M) this.A03;
                    List list2 = (List) this.A02;
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    ImmutableList Cjm = interfaceC80841cBe.Cjm();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = Cjm.iterator();
                    while (it.hasNext()) {
                        InterfaceC80997cEA AM5 = ((InterfaceC80840cBd) it.next()).AM5();
                        if (AM5 != null && (id = AM5.getId()) != null && !AbstractC27628Dw9.A1J(id)) {
                            A12.add(id);
                            InterfaceC80839cBc DXA = AM5.DXA();
                            if (DXA == null || (DXL = DXA.DXL()) == null) {
                                list = C92368fay.A00;
                            } else {
                                ImmutableList Blj = DXL.Blj();
                                list = AnonymousClass001.A11();
                                Iterator it2 = Blj.iterator();
                                while (it2.hasNext()) {
                                    InterfaceC80836cBZ Cgl = ((InterfaceC80837cBa) it2.next()).Cgl();
                                    if (Cgl == null || (CXE = Cgl.CXE()) == null) {
                                        r3 = C92368fay.A00;
                                    } else {
                                        ImmutableList Blj2 = CXE.Blj();
                                        r3 = AbstractC213719y.A0w(Blj2);
                                        Iterator it3 = Blj2.iterator();
                                        while (it3.hasNext()) {
                                            InterfaceC81039cEq Cgk = ((InterfaceC80834cBX) it3.next()).Cgk();
                                            if (Cgk != null) {
                                                str = Cgk.D9m();
                                                if (Cgk.EIx()) {
                                                    l = Long.valueOf(Cgk.getTimestamp());
                                                    C95669gi2 c95669gi2 = new C95669gi2();
                                                    c95669gi2.A01 = str;
                                                    c95669gi2.A00 = l;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    r3.add(c95669gi2);
                                                }
                                            } else {
                                                str = null;
                                            }
                                            l = null;
                                            C95669gi2 c95669gi22 = new C95669gi2();
                                            c95669gi22.A01 = str;
                                            c95669gi22.A00 = l;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            r3.add(c95669gi22);
                                        }
                                    }
                                    AbstractC65058Vlx.A1b(r3, list);
                                }
                            }
                            String A0B = AbstractC98286hdO.A0B(list);
                            if (A0B != null) {
                                AbstractC213619x.A1Q(id, A0B, A11);
                            }
                        }
                    }
                    java.util.Map A0E = AbstractC45141MnL.A0E(A11);
                    java.util.Set keySet = A0E.keySet();
                    C65054Vlt.A0v(keySet);
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj : list2) {
                        if (A12.contains(obj) && !keySet.contains(obj)) {
                            A112.add(obj);
                        }
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(A112);
                    C65054Vlt.A14(A1K);
                    C74322a8O c74322a8O = new C74322a8O();
                    c74322a8O.A00 = A0E;
                    c74322a8O.A01 = A1K;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC213719y.A10(j7m.A03).execute(new RunnableC79336bjv(c74322a8O, j7m, (Function1) this.A01, this.A00));
                    break;
                }
                break;
        }
    }
}
