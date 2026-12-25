package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.49I, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49I extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C49I(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new C49I(this.A01, this.A02, c4i3, this.$t != 0 ? 1 : 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C49I) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        if (r0.booleanValue() == false) goto L26;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                InterfaceC394720n interfaceC394720n = (InterfaceC394720n) ((C3Gk) this.A01).A0B.getValue();
                if (interfaceC394720n != null) {
                    String str = this.A02;
                    this.A00 = 1;
                    if (interfaceC394720n.Asv(str, this, false) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            }
        } else {
            if (this.A00 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            C1Ox c1Ox = (C1Ox) this.A01;
            String str2 = this.A02;
            if (MobileConfigUnsafeContext.A0C(c1Ox.A05, 2324148185599261757L) && C1Ox.A00(c1Ox)) {
                C42722Hw A0B = C0AT.A00(c1Ox.A02).A0B();
                try {
                    A0B.A00.await();
                } catch (InterruptedException unused) {
                }
                Boolean bool = (Boolean) A0B.A03;
                z = bool != null;
            }
            boolean A00 = C1Ox.A00(c1Ox);
            if (z || A00) {
                final byte[] bytes = str2.getBytes(C31D.A05);
                C0AX A002 = C0AT.A00(c1Ox.A02);
                InterfaceC202413f interfaceC202413f = new InterfaceC202413f() { // from class: X.3w2
                    @Override // X.InterfaceC202413f
                    public byte[] toByteArray() {
                        return bytes;
                    }
                };
                EnumC28150EIu enumC28150EIu = EnumC28150EIu.A02;
                (z ? A002.A0C(interfaceC202413f, enumC28150EIu, "") : A002.A0D(interfaceC202413f, enumC28150EIu, "")).A04(new C76970b5V(c1Ox, 6));
            }
        }
        return Unit.INSTANCE;
    }
}
