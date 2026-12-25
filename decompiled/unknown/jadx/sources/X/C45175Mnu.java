package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.meta.wearable.comms.calling.hera.engine.base.EngineSubscriber;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineBaseImpl;

/* renamed from: X.Mnu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45175Mnu extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45175Mnu(PUE pue, C5R1 c5r1, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        if (i2 != 0) {
            this.A03 = pue;
            this.A04 = mDCoreAuthoritativeStoreImpl;
            this.A02 = c5r1;
        } else {
            this.A02 = pue;
            this.A04 = mDCoreAuthoritativeStoreImpl;
            this.A03 = c5r1;
        }
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PUE pue;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        C5R1 c5r1;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                pue = (PUE) this.A02;
                mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A04;
                c5r1 = (C5R1) this.A03;
                i = this.A00;
                i2 = 0;
                break;
            case 1:
                pue = (PUE) this.A03;
                mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A04;
                c5r1 = (C5R1) this.A02;
                i = this.A00;
                i2 = 1;
                break;
            default:
                C45175Mnu c45175Mnu = new C45175Mnu(c4i3, (WarpEngineBaseImpl) this.A04);
                c45175Mnu.A02 = obj;
                return c45175Mnu;
        }
        return new C45175Mnu(pue, c5r1, mDCoreAuthoritativeStoreImpl, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C45175Mnu c45175Mnu;
        if (this.$t != 0) {
            c45175Mnu = (C45175Mnu) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            PUE pue = (PUE) this.A02;
            MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A04;
            c45175Mnu = new C45175Mnu(pue, (C5R1) this.A03, mDCoreAuthoritativeStoreImpl, (C4I3) obj2, this.A00, 0);
        }
        return c45175Mnu.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger;
        Object obj2;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger2;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A01;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    PUE pue = (PUE) this.A02;
                    if (pue != null && (mDCoreDeltaProcessingLogger2 = ((C60Q) pue).A01) != null) {
                        mDCoreDeltaProcessingLogger2.onLogUpdateSequenceIdStart();
                    }
                    MDCoreDao mDCoreDao = ((MDCoreAuthoritativeStoreImpl) this.A04).A05;
                    C5R1 c5r1 = (C5R1) this.A03;
                    final String str = c5r1.A03;
                    final int i2 = this.A00;
                    final long j = c5r1.A00;
                    this.A01 = 1;
                    if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, this, new Function1() { // from class: X.6P1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            long j2 = j;
                            String str2 = str;
                            int i3 = i2;
                            InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj3).Fwg("UPDATE mdcore_authoritative_store_info SET sequence_id = ? WHERE user_id = ? AND sync_group_id = ?");
                            try {
                                Fwg.bindLong(1, j2);
                                Fwg.AX1(2, str2);
                                Fwg.bindLong(3, i3);
                                Fwg.GfL();
                                return Unit.INSTANCE;
                            } finally {
                                Fwg.close();
                            }
                        }
                    }, false, true) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                PUE pue2 = (PUE) this.A02;
                if (pue2 != null) {
                    pue2.Fnb();
                }
                obj2 = this.A02;
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A01;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    PUE pue3 = (PUE) this.A03;
                    if (pue3 != null && (mDCoreDeltaProcessingLogger = ((C60Q) pue3).A01) != null) {
                        mDCoreDeltaProcessingLogger.onLogUpdateSequenceIdStart();
                    }
                    MDCoreDao mDCoreDao2 = ((MDCoreAuthoritativeStoreImpl) this.A04).A05;
                    C5R1 c5r12 = (C5R1) this.A02;
                    String str2 = c5r12.A03;
                    int i4 = this.A00;
                    long j2 = c5r12.A00;
                    this.A01 = 1;
                    if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao2).A07, this, new C50449P6n(i4, 1, str2, j2), false, true) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                PUE pue4 = (PUE) this.A03;
                if (pue4 != null) {
                    pue4.Fnb();
                }
                obj2 = this.A03;
                break;
            default:
                final InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A01;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    WarpEngineBaseImpl warpEngineBaseImpl = (WarpEngineBaseImpl) this.A04;
                    this.A02 = interfaceC51740Pks;
                    this.A01 = 1;
                    if (warpEngineBaseImpl.Gpa(this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i5 != 1) {
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                EngineSubscriber engineSubscriber = new EngineSubscriber() { // from class: X.6I2
                    @Override // com.meta.wearable.comms.calling.hera.engine.base.EngineSubscriber
                    public void onStateUpdate(EngineState engineState, EngineState engineState2) {
                        C65054Vlt.A17(engineState2, 1);
                        InterfaceC51740Pks.this.Gjg(engineState2);
                    }
                };
                WarpEngineBaseImpl warpEngineBaseImpl2 = (WarpEngineBaseImpl) this.A04;
                interfaceC51740Pks.Gjg(warpEngineBaseImpl2.A00().getStateBlocking());
                byte subscribe = warpEngineBaseImpl2.A00().subscribe(engineSubscriber);
                C45212MoV c45212MoV = new C45212MoV(warpEngineBaseImpl2, subscribe, 44);
                this.A02 = null;
                this.A03 = null;
                this.A00 = subscribe;
                this.A01 = 2;
                if (C2G5.A00(this, c45212MoV, interfaceC51740Pks) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                return Unit.INSTANCE;
        }
        PUE pue5 = (PUE) obj2;
        if (pue5 != null) {
            pue5.onComplete();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45175Mnu(C4I3 c4i3, WarpEngineBaseImpl warpEngineBaseImpl) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = warpEngineBaseImpl;
    }
}
