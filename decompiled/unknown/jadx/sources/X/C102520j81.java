package X;

/* renamed from: X.j81, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102520j81 extends AbstractC65207Vol {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C104421jhS A01;

    public C102520j81(C104421jhS c104421jhS, int i) {
        this.A01 = c104421jhS;
        this.A00 = i;
    }

    @Override // X.AbstractC65207Vol
    public int A02(int i) {
        AbstractC22096Aw2 abstractC22096Aw2 = (AbstractC22096Aw2) AbstractC213519w.A0l(this.A01.A06);
        if (i < 0 || i >= abstractC22096Aw2.getItemCount() || !((AbstractC85212dUY) abstractC22096Aw2.A01.A02.get(i)).A03()) {
            return 1;
        }
        return this.A00;
    }
}
