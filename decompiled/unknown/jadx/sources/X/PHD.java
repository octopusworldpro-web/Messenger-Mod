package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.facebook.presence.status.data.selfstatuses.handler.MultiStatusMutationHandler;
import com.facebook.user.model.User;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PHD extends AbstractC71813Yot implements InterfaceC87864aF {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PHD(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(4, c4i3);
        this.$t = i;
        this.A05 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        PHD phd;
        Object obj5;
        Object obj6;
        int i;
        C4I3 c4i3 = (C4I3) obj4;
        switch (this.$t) {
            case 0:
                obj5 = this.A05;
                obj6 = this.A01;
                i = 0;
                phd = new PHD(obj6, obj5, c4i3, i);
                phd.A02 = obj;
                phd.A03 = obj2;
                phd.A04 = obj3;
                break;
            case 1:
                phd = new PHD((MsgrQuicksnapGetArchivesUsecase) this.A05, c4i3);
                phd.A01 = obj;
                phd.A02 = obj2;
                phd.A03 = obj3;
                break;
            default:
                obj5 = this.A05;
                obj6 = this.A01;
                i = 2;
                phd = new PHD(obj6, obj5, c4i3, i);
                phd.A02 = obj;
                phd.A03 = obj2;
                phd.A04 = obj3;
                break;
        }
        return phd.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int intValue;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                C61430U8u c61430U8u = (C61430U8u) this.A02;
                java.util.Set set = (java.util.Set) this.A03;
                java.util.Set set2 = (java.util.Set) this.A04;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C13X c13x = (C13X) this.A01;
                try {
                    if (c61430U8u != null) {
                        C61806UOh c61806UOh = (C61806UOh) c13x.DrS();
                        List A00 = AbstractC61480UAt.A00(((FbUserSessionImpl) T2D.A05((T2D) this.A05)).A02, c61430U8u.A0D, set, set2);
                        synchronized (c61806UOh) {
                            c61806UOh.A00 = AbstractC65056Vlv.A19(A00);
                            c61806UOh.A01 = true;
                            InterfaceC23883BqS interfaceC23883BqS = c61806UOh.A04;
                            C3B1.A08(interfaceC23883BqS, AbstractC45136MnF.A0g(AbstractC27621Dw1.A0A(interfaceC23883BqS)));
                        }
                        break;
                    } else {
                        ((C61806UOh) c13x.DrS()).A00();
                        break;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0I(T2D.__redex_internal_original_name, "Story preview sync failed", e2);
                    break;
                }
            case 1:
                List list = (List) this.A01;
                List list2 = (List) this.A02;
                List list3 = (List) this.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = 1;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = (MsgrQuicksnapGetArchivesUsecase) this.A05;
                    C73113mp A02 = MsgrQuicksnapGetArchivesUsecase.A02(msgrQuicksnapGetArchivesUsecase);
                    int size = list2.size();
                    Iterator it = list2.iterator();
                    Function1 function1 = null;
                    Object[] objArr = 0;
                    if (it.hasNext()) {
                        Integer A0O = AbstractC45137MnG.A0O(it);
                        while (true) {
                            Integer num = A0O;
                            while (it.hasNext()) {
                                A0O = AbstractC45137MnG.A0O(it);
                                if (num.compareTo(A0O) < 0) {
                                    break;
                                }
                            }
                            intValue = num.intValue();
                        }
                    } else {
                        intValue = 0;
                    }
                    A02.A01(size, intValue);
                    PGY pgy = new PGY(new C49479Oko(function1, i, objArr == true ? 1 : 0), msgrQuicksnapGetArchivesUsecase, list2, (C4I3) null, 4);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 1;
                    obj2 = MsgrQuicksnapGetArchivesUsecase.A05(msgrQuicksnapGetArchivesUsecase, list, list3, this, pgy);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return new OKB(EnumC47457NnM.A02, (List) obj2, C92368fay.A00, null);
            default:
                List list4 = (List) this.A02;
                List list5 = (List) this.A03;
                O8J o8j = (O8J) this.A04;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    AnonymousClass054.A01(obj2);
                    MultiStatusMutationHandler multiStatusMutationHandler = (MultiStatusMutationHandler) this.A05;
                    User user = (User) this.A01;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 1;
                    if (MultiStatusMutationHandler.A02(o8j, multiStatusMutationHandler, user, list4, list5, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PHD(MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase, C4I3 c4i3) {
        super(4, c4i3);
        this.$t = 1;
        this.A05 = msgrQuicksnapGetArchivesUsecase;
    }
}
