package X;

import android.os.Handler;
import com.facebook.messaging.aiagent.approval.HatchApprovalDecisionsApi;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.google.common.collect.ImmutableList;
import com.meta.casper.Casper;
import com.meta.mdcore.persistence.impl.SerialCoroutineExecutorWithInitializer;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mnv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45176Mnv extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45176Mnv(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A03 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                obj3 = this.A01;
                obj4 = this.A03;
                i = 0;
                break;
            case 1:
                obj2 = this.A02;
                obj4 = this.A03;
                obj3 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A02;
                obj3 = this.A01;
                obj4 = this.A03;
                i = 2;
                break;
            case 3:
                C45176Mnv c45176Mnv = new C45176Mnv((C1417576e) this.A03, (BOQ) this.A01, c4i3);
                c45176Mnv.A02 = obj;
                return c45176Mnv;
            case 4:
                obj2 = this.A02;
                obj3 = this.A01;
                obj4 = this.A03;
                i = 4;
                break;
            default:
                C45176Mnv c45176Mnv2 = new C45176Mnv((SerialCoroutineExecutorWithInitializer) this.A02, c4i3, (InterfaceC102348j4H) this.A03);
                c45176Mnv2.A01 = obj;
                return c45176Mnv2;
        }
        return new C45176Mnv(obj2, obj3, obj4, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C45176Mnv c45176Mnv;
        if (5 - this.$t != 0) {
            c45176Mnv = (C45176Mnv) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c45176Mnv = new C45176Mnv((SerialCoroutineExecutorWithInitializer) this.A02, (C4I3) obj2, (InterfaceC102348j4H) this.A03);
            c45176Mnv.A01 = obj;
        }
        return c45176Mnv.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if ((r12 instanceof X.C04R) == false) goto L9;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC50976PUo interfaceC50976PUo;
        C8IU B1o;
        C8NW BvL;
        InterfaceC51446Pg2 BBk;
        InterfaceC51173Pb4 BeC;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        boolean z;
        Object value;
        OWj oWj;
        Object value2;
        OWj oWj2;
        C45246Mp5 A1F;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        HatchApprovalDecisionsApi hatchApprovalDecisionsApi = (HatchApprovalDecisionsApi) AbstractC213519w.A0l(((C9XC) this.A02).A01);
                        List list = (List) this.A01;
                        this.A00 = 1;
                        obj = hatchApprovalDecisionsApi.A00(list, this);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    z = AnonymousClass001.A1T(obj);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    z = false;
                }
                if (z) {
                    java.util.Set set = (java.util.Set) this.A03;
                    ODM odm = (ODM) AbstractC213519w.A0l(((C9XC) this.A02).A02);
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        C65054Vlt.A13(A0p);
                        if (!AbstractC27628Dw9.A1J(A0p)) {
                            odm.A00.add(A0p);
                        }
                    }
                    C9XC c9xc = (C9XC) this.A02;
                    InterfaceC23883BqS interfaceC23883BqS = c9xc.A0C;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        oWj2 = (OWj) value2;
                        A1F = AbstractC45133MnC.A1F(AbstractC213519w.A0l(c9xc.A02), 1);
                        C65054Vlt.A13(set);
                        C65054Vlt.A13(oWj2);
                    } while (!interfaceC23883BqS.AeT(value2, OWj.A00(O7V.A00(oWj2.A00, A1F), oWj2.A01, AbstractC59482zW.A02(set, oWj2.A03), AbstractC59482zW.A02(set, oWj2.A02), oWj2.A04)));
                } else {
                    InterfaceC23883BqS interfaceC23883BqS2 = ((C9XC) this.A02).A0C;
                    Iterable iterable = (Iterable) this.A03;
                    do {
                        value = interfaceC23883BqS2.getValue();
                        oWj = (OWj) value;
                        C65054Vlt.A13(iterable);
                        C65054Vlt.A13(oWj);
                    } while (!interfaceC23883BqS2.AeT(value, OWj.A00(oWj.A00, oWj.A01, AbstractC59482zW.A02(iterable, oWj.A03), AbstractC65056Vlv.A13(AbstractC59482zW.A00(iterable, oWj.A02), O7R.A00(oWj)), oWj.A04)));
                    C4OK c4ok = ((C9XC) this.A02).A0A;
                    List list2 = (List) this.A01;
                    C65054Vlt.A13(list2);
                    C62556UlA c62556UlA = new C62556UlA();
                    c62556UlA.A00 = list2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Ul7 ul7 = new Ul7();
                    ul7.A00 = c62556UlA;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c4ok.Gjg(ul7);
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    AnonymousClass933 anonymousClass933 = (AnonymousClass933) this.A02;
                    String[] strArr = AnonymousClass933.A0V;
                    InterfaceC27418DsM interfaceC27418DsM = AbstractC158437us.A00(((BaseXappComposerConfigurationFactory) this.A02).A0l, new C94714nT(anonymousClass933.A00, anonymousClass933.A04, anonymousClass933.A0L, AbstractC23093Bab.A10(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER))).A03;
                    C50472P7o c50472P7o = new C50472P7o(6, this.A03, this.A02, this.A01);
                    this.A00 = 1;
                    collect = interfaceC27418DsM.collect(c50472P7o, this);
                    break;
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (C6JZ.A00((C6JZ) this.A02) && C145877Sm.A00(((C6JZ) this.A02).A00) == EnumC145937Sv.A02) {
                    C8IW c8iw = (C8IW) this.A01;
                    C157087sX c157087sX = (C157087sX) this.A03;
                    int i3 = c157087sX.A01;
                    C65054Vlt.A13(c8iw);
                    C8IV DwA = c8iw.DwA();
                    if (DwA != null && (B1o = DwA.B1o()) != null && (BvL = B1o.BvL()) != null && (BBk = BvL.BBk()) != null && (BeC = BBk.BeC()) != null) {
                        ImmutableList BKw = BBk.BKw();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it2 = BKw.iterator();
                        while (it2.hasNext()) {
                            A11.add(((InterfaceC51171Pb2) it2.next()).AG5());
                        }
                        ImmutableList Cjm = BeC.Cjm();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator<E> it3 = Cjm.iterator();
                        while (it3.hasNext()) {
                            A112.add(((InterfaceC51172Pb3) it3.next()).AG5());
                        }
                        ArrayList A0z = AbstractC65056Vlv.A0z(A112, A11);
                        ArrayList A113 = AnonymousClass001.A11();
                        Iterator it4 = A0z.iterator();
                        while (it4.hasNext()) {
                            MsgrQuicksnapAudienceOption A01 = AbstractC48761OOc.A01((InterfaceC51688Pjz) it4.next());
                            if (A01 != null) {
                                A113.add(A01);
                            }
                        }
                        OSY osy = new OSY(A113, AnonymousClass002.A0y(BvL.EPA() ? 1 : 0, 1), BeC.Cjm().size() >= i3);
                        C6JZ c6jz = (C6JZ) this.A02;
                        ((Handler) c6jz.A0A.getValue()).post(new P5T(osy, c6jz, c157087sX));
                    }
                }
                return Unit.INSTANCE;
            case 3:
                Object obj2 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                A3M.A01((C1417576e) this.A03, new C50714PKk(obj2, 7));
                return Unit.INSTANCE;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                Casper casper = (Casper) this.A02;
                String str = Casper.A0E;
                C48063NxM c48063NxM = (C48063NxM) casper.A01.A00().get(this.A01);
                if (c48063NxM != null && (interfaceC50976PUo = c48063NxM.A00) != null) {
                    boolean z2 = interfaceC50976PUo.Gpi().A04;
                    Function1 function1 = (Function1) this.A03;
                    if (function1 != null) {
                        AbstractC213619x.A1W(z2, function1);
                    }
                }
                return Unit.INSTANCE;
            default:
                Object obj3 = this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    if (!(obj instanceof C04R)) {
                        SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer = (SerialCoroutineExecutorWithInitializer) this.A02;
                        this.A01 = obj3;
                        this.A00 = 1;
                        if (SerialCoroutineExecutorWithInitializer.A00(serialCoroutineExecutorWithInitializer, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                        this.A01 = null;
                        this.A00 = 2;
                        collect = interfaceC102348j4H.invoke(obj3, this);
                    }
                    throw ((C04R) obj).exception;
                }
                if (i4 == 1) {
                    AnonymousClass054.A01(obj);
                    InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A03;
                    this.A01 = null;
                    this.A00 = 2;
                    collect = interfaceC102348j4H2.invoke(obj3, this);
                    break;
                } else {
                    break;
                }
        }
        if (collect == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45176Mnv(C1417576e c1417576e, BOQ boq, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A03 = c1417576e;
        this.A01 = boq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45176Mnv(SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.$t = 5;
        this.A02 = serialCoroutineExecutorWithInitializer;
        this.A03 = interfaceC102348j4H;
    }
}
