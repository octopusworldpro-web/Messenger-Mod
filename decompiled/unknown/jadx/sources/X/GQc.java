package X;

import com.facebook.caa.shared.passkey.PasskeyService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.send.SendToManyGroupCreator;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GQc extends AbstractC71813Yot implements Function1 {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQc(HatchConnectorViewModel hatchConnectorViewModel, C4I3 c4i3, boolean z) {
        super(1, c4i3);
        this.A05 = hatchConnectorViewModel;
        this.A04 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                Function0 function0 = (Function0) this.A01;
                PasskeyService passkeyService = (PasskeyService) this.A05;
                return new GQc((C92537feF) this.A03, passkeyService, c4i3, function0, (Function0) this.A02, this.A04);
            case 1:
                return new GQc((SendToManyGroupCreator) this.A05, (List) this.A01, c4i3);
            default:
                return new GQc((HatchConnectorViewModel) this.A05, c4i3, this.A04);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQc) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00aa, code lost:
    
        if (X.AnonymousClass001.A1T(r7) == false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d7  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ImmutableList copyOf;
        boolean A00;
        ThreadKey threadKey;
        Object A0P;
        EOP eop;
        String str;
        F7O A002;
        F7O A01;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                AbstractC27619Dvz.A18(this.A01);
                PasskeyService passkeyService = (PasskeyService) this.A05;
                C92537feF c92537feF = (C92537feF) this.A03;
                boolean z = this.A04;
                Function0 function0 = (Function0) this.A02;
                this.A00 = 1;
                Object A02 = PasskeyService.A02(c92537feF, passkeyService, this, function0, z);
                return A02 == enumC23891Lj ? enumC23891Lj : A02;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    SMl sMl = new SMl(this.A01, this.A05, (C4I3) null, 23, 42);
                    this.A00 = 1;
                    obj2 = C1F3.A00(this, sMl);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            AnonymousClass054.A01(obj2);
                            threadKey = (ThreadKey) obj2;
                            return SendToManyRecipientKey.Group.A00(threadKey);
                        }
                        A00 = this.A04;
                        copyOf = (ImmutableList) this.A03;
                        AnonymousClass054.A01(obj2);
                        threadKey = (ThreadKey) obj2;
                        if (threadKey == null) {
                            SendToManyGroupCreator sendToManyGroupCreator = (SendToManyGroupCreator) this.A05;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = A00;
                            this.A00 = 3;
                            obj2 = SendToManyGroupCreator.A01(sendToManyGroupCreator, copyOf, this, A00);
                            if (obj2 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            threadKey = (ThreadKey) obj2;
                        }
                        return SendToManyRecipientKey.Group.A00(threadKey);
                    }
                    AnonymousClass054.A01(obj2);
                }
                List list = (List) obj2;
                if (list.contains(null)) {
                    SendToManyGroupCreator.A02((SendToManyGroupCreator) this.A05, "user_not_fetched", null);
                    return null;
                }
                copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(list));
                SendToManyGroupCreator sendToManyGroupCreator2 = (SendToManyGroupCreator) this.A05;
                A00 = ((RG9) AbstractC213519w.A0l(sendToManyGroupCreator2.A03)).A00(copyOf);
                this.A02 = null;
                this.A03 = copyOf;
                this.A04 = A00;
                this.A00 = 2;
                obj2 = SendToManyGroupCreator.A00(sendToManyGroupCreator2, copyOf, this, A00);
                if (obj2 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                threadKey = (ThreadKey) obj2;
                if (threadKey == null) {
                }
                return SendToManyRecipientKey.Group.A00(threadKey);
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A05;
                    hatchConnectorViewModel.A04 = false;
                    String str2 = hatchConnectorViewModel.A0C.A03;
                    if (str2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    EKY eky = hatchConnectorViewModel.A0A;
                    boolean z2 = this.A04 || AbstractC27618Dvy.A0k(hatchConnectorViewModel.A0E.A0Q.getValue(), str2) == null;
                    C65054Vlt.A13(eky);
                    EWD A003 = FYA.A00(eky);
                    if (A003 != null) {
                        A003.A00("consent_sheet_loading");
                        A003.A02("needs_skills_fetch", z2);
                    }
                    HatchConnectorRepository hatchConnectorRepository = hatchConnectorViewModel.A0E;
                    boolean z3 = this.A04;
                    this.A01 = null;
                    this.A00 = 1;
                    A0P = hatchConnectorRepository.A0P(str2, this, z3);
                    if (A0P == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else if (i3 == 1) {
                    A0P = AbstractC27619Dvz.A0T(obj2);
                } else if (i3 == 2) {
                    eop = (EOP) this.A02;
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(A0P);
                eop = (EOP) A0P;
                HatchConnectorViewModel hatchConnectorViewModel2 = (HatchConnectorViewModel) this.A05;
                if (!HatchConnectorViewModel.A0H(hatchConnectorViewModel2)) {
                    EKY eky2 = hatchConnectorViewModel2.A0A;
                    boolean z4 = eop.A09;
                    C65054Vlt.A13(eky2);
                    EWD A004 = FYA.A00(eky2);
                    if (A004 != null) {
                        FYA.A06(A004, z4);
                    }
                    if (eop.A00 != EFW.A03 && eop.A03 == C0PC.A00) {
                        this.A01 = null;
                        this.A02 = eop;
                        this.A00 = 2;
                        obj2 = HatchConnectorViewModel.A01(hatchConnectorViewModel2, eop, this);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    HatchConnectorViewModel hatchConnectorViewModel3 = (HatchConnectorViewModel) this.A05;
                    EKY eky3 = hatchConnectorViewModel3.A0A;
                    boolean A1U = AnonymousClass001.A1U(eop.A00, EFW.A03);
                    C65054Vlt.A17(eky3, 0);
                    EWD A005 = FYA.A00(eky3);
                    if (A005 != null) {
                        A005.A00("consent_sheet_loaded");
                        if (A1U) {
                            A005.A00("already_connected_shown");
                            FYA.A05(A005, true);
                        }
                    }
                    C92365fav c92365fav = C92365fav.A00;
                    InterfaceC23883BqS interfaceC23883BqS = hatchConnectorViewModel3.A0Q;
                    interfaceC23883BqS.GXE(FP6.A00(eop, null, A1U ? C0PC.A1M : (eop.A09 || (str = eop.A08) == null || (A002 = FBE.A00(str)) == null || !A002.A04) ? C0PC.A0j : C0PC.A0u, null, c92365fav, false, false));
                    if (((FP6) interfaceC23883BqS.getValue()).A03 == C0PC.A0j && (A01 = ((FP6) interfaceC23883BqS.getValue()).A01()) != null && A01.A08) {
                        String str3 = eop.A08;
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 3;
                        if (HatchConnectorViewModel.A02(hatchConnectorViewModel3, str3, this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQc(C92537feF c92537feF, PasskeyService passkeyService, C4I3 c4i3, Function0 function0, Function0 function02, boolean z) {
        super(1, c4i3);
        this.A01 = function0;
        this.A05 = passkeyService;
        this.A03 = c92537feF;
        this.A04 = z;
        this.A02 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQc(SendToManyGroupCreator sendToManyGroupCreator, List list, C4I3 c4i3) {
        super(1, c4i3);
        this.A05 = sendToManyGroupCreator;
        this.A01 = list;
    }
}
