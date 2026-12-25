package X;

/* renamed from: X.gQA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94788gQA extends AbstractC100167iKJ {
    public int A00;
    public final Object A01;
    public final /* synthetic */ C100568iTj A02;

    public C94788gQA(C100568iTj c100568iTj, int i) {
        this.A02 = c100568iTj;
        Object[] objArr = c100568iTj.A04;
        objArr.getClass();
        this.A01 = objArr[i];
        this.A00 = i;
    }

    public static final void A00(C94788gQA c94788gQA) {
        int i = c94788gQA.A00;
        if (i != -1) {
            C100568iTj c100568iTj = c94788gQA.A02;
            if (i < c100568iTj.size()) {
                Object obj = c94788gQA.A01;
                int i2 = c94788gQA.A00;
                Object[] objArr = c100568iTj.A04;
                objArr.getClass();
                if (AbstractC96555gyI.A00(obj, objArr[i2])) {
                    return;
                }
            }
        }
        c94788gQA.A00 = C100568iTj.A00(c94788gQA.A02, c94788gQA.A01);
    }
}
