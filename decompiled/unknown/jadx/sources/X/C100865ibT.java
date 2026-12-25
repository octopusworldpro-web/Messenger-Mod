package X;

/* renamed from: X.ibT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100865ibT extends AbstractC100161iKC {
    public C100866ibU A00;
    public Object[] A01;

    @Override // java.util.ListIterator
    public Object previous() {
        if (!hasPrevious()) {
            throw AbstractC213519w.A15();
        }
        int i = super.A00;
        C100866ibU c100866ibU = this.A00;
        int i2 = ((AbstractC100161iKC) c100866ibU).A01;
        if (i <= i2) {
            super.A00 = i - 1;
            return c100866ibU.previous();
        }
        Object[] objArr = this.A01;
        int i3 = i - 1;
        super.A00 = i3;
        return objArr[i3 - i2];
    }
}
