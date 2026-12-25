package X;

import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes6.dex */
public final class Dn6 extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dn6(UserFlowLogger userFlowLogger, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 0;
        this.A01 = userFlowLogger;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        int i;
        Dn6 dn6;
        int i2;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                dn6 = new Dn6((UserFlowLogger) this.A01, c4i3);
                dn6.A02 = obj;
                dn6.A03 = obj2;
                break;
            case 1:
                i2 = 1;
                dn6 = new Dn6(i2, c4i3);
                dn6.A01 = obj;
                dn6.A02 = obj2;
                break;
            case 2:
                obj4 = this.A03;
                i = 2;
                dn6 = new Dn6(obj4, c4i3, i);
                dn6.A01 = obj;
                dn6.A02 = obj2;
                break;
            case 3:
                obj4 = this.A03;
                i = 3;
                dn6 = new Dn6(obj4, c4i3, i);
                dn6.A01 = obj;
                dn6.A02 = obj2;
                break;
            default:
                i2 = 4;
                dn6 = new Dn6(i2, c4i3);
                dn6.A01 = obj;
                dn6.A02 = obj2;
                break;
        }
        return dn6.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004e, code lost:
    
        if (r0 == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002a, code lost:
    
        if (r4.emit(r1, r14) == r2) goto L8;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27615Dvv BmV;
        UserFlowLogger userFlowLogger;
        long j;
        String str;
        Object obj2;
        switch (this.$t) {
            case 0:
                DJF djf = (DJF) this.A02;
                Object obj3 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (((UserFlowLogger) this.A01).isOngoingFlow(djf.A00)) {
                    if (C65054Vlt.areEqual(obj3, C24328Byu.A00)) {
                        userFlowLogger = (UserFlowLogger) this.A01;
                        j = djf.A00;
                        str = "no_end_marker";
                    } else if (obj3 instanceof C24326Bys) {
                        ((UserFlowLogger) this.A01).flowEndCancel(djf.A00, CancelReason.SYSTEM_CANCELLED);
                    } else {
                        if (!(obj3 instanceof C24327Byt)) {
                            throw AbstractC213519w.A1A();
                        }
                        userFlowLogger = (UserFlowLogger) this.A01;
                        j = djf.A00;
                        str = "unexpected_failure";
                    }
                    userFlowLogger.flowEndFail(j, str, null);
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Object obj4 = this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC27613Dvt interfaceC27613Dvt = (InterfaceC27613Dvt) obj4;
                    InterfaceC27418DsM c107867kt6 = (interfaceC27613Dvt == null || (BmV = interfaceC27613Dvt.BmV()) == null) ? C45312MqH.A00 : new C107867kt6(new C102400j5X(interfaceC27613Dvt, BmV, 9), 5);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A02(this, c107867kt6, interfaceC27419DsN) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                C26356DOa c26356DOa = (C26356DOa) this.A01;
                C41544KvT c41544KvT = (C41544KvT) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                boolean A1J = AbstractC27628Dw9.A1J(c26356DOa.A02);
                obj2 = c26356DOa;
                if (A1J) {
                    boolean z = c26356DOa.A05;
                    if (z) {
                        boolean isEmpty = c26356DOa.A03.isEmpty();
                        obj2 = c26356DOa;
                        break;
                    }
                    List A09 = ShareMomentViewModel.A09(c41544KvT, c26356DOa.A03);
                    java.util.Set set = c26356DOa.A04;
                    String str2 = c26356DOa.A02;
                    boolean z2 = c26356DOa.A06;
                    AbstractC41862L8a abstractC41862L8a = c26356DOa.A00;
                    CxS cxS = c26356DOa.A01;
                    C65054Vlt.A13(A09);
                    return new C26356DOa(abstractC41862L8a, cxS, str2, A09, set, z, z2);
                }
                return obj2;
            case 3:
                List list = (List) this.A01;
                List<SendToManyRecipient> list2 = (List) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (list2 == null) {
                    return null;
                }
                if (list == null) {
                    list = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj5 : list) {
                    if (obj5 instanceof SendToManyRecipient.Group) {
                        A11.add(obj5);
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj6 : A11) {
                    if (((SendToManyRecipient.Group) obj6).A05()) {
                        A112.add(obj6);
                    }
                }
                obj2 = list2;
                if (!A112.isEmpty()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A112));
                    for (Object obj7 : A112) {
                        linkedHashMap.put(((SendToManyRecipient.Group) obj7).A01, obj7);
                    }
                    ArrayList A0w = AbstractC213719y.A0w(list2);
                    for (SendToManyRecipient sendToManyRecipient : list2) {
                        SendToManyRecipient.Group group = (SendToManyRecipient.Group) linkedHashMap.get(sendToManyRecipient.A03());
                        if (sendToManyRecipient instanceof SendToManyRecipient.Group) {
                            SendToManyRecipient.Group group2 = (SendToManyRecipient.Group) sendToManyRecipient;
                            if (!group2.A05() && group != null) {
                                sendToManyRecipient = new SendToManyRecipient.Group(group.A00, group2.A01, group2.A02, group2.A03, group.A05, group.A04, group2.A06);
                            }
                        }
                        A0w.add(sendToManyRecipient);
                    }
                    return A0w;
                }
                return obj2;
            default:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Object[] objArr = (Object[]) this.A02;
                Object obj8 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    ArrayList A08 = C7X2.A08(AbstractC57732wO.A0P(objArr));
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    obj2 = obj8;
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dn6(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dn6(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }
}
