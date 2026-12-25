package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.homebase.sharingstate.HomebaseE2eeHouseholdObserver;
import kotlin.Unit;

/* renamed from: X.Grn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32238Grn implements InterfaceC27419DsN {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C32238Grn(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj2;
        this.A00 = j;
        this.A01 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C32242Grr c32242Grr;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A00;
        Boolean bool;
        InterfaceC27419DsN interfaceC27419DsN;
        Boolean valueOf;
        if (c4i3 instanceof C32242Grr) {
            c32242Grr = (C32242Grr) c4i3;
            if (c32242Grr.$t == 8) {
                int i2 = c32242Grr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32242Grr.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c32242Grr.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj);
                        HomebaseE2eeHouseholdObserver homebaseE2eeHouseholdObserver = (HomebaseE2eeHouseholdObserver) this.A03;
                        long j = this.A00;
                        c32242Grr.A01 = null;
                        c32242Grr.A00 = 1;
                        A00 = HomebaseE2eeHouseholdObserver.A00(homebaseE2eeHouseholdObserver, c32242Grr, j);
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            ((C395320w) this.A02).element = true;
                            return Unit.INSTANCE;
                        }
                        AbstractC213619x.A1P(obj);
                        A00 = ((C0BS) obj).value;
                    }
                    if (A00 instanceof C04R) {
                        A00 = null;
                    }
                    bool = (Boolean) A00;
                    if (bool == null || !((C395320w) this.A02).element) {
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                        valueOf = Boolean.valueOf(bool == null ? bool.booleanValue() : false);
                        c32242Grr.A01 = null;
                        c32242Grr.A02 = null;
                        c32242Grr.A00 = 2;
                        if (interfaceC27419DsN.emit(valueOf, c32242Grr) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        ((C395320w) this.A02).element = true;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c32242Grr = new C32242Grr(this, c4i3, 8);
        Object obj2 = c32242Grr.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c32242Grr.A00;
        if (i != 0) {
        }
        if (A00 instanceof C04R) {
        }
        bool = (Boolean) A00;
        if (bool == null) {
        }
        interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
        valueOf = Boolean.valueOf(bool == null ? bool.booleanValue() : false);
        c32242Grr.A01 = null;
        c32242Grr.A02 = null;
        c32242Grr.A00 = 2;
        if (interfaceC27419DsN.emit(valueOf, c32242Grr) == enumC23891Lj) {
        }
        ((C395320w) this.A02).element = true;
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return A00(c4i3);
        }
        long now = ((AwakeTimeSinceBootClock) this.A02).now();
        C110625fF c110625fF = (C110625fF) this.A03;
        if (now - c110625fF.element >= this.A00) {
            c110625fF.element = now;
            Object emit = ((InterfaceC27419DsN) this.A01).emit(obj, c4i3);
            if (emit == EnumC23891Lj.A02) {
                return emit;
            }
        }
        return Unit.INSTANCE;
    }
}
