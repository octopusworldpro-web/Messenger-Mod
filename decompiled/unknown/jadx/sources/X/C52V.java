package X;

import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.itemsupplier.GrowthPromotionUnitInboxItemSupplierImplementation;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.52V, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52V extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52V(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        return new C52V(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj2;
        Object obj3 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        return new C52V(obj3, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0059 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object collect;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        switch (i) {
            case 0:
                try {
                    if (i2 != 0) {
                        AbstractC213619x.A1P(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        GrowthPromotionUnitInboxItemSupplierImplementation growthPromotionUnitInboxItemSupplierImplementation = (GrowthPromotionUnitInboxItemSupplierImplementation) this.A01;
                        InterfaceC27615Dvv interfaceC27615Dvv = GrowthPromotionUnitInboxItemSupplierImplementation.A00(growthPromotionUnitInboxItemSupplierImplementation).A0K;
                        C23917Br0 c23917Br0 = new C23917Br0(growthPromotionUnitInboxItemSupplierImplementation, 1);
                        this.A00 = 1;
                        if (interfaceC27615Dvv.collect(c23917Br0, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    throw new C0T3();
                } catch (Exception e) {
                    C15700sj.A0H("GrowthPromotionUnitInboxItemSupplierImplementation", "Growth promotion units collection failed", e);
                    return Unit.INSTANCE;
                }
            case 1:
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    GrowthPromotionUnitRepository A00 = GrowthPromotionUnitInboxItemSupplierImplementation.A00((GrowthPromotionUnitInboxItemSupplierImplementation) this.A01);
                    this.A00 = 1;
                    collect = A00.A09("INBOX", this);
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    C106095Pu c106095Pu = (C106095Pu) this.A01;
                    AnonymousClass533 anonymousClass533 = new AnonymousClass533(c106095Pu.A02.Bys(), 1);
                    AnonymousClass527 anonymousClass527 = new AnonymousClass527(c106095Pu, 17);
                    this.A00 = 1;
                    collect = anonymousClass533.collect(anonymousClass527, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                if (i2 != 0) {
                    AbstractC213619x.A1P(obj);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj);
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                this.A00 = 1;
                collect = C20Y.A01(this, interfaceC27418DsM);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }
}
