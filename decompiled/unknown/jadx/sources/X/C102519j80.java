package X;

/* renamed from: X.j80, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102519j80 extends AbstractC63503Ip {
    public final /* synthetic */ RunnableC107819ksD A00;

    public C102519j80(RunnableC107819ksD runnableC107819ksD) {
        this.A00 = runnableC107819ksD;
    }

    @Override // X.AbstractC63503Ip
    public Object A01(int i, int i2) {
        RunnableC107819ksD runnableC107819ksD = this.A00;
        Object obj = runnableC107819ksD.A04.get(i);
        Object obj2 = runnableC107819ksD.A03.get(i2);
        if (obj == null || obj2 == null) {
            throw new AssertionError();
        }
        return null;
    }

    @Override // X.AbstractC63503Ip
    public boolean A02(int i, int i2) {
        RunnableC107819ksD runnableC107819ksD = this.A00;
        Object obj = runnableC107819ksD.A04.get(i);
        Object obj2 = runnableC107819ksD.A03.get(i2);
        if (obj != null) {
            if (obj2 != null) {
                return runnableC107819ksD.A01.A04.A00.A01(obj, obj2);
            }
        } else if (obj2 == null) {
            return true;
        }
        throw new AssertionError();
    }

    @Override // X.AbstractC63503Ip
    public boolean A03(int i, int i2) {
        RunnableC107819ksD runnableC107819ksD = this.A00;
        Object obj = runnableC107819ksD.A04.get(i);
        Object obj2 = runnableC107819ksD.A03.get(i2);
        if (obj == null) {
            return obj2 == null;
        }
        if (obj2 != null) {
            return runnableC107819ksD.A01.A04.A00.A02(obj, obj2);
        }
        return false;
    }

    @Override // X.AbstractC63503Ip
    public int A04() {
        return this.A00.A03.size();
    }

    @Override // X.AbstractC63503Ip
    public int A05() {
        return this.A00.A04.size();
    }
}
