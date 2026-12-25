package X;

import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KF0 extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KF0(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        int i;
        int i2;
        KF0 kf0;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                i2 = 0;
                kf0 = new KF0(i2, c4i3);
                kf0.A01 = obj;
                kf0.A02 = obj2;
                break;
            case 1:
                obj4 = this.A02;
                i = 1;
                kf0 = new KF0(obj4, c4i3, i);
                kf0.A01 = obj2;
                break;
            case 2:
                i2 = 2;
                kf0 = new KF0(i2, c4i3);
                kf0.A01 = obj;
                kf0.A02 = obj2;
                break;
            case 3:
                i2 = 3;
                kf0 = new KF0(i2, c4i3);
                kf0.A01 = obj;
                kf0.A02 = obj2;
                break;
            case 4:
                i2 = 4;
                kf0 = new KF0(i2, c4i3);
                kf0.A01 = obj;
                kf0.A02 = obj2;
                break;
            case 5:
                i2 = 5;
                kf0 = new KF0(i2, c4i3);
                kf0.A01 = obj;
                kf0.A02 = obj2;
                break;
            case 6:
                i2 = 6;
                kf0 = new KF0(i2, c4i3);
                kf0.A01 = obj;
                kf0.A02 = obj2;
                break;
            case 7:
                i2 = 7;
                kf0 = new KF0(i2, c4i3);
                kf0.A01 = obj;
                kf0.A02 = obj2;
                break;
            case 8:
                obj4 = this.A02;
                i = 8;
                kf0 = new KF0(obj4, c4i3, i);
                kf0.A01 = obj2;
                break;
            default:
                obj4 = this.A02;
                i = 9;
                kf0 = new KF0(obj4, c4i3, i);
                kf0.A01 = obj2;
                break;
        }
        return kf0.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        if (r0.isEmpty() != false) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.fay] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A11;
        Object value;
        C62014UYr A00;
        C62016UYt A01;
        boolean z;
        switch (this.$t) {
            case 0:
                Object obj2 = this.A01;
                Object obj3 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                return (obj2 == null || obj3 == null) ? C92368fay.A00 : obj3;
            case 1:
                Throwable th = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC23883BqS interfaceC23883BqS = ((ImmersiveProfileV2ViewModel) this.A02).A0O;
                do {
                    value = interfaceC23883BqS.getValue();
                    C62016UYt c62016UYt = (C62016UYt) value;
                    A00 = C62014UYr.A00(null, null, null, null, null, new C62804UpI(th), null, c62016UYt.A03, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, false);
                    A01 = C62016UYt.A01(c62016UYt, null, A00, null, null, 509, false, false);
                } while (!interfaceC23883BqS.AeT(value, A01));
                return Unit.INSTANCE;
            case 2:
                C02460Cn c02460Cn = (C02460Cn) this.A01;
                List list = (List) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                java.util.Map map = (java.util.Map) c02460Cn.first;
                if (list == null) {
                    return C02460Cn.A00(map, C92368fay.A00);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(list));
                for (Object obj4 : list) {
                    linkedHashMap.put(((InterfaceC108152kzt) obj4).Dfr(), obj4);
                }
                if (map.isEmpty()) {
                    A11 = C92368fay.A00;
                } else {
                    A11 = AnonymousClass001.A11();
                    for (Object obj5 : list) {
                        InterfaceC108152kzt interfaceC108152kzt = (InterfaceC108152kzt) obj5;
                        AbstractC23096Bae.A1W(map.get(interfaceC108152kzt.Dfr()), interfaceC108152kzt, obj5, A11);
                    }
                }
                return C02460Cn.A00(linkedHashMap, A11);
            case 3:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Throwable th2 = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C1LZ.A03.e("ExperimentalATMMembershipRequestsRepository", "Failed to load MDCore membership request count", th2);
                    Integer num = new Integer(0);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (interfaceC27419DsN.emit(num, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            case 4:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Throwable th3 = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C1LZ.A03.e("ExperimentalATMMembershipRequestsRepository", "Failed to load MDCore membership requests", th3);
                    C92368fay c92368fay = C92368fay.A00;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (interfaceC27419DsN2.emit(c92368fay, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                return Unit.INSTANCE;
            case 5:
                Object obj6 = this.A01;
                Object obj7 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if ((obj7 instanceof ZEV) || (obj7 instanceof ZEU)) {
                    return obj6;
                }
                return null;
            case 6:
                C98081hXE c98081hXE = (C98081hXE) this.A01;
                List list2 = (List) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(c98081hXE.A0N && (list2 == null || list2.isEmpty()));
            case 7:
                LQM lqm = (LQM) this.A01;
                XVy xVy = (XVy) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C41706L0m c41706L0m = lqm instanceof C41706L0m ? (C41706L0m) lqm : null;
                if (xVy.A03 && c41706L0m != null && (r0 = c41706L0m.A04) != null) {
                    z = true;
                    break;
                }
                z = false;
                boolean z2 = xVy.A00 <= 0.0f;
                LCG lcg = new LCG();
                lcg.A01 = z;
                lcg.A00 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lcg;
            case 8:
                Object obj8 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((LIX) this.A02).A05.invoke("netdet_con", obj8);
                return Unit.INSTANCE;
            default:
                Object obj9 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((LIX) this.A02).A05.invoke("netdet_net", obj9);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public KF0(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
