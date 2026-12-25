package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.memory.graphql.ManageAiMemoryService;
import com.facebook.messaging.aibot.memory.model.MemoryData;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MWs extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWs(C39896KIf c39896KIf, String str, C4I3 c4i3, int i, boolean z, boolean z2, boolean z3) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = c39896KIf;
        this.A02 = str;
        this.A05 = z;
        this.A03 = z2;
        this.A04 = z3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$t;
        return new MWs((C39896KIf) this.A01, this.A02, c4i3, i != 0 ? 1 : 0, this.A05, this.A03, this.A04);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MWs) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01c4  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        C42955LoP c42955LoP;
        Object value2;
        C42955LoP c42955LoP2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value3;
        C42955LoP c42955LoP3;
        List list;
        InterfaceC23883BqS interfaceC23883BqS2;
        java.util.Set A1J;
        Object value4;
        C42955LoP c42955LoP4;
        Object obj2 = obj;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (i != 0) {
            int i2 = this.A00;
            if (i2 == 0) {
                AnonymousClass054.A01(obj2);
                C39896KIf c39896KIf = (C39896KIf) this.A01;
                Integer num = C0PC.A0N;
                InterfaceC23883BqS interfaceC23883BqS3 = c39896KIf.A02;
                do {
                    value2 = interfaceC23883BqS3.getValue();
                    c42955LoP2 = (C42955LoP) value2;
                } while (!interfaceC23883BqS3.AeT(value2, C42955LoP.A00(num, c42955LoP2.A01, c42955LoP2.A04, c42955LoP2.A02, c42955LoP2.A03, c42955LoP2.A05, c42955LoP2.A06)));
                int size = ((C42955LoP) c39896KIf.A02.getValue()).A05.size();
                int size2 = ((C42955LoP) c39896KIf.A02.getValue()).A04.size();
                C41927LCq c41927LCq = c39896KIf.A00;
                if (size == size2) {
                    String str = this.A02;
                    boolean z = this.A05;
                    boolean z2 = this.A03;
                    boolean z3 = this.A04;
                    this.A00 = 1;
                    ManageAiMemoryService manageAiMemoryService = (ManageAiMemoryService) c41927LCq.A01.DrS();
                    FbUserSession fbUserSession = c41927LCq.A00;
                    if ((z ? ManageAiMemoryService.A06(fbUserSession, manageAiMemoryService, str, this) : z2 ? ManageAiMemoryService.A09(fbUserSession, manageAiMemoryService, this) : z3 ? ManageAiMemoryService.A0A(fbUserSession, manageAiMemoryService, this) : ManageAiMemoryService.A05(fbUserSession, manageAiMemoryService, str, this)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC23883BqS = ((C39896KIf) this.A01).A02;
                    do {
                        value3 = interfaceC23883BqS.getValue();
                        c42955LoP3 = (C42955LoP) value3;
                    } while (!interfaceC23883BqS.AeT(value3, C42955LoP.A00(C0PC.A0C, c42955LoP3.A01, C92368fay.A00, c42955LoP3.A02, c42955LoP3.A03, C92365fav.A00, false)));
                } else {
                    String str2 = this.A02;
                    boolean z4 = this.A05;
                    boolean z5 = this.A03;
                    boolean z6 = this.A04;
                    java.util.Set set = ((C42955LoP) c39896KIf.A02.getValue()).A05;
                    C65054Vlt.A17(set, 0);
                    ImmutableList copyOf = ImmutableList.copyOf((Iterable) set);
                    this.A00 = 2;
                    ManageAiMemoryService manageAiMemoryService2 = (ManageAiMemoryService) c41927LCq.A01.DrS();
                    FbUserSession fbUserSession2 = c41927LCq.A00;
                    obj2 = z4 ? ManageAiMemoryService.A04(fbUserSession2, manageAiMemoryService2, copyOf, this) : z5 ? ManageAiMemoryService.A02(fbUserSession2, manageAiMemoryService2, copyOf, this) : z6 ? ManageAiMemoryService.A03(fbUserSession2, manageAiMemoryService2, copyOf, this) : ManageAiMemoryService.A01(fbUserSession2, manageAiMemoryService2, copyOf, str2, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    list = (List) obj2;
                    C39896KIf c39896KIf2 = (C39896KIf) this.A01;
                    interfaceC23883BqS2 = c39896KIf2.A02;
                    java.util.Set A1J2 = AbstractC65056Vlv.A1J(((C42955LoP) interfaceC23883BqS2.getValue()).A04);
                    ArrayList A11 = AnonymousClass001.A11();
                    while (r3.hasNext()) {
                    }
                    A1J = AbstractC65056Vlv.A1J(A11);
                    do {
                        value4 = interfaceC23883BqS2.getValue();
                        c42955LoP4 = (C42955LoP) value4;
                    } while (!interfaceC23883BqS2.AeT(value4, C42955LoP.A00(C0PC.A0C, c42955LoP4.A01, AbstractC65056Vlv.A19(A1J), c42955LoP4.A02, c42955LoP4.A03, C92365fav.A00, false)));
                    if (list.size() == 1) {
                    }
                }
            } else if (i2 != 1) {
                AnonymousClass054.A01(obj2);
                list = (List) obj2;
                C39896KIf c39896KIf22 = (C39896KIf) this.A01;
                interfaceC23883BqS2 = c39896KIf22.A02;
                java.util.Set A1J22 = AbstractC65056Vlv.A1J(((C42955LoP) interfaceC23883BqS2.getValue()).A04);
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj3 : A1J22) {
                    if (!list.contains(((MemoryData) obj3).A00)) {
                        A112.add(obj3);
                    }
                }
                A1J = AbstractC65056Vlv.A1J(A112);
                do {
                    value4 = interfaceC23883BqS2.getValue();
                    c42955LoP4 = (C42955LoP) value4;
                } while (!interfaceC23883BqS2.AeT(value4, C42955LoP.A00(C0PC.A0C, c42955LoP4.A01, AbstractC65056Vlv.A19(A1J), c42955LoP4.A02, c42955LoP4.A03, C92365fav.A00, false)));
                if (list.size() == 1) {
                    InterfaceC23883BqS interfaceC23883BqS4 = c39896KIf22.A03;
                    String A0w = AbstractC213519w.A0w(list, 0);
                    C65054Vlt.A17(A0w, 0);
                    C43591M6o c43591M6o = new C43591M6o();
                    c43591M6o.A00 = A0w;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC23883BqS4.GjZ(c43591M6o);
                }
            } else {
                AnonymousClass054.A01(obj2);
                interfaceC23883BqS = ((C39896KIf) this.A01).A02;
                do {
                    value3 = interfaceC23883BqS.getValue();
                    c42955LoP3 = (C42955LoP) value3;
                } while (!interfaceC23883BqS.AeT(value3, C42955LoP.A00(C0PC.A0C, c42955LoP3.A01, C92368fay.A00, c42955LoP3.A02, c42955LoP3.A03, C92365fav.A00, false)));
            }
        } else {
            int i3 = this.A00;
            if (i3 == 0) {
                AnonymousClass054.A01(obj2);
                C41927LCq c41927LCq2 = ((C39896KIf) this.A01).A00;
                String str3 = this.A02;
                boolean z7 = this.A05;
                boolean z8 = this.A03;
                boolean z9 = this.A04;
                this.A00 = 1;
                ManageAiMemoryService manageAiMemoryService3 = (ManageAiMemoryService) c41927LCq2.A01.DrS();
                FbUserSession fbUserSession3 = c41927LCq2.A00;
                obj2 = z7 ? ManageAiMemoryService.A08(fbUserSession3, manageAiMemoryService3, str3, this) : z8 ? ManageAiMemoryService.A0B(fbUserSession3, manageAiMemoryService3, this) : z9 ? ManageAiMemoryService.A0C(fbUserSession3, manageAiMemoryService3, this) : ManageAiMemoryService.A07(fbUserSession3, manageAiMemoryService3, str3, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i3 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            List list2 = (List) obj2;
            InterfaceC23883BqS interfaceC23883BqS5 = ((C39896KIf) this.A01).A02;
            do {
                value = interfaceC23883BqS5.getValue();
                c42955LoP = (C42955LoP) value;
            } while (!interfaceC23883BqS5.AeT(value, C42955LoP.A00(C0PC.A0C, c42955LoP.A01, list2, c42955LoP.A02, c42955LoP.A03, c42955LoP.A05, c42955LoP.A06)));
        }
        return Unit.INSTANCE;
    }
}
