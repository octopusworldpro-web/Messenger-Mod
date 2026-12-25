package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.499, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass499 extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final long A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass499(C4I3 c4i3, int i, long j) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        long j = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        return new AnonymousClass499(c4i3, i, j);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj;
        long j = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                new AnonymousClass499(c4i3, 2, j).invokeSuspend(Unit.INSTANCE);
                throw C0PS.createAndThrow();
        }
        return new AnonymousClass499(c4i3, i, j).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0056 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A02;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    long j = this.A01;
                    this.A00 = 1;
                    A02 = C1TV.A01(this, j);
                    if (A02 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    long j2 = this.A01;
                    C70803YUf c70803YUf = new C70803YUf(3, null);
                    this.A00 = 1;
                    A02 = AbstractC48852fQ.A02(this, c70803YUf, j2);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                throw new C95514ov(AnonymousClass001.A0g(C30C.A0A(this.A01), AnonymousClass001.A0x("Timed out waiting for ")), null);
        }
    }
}
