package X;

import com.facebook.messaging.aiagent.ssa.scheduledjobs.MobiClawScheduledJobsApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.Jcw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38130Jcw extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38130Jcw(C36766Ioq c36766Ioq, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A05 = c36766Ioq;
        this.A06 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            C38130Jcw c38130Jcw = new C38130Jcw((C36766Ioq) this.A05, c4i3, this.A06);
            c38130Jcw.A01 = obj;
            return c38130Jcw;
        }
        IUz iUz = (IUz) this.A05;
        return new C38130Jcw((EnumC36356Ihg) this.A01, (C36852IqW) this.A02, iUz, c4i3, this.A06);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C38130Jcw) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0037, code lost:
    
        if (r12 == r6) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        IUz iUz;
        List list;
        List list2;
        List list3;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            try {
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    iUz = (IUz) this.A05;
                    list = ((C36852IqW) this.A02).A04;
                    MobiClawScheduledJobsApi mobiClawScheduledJobsApi = iUz.A00;
                    if (mobiClawScheduledJobsApi == null) {
                        C65054Vlt.A1C("api");
                        throw C0PS.createAndThrow();
                    }
                    boolean z = this.A06;
                    this.A03 = iUz;
                    this.A04 = list;
                    this.A00 = 1;
                    obj = mobiClawScheduledJobsApi.A01(list, this, z);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    list = (List) this.A04;
                    iUz = (IUz) this.A03;
                    AnonymousClass054.A01(obj);
                }
                EnumC36356Ihg enumC36356Ihg = (EnumC36356Ihg) obj;
                if (enumC36356Ihg == null) {
                    enumC36356Ihg = (EnumC36356Ihg) this.A01;
                }
                IUz.A05(enumC36356Ihg, iUz, list);
                IUz iUz2 = (IUz) this.A05;
                iUz2.A07.remove(((C36852IqW) this.A02).A04);
                iUz2.A1x();
                return Unit.INSTANCE;
            } catch (Throwable th) {
                IUz iUz3 = (IUz) this.A05;
                iUz3.A07.remove(((C36852IqW) this.A02).A04);
                iUz3.A1x();
                throw th;
            }
        }
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            Object obj2 = this.A05;
            this.A01 = interfaceC27704DxS;
            this.A00 = 1;
            obj = C1F3.A00(this, C32194Gqc.A04(obj2, null, 33));
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    Object obj3 = this.A03;
                    AnonymousClass054.A01(obj);
                    return obj3;
                }
                list3 = (List) this.A02;
                AnonymousClass054.A01(obj);
                list2 = list3;
                C36766Ioq c36766Ioq = (C36766Ioq) this.A05;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                for (Object obj4 : list2) {
                    Object obj5 = c36766Ioq.A05.get(C5N9.A0l(obj4.hashCode()));
                    if (obj5 != null) {
                        obj4 = obj5;
                    }
                    A0w.add(obj4);
                }
                InterfaceC23883BqS interfaceC23883BqS = c36766Ioq.A06;
                this.A01 = null;
                this.A02 = null;
                this.A03 = A0w;
                this.A04 = null;
                this.A00 = 3;
                return interfaceC23883BqS.emit(A0w, this) != enumC23891Lj2 ? enumC23891Lj2 : A0w;
            }
            AnonymousClass054.A01(obj);
        }
        list2 = (List) obj;
        if (this.A06) {
            C36766Ioq c36766Ioq2 = (C36766Ioq) this.A05;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj6 : list2) {
                if (c36766Ioq2.A05.get(C5N9.A0l(obj6.hashCode())) == null) {
                    A11.add(obj6);
                }
            }
            ArrayList A0w2 = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                AbstractC27620Dw0.A1O(A0w2, JdI.A03(c36766Ioq2, it.next(), null, 36), interfaceC27704DxS);
            }
            this.A01 = null;
            this.A02 = list2;
            this.A00 = 2;
            if (C2K6.A00(A0w2, this) != enumC23891Lj2) {
                list3 = list2;
                list2 = list3;
            }
            return enumC23891Lj2;
        }
        C36766Ioq c36766Ioq3 = (C36766Ioq) this.A05;
        ArrayList A0w3 = AbstractC213719y.A0w(list2);
        while (r3.hasNext()) {
        }
        InterfaceC23883BqS interfaceC23883BqS2 = c36766Ioq3.A06;
        this.A01 = null;
        this.A02 = null;
        this.A03 = A0w3;
        this.A04 = null;
        this.A00 = 3;
        if (interfaceC23883BqS2.emit(A0w3, this) != enumC23891Lj2) {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38130Jcw(EnumC36356Ihg enumC36356Ihg, C36852IqW c36852IqW, IUz iUz, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A05 = iUz;
        this.A02 = c36852IqW;
        this.A06 = z;
        this.A01 = enumC36356Ihg;
    }
}
