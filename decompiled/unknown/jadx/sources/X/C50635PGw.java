package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.PGw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50635PGw extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public boolean A00;
    public boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50635PGw(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        int i2 = this.$t;
        boolean A1T = AnonymousClass001.A1T(obj);
        boolean A1T2 = AnonymousClass001.A1T(obj2);
        C4I3 c4i3 = (C4I3) obj3;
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
            case 3:
                i = 3;
                break;
            default:
                i = 4;
                break;
        }
        C50635PGw c50635PGw = new C50635PGw(i, c4i3);
        c50635PGw.A00 = A1T;
        c50635PGw.A01 = A1T2;
        return c50635PGw.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001f, code lost:
    
        if (r0 == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002b, code lost:
    
        if (r0 == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000e, code lost:
    
        if (r1 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        r0 = true;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
            case 1:
                boolean z2 = this.A00;
                boolean z3 = this.A01;
                AnonymousClass054.A01(obj);
                if (z2) {
                }
                boolean z4 = false;
                return Boolean.valueOf(z4);
            case 2:
                boolean z5 = this.A00;
                z = this.A01;
                AnonymousClass054.A01(obj);
                break;
            case 3:
                boolean z6 = this.A00;
                boolean z7 = this.A01;
                AnonymousClass054.A01(obj);
                return AbstractC166118Or.A11(Boolean.valueOf(z6), z7);
            default:
                boolean z8 = this.A00;
                z = this.A01;
                AnonymousClass054.A01(obj);
                break;
        }
    }
}
