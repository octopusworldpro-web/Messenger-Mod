package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.xapp.messaging.modularsync.mutation.deletethread.data.MessagingDeleteThreadMutationData;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VUX extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUX(int i, java.util.Map map, java.util.Map map2) {
        super(1);
        this.$t = i;
        if (3 - i != 0) {
            this.A01 = map;
            this.A00 = map2;
        } else {
            this.A00 = map;
            this.A01 = map2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01cd A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Map map;
        Object obj2;
        ?? r7;
        Integer num;
        EnumC177808pj enumC177808pj;
        EnumC177708pW enumC177708pW;
        switch (this.$t) {
            case 0:
                UUT uut = (UUT) obj;
                C65054Vlt.A17(uut, 0);
                long j = uut.A00 + 1;
                C60991Tw4 c60991Tw4 = (C60991Tw4) this.A00;
                EnumC60748Ts6 enumC60748Ts6 = EnumC60748Ts6.A04;
                C65054Vlt.A17(c60991Tw4, 1);
                C61284U2t c61284U2t = new C61284U2t();
                c61284U2t.A03 = j;
                c61284U2t.A05 = c60991Tw4;
                c61284U2t.A04 = enumC60748Ts6;
                c61284U2t.A02 = 0;
                c61284U2t.A01 = 0;
                c61284U2t.A00 = 0;
                c61284U2t.A06 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object obj3 = this.A01;
                C64093VQv c64093VQv = new C64093VQv(c61284U2t, obj3, 14);
                C61284U2t c61284U2t2 = uut.A01;
                return new UK1(new UUT(c61284U2t, uut.A02, uut.A03, uut.A04, c61284U2t.A03, uut.A05), c61284U2t, c61284U2t2 != null ? Arrays.asList(new C64085VQn(c61284U2t2, EnumC60644TqP.A02, obj3, null, 7), c64093VQv) : Collections.singletonList(c64093VQv));
            case 1:
                C2UJ c2uj = (C2UJ) obj;
                C65054Vlt.A13(c2uj);
                C81599cP1 c81599cP1 = (C81599cP1) this.A00;
                ThreadSummary threadSummary = (ThreadSummary) this.A01;
                boolean A1T = AbstractC213719y.A1T(c81599cP1, threadSummary);
                List list = c81599cP1.A0V;
                if (list != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A11.add(((C177678pS) it.next()).A00());
                    }
                    r7 = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        String Cnd = ((C65073VmG) next).A00.Cnd(-969115637);
                        if (Cnd == null) {
                            Cnd = "";
                        }
                        r7.put(Cnd, next);
                    }
                } else {
                    r7 = C92366faw.A00;
                }
                List list2 = c81599cP1.A0Z;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                for (Object obj4 : list2) {
                    String str = ((C61843UPw) obj4).A01;
                    if (str == null) {
                        str = "";
                    }
                    A0h.put(str, obj4);
                }
                ImmutableList immutableList = threadSummary.A17;
                C65054Vlt.A0r(immutableList);
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator it3 = immutableList.iterator();
                while (it3.hasNext()) {
                    ThreadParticipant threadParticipant = (ThreadParticipant) it3.next();
                    String str2 = threadParticipant.A05.A0F.id;
                    C2Tf c2Tf = new C2Tf(threadParticipant);
                    C65073VmG c65073VmG = (C65073VmG) r7.get(str2);
                    int ordinal = (c65073VmG == null || (enumC177708pW = (EnumC177708pW) c65073VmG.A00.Cna(688127530, EnumC177708pW.A04)) == null) ? -1 : enumC177708pW.ordinal();
                    EnumC45082Tl enumC45082Tl = ordinal != 3 ? ordinal != 2 ? ordinal != A1T ? EnumC45082Tl.A04 : EnumC45082Tl.A02 : EnumC45082Tl.A03 : EnumC45082Tl.A05;
                    c2Tf.A0G = enumC45082Tl != EnumC45082Tl.A04;
                    c2Tf.A01(enumC45082Tl);
                    C61843UPw c61843UPw = (C61843UPw) A0h.get(str2);
                    String str3 = null;
                    if (c61843UPw != null && (enumC177808pj = c61843UPw.A00) != null) {
                        int ordinal2 = enumC177808pj.ordinal();
                        if (ordinal2 == 3) {
                            num = C0PC.A01;
                        } else if (ordinal2 == A1T) {
                            num = C0PC.A0C;
                        }
                        c2Tf.A03(num);
                        if (c61843UPw == null) {
                            str3 = c61843UPw.A02;
                        }
                        c2Tf.A0D = str3;
                        builder.add((Object) new ThreadParticipant(c2Tf));
                    }
                    num = C0PC.A00;
                    c2Tf.A03(num);
                    if (c61843UPw == null) {
                    }
                    c2Tf.A0D = str3;
                    builder.add((Object) new ThreadParticipant(c2Tf));
                }
                c2uj.A0E(AbstractC61853Ay.A00(builder));
                return Unit.INSTANCE;
            case 2:
                List list3 = (List) obj;
                C65054Vlt.A17(list3, 0);
                OW0 ow0 = (OW0) this.A01;
                List list4 = (List) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj5 : list3) {
                    if (AbstractC126016Ti.A02((PRS) obj5) != null) {
                        A112.add(obj5);
                    } else {
                        A113.add(obj5);
                    }
                }
                ArrayList<C6T4> A114 = AnonymousClass001.A11();
                Iterator it4 = A112.iterator();
                while (it4.hasNext()) {
                    C6T4 A02 = AbstractC126016Ti.A02((PRS) it4.next());
                    if (A02 != null) {
                        A114.add(A02);
                    }
                }
                if (ow0.A0C.orNull() != null) {
                    C65054Vlt.A17(list4, 1);
                    ArrayList A115 = AnonymousClass001.A11();
                    for (Object obj6 : list4) {
                        if (!AbstractC1610381r.A01(((C146687Wx) obj6).A04)) {
                            A115.add(obj6);
                        }
                    }
                    for (C146687Wx c146687Wx : C58057Sit.A00(A115, 27)) {
                        int i = new int[]{0}[0];
                        if (i != 0) {
                            throw AbstractC213819z.A0L(i);
                        }
                        C65054Vlt.A17(c146687Wx, 0);
                        InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
                        if (interfaceC80680c88 instanceof MessagingDeleteThreadMutationData) {
                            MessagingDeleteThreadMutationData messagingDeleteThreadMutationData = (MessagingDeleteThreadMutationData) interfaceC80680c88;
                            ArrayList A116 = AnonymousClass001.A11();
                            for (Object obj7 : A114) {
                                AbstractC23096Bae.A1W(((C65073VmG) obj7).A00.DF9(3355), messagingDeleteThreadMutationData.A00, obj7, A116);
                            }
                            A114 = A116;
                        }
                    }
                }
                ArrayList A0w = AbstractC213719y.A0w(A114);
                for (C6T4 c6t4 : A114) {
                    C65054Vlt.A17(c6t4, 0);
                    A0w.add(new C6TX(c6t4));
                }
                return AbstractC65056Vlv.A1G(AbstractC65056Vlv.A0z(A113, A0w), AbstractC48518OCx.A00);
            case 3:
                C65479VtH c65479VtH = C65479VtH.A02;
                map = (java.util.Map) this.A00;
                obj2 = this.A01;
                break;
            case 4:
                java.util.Map map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                C99261hzj c99261hzj = (C99261hzj) ((InterfaceC101089ifT) this.A00);
                LinkedHashMap A022 = C3B2.A02(map2);
                Iterator A19 = AnonymousClass001.A19(map2);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    C96173grq c96173grq = (C96173grq) A1B.getValue();
                    C72034Yt2 c72034Yt2 = C72034Yt2.A01;
                    A022.put(key, C72034Yt2.A00(AbstractC003101y.A04(c96173grq.A00)).toString());
                }
                LinkedHashMap A023 = C3B2.A02(map2);
                Iterator A192 = AnonymousClass001.A19(map2);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    A023.put(A1B2.getKey(), ((C96173grq) A1B2.getValue()).A01);
                }
                c99261hzj.A01.A04(new VUX(5, A022, A023));
                ((CaptureResultLogger) this.A01).onResultDelivered("success");
                return Unit.INSTANCE;
            case 5:
                C65479VtH c65479VtH2 = C65479VtH.A02;
                map = (java.util.Map) this.A01;
                obj2 = this.A00;
                break;
            case 6:
                InterfaceC64536VdM interfaceC64536VdM = (InterfaceC64536VdM) obj;
                C65054Vlt.A13(interfaceC64536VdM);
                C7A c7a = new C7A(((C65073VmG) this.A00).A00.AgV());
                c7a.A01((Iterable) this.A01);
                interfaceC64536VdM.GMX(c7a);
                return interfaceC64536VdM;
            case 7:
                InterfaceC64536VdM interfaceC64536VdM2 = (InterfaceC64536VdM) obj;
                C65054Vlt.A13(interfaceC64536VdM2);
                C7B c7b = new C7B(((C65073VmG) this.A00).A00.AgV());
                c7b.A00((Iterable) this.A01);
                interfaceC64536VdM2.GMY(c7b);
                return interfaceC64536VdM2;
            default:
                C1214560t c1214560t = new C1214560t();
                c1214560t.A02 = NY1.A05;
                C52862mk A08 = NY1.A08(AnonymousClass000.A00(1223));
                C52862mk A082 = NY1.A08(AnonymousClass000.A00(1222));
                C1IL A20 = AbstractC92367fax.A20((Collection) this.A00);
                ArrayList A0w2 = AbstractC213719y.A0w(A20);
                Iterator it5 = A20.iterator();
                while (it5.hasNext()) {
                    A0w2.add(C0PJ.A0V(AnonymousClass000.A00(1224), C5N9.A05(it5)));
                }
                C52862mk c52862mk = null;
                if (!A0w2.isEmpty()) {
                    String[] strArr = (String[]) A0w2.toArray(new String[0]);
                    c52862mk = NY1.A08((String[]) Arrays.copyOf(strArr, strArr.length));
                }
                return C1XH.A01(c1214560t, A08, A082, c52862mk);
        }
        return new C65479VtH(Arrays.asList(obj, map, (java.util.Map) obj2));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUX(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }
}
