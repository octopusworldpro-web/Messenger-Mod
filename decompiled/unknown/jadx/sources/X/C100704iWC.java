package X;

import kotlin.Unit;

/* renamed from: X.iWC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100704iWC extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100704iWC(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        int i2;
        C100704iWC c100704iWC;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                i2 = 0;
                c100704iWC = new C100704iWC(obj3, c4i3, i2);
                c100704iWC.A01 = obj;
                return c100704iWC;
            case 1:
                obj2 = this.A01;
                i = 1;
                C100704iWC c100704iWC2 = new C100704iWC(obj2, c4i3, i, 42);
                c100704iWC2.A02 = obj;
                return c100704iWC2;
            case 2:
                obj3 = this.A02;
                i2 = 2;
                c100704iWC = new C100704iWC(obj3, c4i3, i2);
                c100704iWC.A01 = obj;
                return c100704iWC;
            case 3:
                obj2 = this.A01;
                i = 3;
                C100704iWC c100704iWC22 = new C100704iWC(obj2, c4i3, i, 42);
                c100704iWC22.A02 = obj;
                return c100704iWC22;
            case 4:
                obj2 = this.A01;
                i = 4;
                C100704iWC c100704iWC222 = new C100704iWC(obj2, c4i3, i, 42);
                c100704iWC222.A02 = obj;
                return c100704iWC222;
            case 5:
                obj2 = this.A01;
                i = 5;
                C100704iWC c100704iWC2222 = new C100704iWC(obj2, c4i3, i, 42);
                c100704iWC2222.A02 = obj;
                return c100704iWC2222;
            default:
                c100704iWC = new C100704iWC(c4i3);
                c100704iWC.A01 = obj;
                return c100704iWC;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C100704iWC c100704iWC;
        if (6 - this.$t != 0) {
            c100704iWC = (C100704iWC) C5N9.A19(obj2, obj, this);
        } else {
            c100704iWC = new C100704iWC((C4I3) obj2);
            c100704iWC.A01 = obj;
        }
        return c100704iWC.invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v11, types: [X.h8L] */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.1Lj] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:103:0x01e0 -> B:101:0x01c7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0047 -> B:7:0x0017). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x012d -> B:42:0x0097). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x01a7 -> B:90:0x018c). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100704iWC.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100704iWC(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100704iWC(C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 6;
    }
}
