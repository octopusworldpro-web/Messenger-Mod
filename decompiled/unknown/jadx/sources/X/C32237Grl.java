package X;

import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Grl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32237Grl extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32237Grl(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            default:
                i = 4;
                break;
        }
        C32237Grl c32237Grl = new C32237Grl(i, c4i3);
        c32237Grl.A01 = obj;
        c32237Grl.A02 = obj2;
        return c32237Grl.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0068 A[PHI: r1
      0x0068: PHI (r1v3 java.lang.Object) = (r1v2 java.lang.Object), (r1v8 java.lang.Object) binds: [B:27:0x0066, B:18:0x004b] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        switch (this.$t) {
            case 0:
                PTU ptu = (PTU) this.A01;
                String str = (String) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AbstractC213619x.A1P(obj);
                CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository = (CloseFriendsFeedBadgeRepository) AbstractC21971Cx.A07(ptu, 1, 49987);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                boolean z = true;
                if (!CloseFriendsFeedBadgeRepository.A04(closeFriendsFeedBadgeRepository, str, true)) {
                    z = false;
                } else if (!AbstractC213719y.A1a(closeFriendsFeedBadgeRepository.A05)) {
                    obj2 = closeFriendsFeedBadgeRepository.A06(str, this);
                    return obj2 != enumC23891Lj ? enumC23891Lj : obj2;
                }
                obj2 = Boolean.valueOf(z);
                if (obj2 != enumC23891Lj) {
                }
            case 1:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Throwable th = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C124636Kw c124636Kw = new C124636Kw(null, th);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (interfaceC27419DsN.emit(c124636Kw, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                return Unit.INSTANCE;
            case 2:
                Object obj3 = this.A01;
                Object obj4 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return new C0M8(obj3, obj4, OK0.A03);
            case 3:
                Object obj5 = this.A01;
                obj2 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (obj5 != null) {
                    return obj5;
                }
                break;
            default:
                C02460Cn c02460Cn = (C02460Cn) this.A01;
                Object obj6 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                return C02460Cn.A00(c02460Cn.second, obj6);
        }
    }
}
