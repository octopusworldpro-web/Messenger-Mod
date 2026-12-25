package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Dn3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27157Dn3 extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27157Dn3(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        Object obj4;
        int i3;
        C27157Dn3 c27157Dn3;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                obj4 = this.A01;
                i3 = 0;
                c27157Dn3 = new C27157Dn3(obj4, c4i3, i3);
                break;
            case 1:
                i2 = 1;
                c27157Dn3 = new C27157Dn3(i2, c4i3);
                c27157Dn3.A01 = obj;
                break;
            case 2:
                obj4 = this.A01;
                i3 = 2;
                c27157Dn3 = new C27157Dn3(obj4, c4i3, i3);
                break;
            case 3:
                i = 3;
                c27157Dn3 = new C27157Dn3(i, c4i3);
                c27157Dn3.A01 = obj2;
                break;
            case 4:
                i2 = 4;
                c27157Dn3 = new C27157Dn3(i2, c4i3);
                c27157Dn3.A01 = obj;
                break;
            case 5:
                i = 5;
                c27157Dn3 = new C27157Dn3(i, c4i3);
                c27157Dn3.A01 = obj2;
                break;
            default:
                i = 6;
                c27157Dn3 = new C27157Dn3(i, c4i3);
                c27157Dn3.A01 = obj2;
                break;
        }
        return c27157Dn3.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((C395320w) this.A01).element = true;
                break;
            case 1:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    C92365fav c92365fav = C92365fav.A00;
                    this.A01 = null;
                    this.A00 = 1;
                    if (interfaceC27419DsN.emit(c92365fav, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                break;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC23883BqS.A06(((C24293ByH) this.A01).A0A, false);
                break;
            case 3:
                Throwable th = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C15700sj.A0H("HomebaseHouseholdUploads", "Failed to observe the Homebase household", th);
                break;
            case 4:
                Object obj2 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return obj2;
            case 5:
                Throwable th2 = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (!(th2 instanceof CancellationException)) {
                    C1LZ.A03.w("AccountReadReceiptSettingRepository", C0PJ.A0c("Account read receipt setting read failed: ", th2.getMessage()));
                    break;
                } else {
                    throw th2;
                }
            default:
                Throwable th3 = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C15700sj.A0I("HatchMapUserLocationViewModel", "Location updates failed", th3);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27157Dn3(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
