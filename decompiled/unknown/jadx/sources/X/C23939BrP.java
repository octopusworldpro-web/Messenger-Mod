package X;

import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJobKt;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.BrP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23939BrP extends AbstractC71813Yot implements Function3 {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    public C23939BrP(C4I3 c4i3) {
        super(3, c4i3);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C23939BrP c23939BrP;
        C4I3 c4i3 = (C4I3) obj3;
        if (this.$t != 0) {
            c23939BrP = new C23939BrP((MsgrQuicksnapConsumptionRepositoryImpl) this.A04, c4i3, (C58792yF) this.A01);
            c23939BrP.A02 = obj;
            c23939BrP.A03 = obj2;
        } else {
            c23939BrP = new C23939BrP(c4i3);
            c23939BrP.A01 = obj;
            c23939BrP.A02 = obj2;
        }
        return c23939BrP.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ed A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC102348j4H c23879BqN;
        if (this.$t != 0) {
            C8IW c8iw = (C8IW) this.A02;
            C124186Iz c124186Iz = (C124186Iz) this.A03;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.A04;
                this.A02 = null;
                this.A03 = c124186Iz;
                this.A00 = 1;
                obj = MsgrQuicksnapConsumptionRepositoryImpl.A0A(c8iw, msgrQuicksnapConsumptionRepositoryImpl, null, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            C6L4 c6l4 = (C6L4) obj;
            ((C58792yF) this.A01).element = c6l4;
            MsgrQuicksnapConsumptionRepositoryImpl.A0J(c124186Iz, c6l4, (MsgrQuicksnapConsumptionRepositoryImpl) this.A04, 10);
            return Unit.INSTANCE;
        }
        Object obj2 = this.A01;
        Object obj3 = this.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            C81210cIH c81210cIH = new C81210cIH(obj3, 20);
            C27630DwB c27630DwB = new C27630DwB(obj3, 127);
            if (AnonymousClass001.A1T(c81210cIH.invoke()) && AnonymousClass001.A1T(c27630DwB.invoke())) {
                GQh gQh = new GQh(obj3, null, 13);
                this.A01 = obj2;
                this.A02 = obj3;
                this.A00 = 1;
                if (MessengerMuseEntryCheckAppJobKt.A01("plain status backfill", this, gQh) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                c23879BqN = (InterfaceC102348j4H) this.A03;
                AnonymousClass054.A01(obj);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 3;
                if (c23879BqN.invoke(obj, this) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        c23879BqN = new C23879BqN((C4I3) null, obj3, 64);
        C81210cIH c81210cIH2 = new C81210cIH(obj3, 21);
        C23968Brt c23968Brt = new C23968Brt(obj2, obj3, c23879BqN, (C4I3) null, 33);
        C23879BqN c23879BqN2 = new C23879BqN((C4I3) null, obj3, 63);
        this.A01 = null;
        this.A02 = null;
        this.A03 = c23879BqN;
        this.A00 = 2;
        obj = AnonymousClass001.A1T(c81210cIH2.invoke()) ? c23968Brt.invoke(c23879BqN2, this) : c23879BqN2.invoke(null, this);
        if (obj == enumC23891Lj2) {
            return enumC23891Lj2;
        }
        this.A01 = null;
        this.A02 = null;
        this.A03 = null;
        this.A04 = null;
        this.A00 = 3;
        if (c23879BqN.invoke(obj, this) == enumC23891Lj2) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23939BrP(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, C4I3 c4i3, C58792yF c58792yF) {
        super(3, c4i3);
        this.A04 = msgrQuicksnapConsumptionRepositoryImpl;
        this.A01 = c58792yF;
    }
}
