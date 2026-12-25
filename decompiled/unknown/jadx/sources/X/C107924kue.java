package X;

/* renamed from: X.kue, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107924kue extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107924kue(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(Object obj, C107924kue c107924kue) {
        c107924kue.A05 = obj;
        c107924kue.A01 |= Integer.MIN_VALUE;
        return c107924kue.A06;
    }

    public static void A02(C107924kue c107924kue) {
        c107924kue.A02 = null;
        c107924kue.A03 = null;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 5:
            case 31:
            case 32:
            case 34:
            case 37:
            case 42:
            case 57:
            case 58:
            case 59:
                return ((C107872ktD) A01(obj, this)).emit(null, this);
            case 24:
            case 25:
            case 30:
                return ((C107870kt9) A01(obj, this)).emit(null, this);
            case 51:
            case 52:
                return C107873ktE.A00(A01(obj, this), this);
            case 55:
                return ((C102400j5X) A01(obj, this)).collect(null, this);
            case 56:
                return ((C107867kt6) A01(obj, this)).collect(null, this);
            default:
                return ((C45162Mng) A01(obj, this)).emit(null, this);
        }
    }
}
