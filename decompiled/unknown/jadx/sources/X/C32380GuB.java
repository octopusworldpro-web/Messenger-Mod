package X;

import com.facebook.common.util.TriState;
import com.facebook.contacts.server.FetchContactsResult;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.user.model.User;
import com.facebook.user.model.UserEmailAddress;
import com.facebook.user.model.UserPhoneNumber;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.GuB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32380GuB implements Function {
    public final int $t;

    public C32380GuB(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C3I9 A0J;
        ImmutableList of;
        ImmutableList of2;
        InterfaceC39664K8h Bw0;
        InterfaceC39664K8h Bw02;
        C36831IqA c36831IqA;
        K58 k58;
        K93 BwB;
        switch (this.$t) {
            case 0:
                return new UserEmailAddress((String) obj);
            case 1:
                C3I9 c3i9 = (C3I9) obj;
                if (c3i9 == null || (A0J = AbstractC166108Oq.A0J(c3i9, C1226665u.class, -612351174, -1550807411)) == null) {
                    return null;
                }
                String cachedNullableString = A0J.getCachedNullableString(1633468774);
                String cachedNullableString2 = A0J.getCachedNullableString(-1057996867);
                return new UserPhoneNumber(TriState.valueOf(AbstractC32165Gq0.A1a(c3i9)), cachedNullableString, cachedNullableString2, cachedNullableString2, 0);
            case 2:
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult != null) {
                    return ((FetchContactsResult) operationResult.A08()).A01;
                }
                return null;
            case 3:
                InterfaceC38636Jmc interfaceC38636Jmc = (InterfaceC38636Jmc) obj;
                interfaceC38636Jmc.getClass();
                return interfaceC38636Jmc.DTR();
            case 4:
                InterfaceC38831Jpx interfaceC38831Jpx = (InterfaceC38831Jpx) obj;
                ImmutableList.of();
                ImmutableList.of();
                C65054Vlt.A16(interfaceC38831Jpx);
                K32 AFZ = interfaceC38831Jpx.AFZ();
                ImmutableList.Builder builder = ImmutableList.builder();
                K31 Bw4 = AFZ.Bw4();
                if (Bw4 == null || (Bw02 = Bw4.Bw0()) == null) {
                    of = ImmutableList.of();
                } else {
                    Iterator<E> it = Bw02.Cvn().iterator();
                    while (it.hasNext()) {
                        builder.add((Object) ((K30) it.next()).AFl());
                    }
                    of = AbstractC61853Ay.A00(builder);
                }
                K32 AFZ2 = interfaceC38831Jpx.AFZ();
                ImmutableList.Builder builder2 = ImmutableList.builder();
                K31 Bw42 = AFZ2.Bw4();
                if (Bw42 == null || (Bw0 = Bw42.Bw0()) == null) {
                    of2 = ImmutableList.of();
                } else {
                    Iterator<E> it2 = Bw0.Bml().iterator();
                    while (it2.hasNext()) {
                        builder2.add((Object) ((InterfaceC39526K2z) it2.next()).AFe());
                    }
                    of2 = AbstractC61853Ay.A00(builder2);
                }
                C36831IqA c36831IqA2 = new C36831IqA();
                c36831IqA2.A00 = of2;
                c36831IqA2.A01 = of;
                c36831IqA = c36831IqA2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36831IqA;
            case 5:
                return ((User) obj).A0p;
            case 6:
                return ((OperationResult) obj).A08();
            case 7:
                InterfaceC39525K2y interfaceC39525K2y = (InterfaceC39525K2y) obj;
                if (interfaceC39525K2y != null) {
                    return AbstractC37049Itp.A00.apply(interfaceC39525K2y.AFU());
                }
                throw AnonymousClass001.A0Y("api failed");
            case 8:
                K5B k5b = (K5B) obj;
                if (k5b == null) {
                    throw AnonymousClass001.A0Y("api failed");
                }
                K95 BwC = k5b.AFb().BwC();
                if (BwC != null) {
                    K59 BCk = BwC.BCk();
                    BCk.getClass();
                    InterfaceC81104cFt AFW = BCk.AFW();
                    K94 BwG = BwC.BwG();
                    if (BwG != null) {
                        BwG.C9e();
                        BwG.BwI().getClass();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C74864aHX A00 = AbstractC75179aN4.A00(AFW);
                        C74288a7q c74288a7q = new C74288a7q();
                        c74288a7q.A00 = A00;
                        c36831IqA = c74288a7q;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c36831IqA;
                    }
                }
                throw new C79927bu2(0, "", "No FbpayCreateFbpayPin");
            case 9:
                K5N k5n = (K5N) obj;
                if (k5n == null) {
                    throw AnonymousClass001.A0Y("Request failed");
                }
                K5L BwF = k5n.AFf().BwF();
                if (BwF == null) {
                    throw new C79927bu2(0, "", "No FbpayEnableFbpayPin");
                }
                if (BwF.Ctw() != null) {
                    throw C79927bu2.A00("", "Payment Error", BwF.Ctw().AFn().BqU());
                }
                return AnonymousClass001.A0M();
            case 10:
                K5J k5j = (K5J) obj;
                if (k5j == null) {
                    throw AnonymousClass001.A0Y("Request failed");
                }
                K5H BwE = k5j.AFd().BwE();
                if (BwE == null) {
                    throw new C79927bu2(0, "", "No FbpayDisableFbpayPin");
                }
                if (BwE.Ctv() != null) {
                    throw C79927bu2.A00("", "Payment Error", BwE.Ctv().AFn().BqU());
                }
                return AnonymousClass001.A0M();
            case 11:
                k58 = (K58) obj;
                if (k58 == null) {
                    throw AnonymousClass001.A0Y("Request failed");
                }
                BwB = k58.AFa().BwB();
                if (BwB == null && BwB.Ctt() != null) {
                    throw C79927bu2.A00("", "Payment Error", BwB.Ctt().AFn().BqU());
                }
                BwB.getClass();
                K55 BCj = BwB.BCj();
                BCj.getClass();
                return AbstractC75179aN4.A00(BCj.AFW());
            case 12:
                k58 = (K58) obj;
                if (k58 == null) {
                    throw AnonymousClass001.A0Y("Request failed");
                }
                BwB = k58.AFa().BwB();
                if (BwB == null) {
                    break;
                }
                BwB.getClass();
                K55 BCj2 = BwB.BCj();
                BCj2.getClass();
                return AbstractC75179aN4.A00(BCj2.AFW());
            case 13:
                K5F k5f = (K5F) obj;
                if (k5f == null) {
                    throw AnonymousClass001.A0Y("Request failed");
                }
                K5E AFc = k5f.AFc();
                AFc.BwD().getClass();
                if (AFc.BwD().Ctu() != null) {
                    throw C79927bu2.A00("", "Payment Error", AFc.BwD().Ctu().AFn().BqU());
                }
                return AnonymousClass001.A0M();
            case 14:
                K5P Bw7 = ((K5R) obj).AFo().Bw7();
                Bw7.getClass();
                K5O BCl = Bw7.BCl();
                BCl.getClass();
                return AbstractC75179aN4.A00(BCl.AFW());
            default:
                return null;
        }
    }
}
