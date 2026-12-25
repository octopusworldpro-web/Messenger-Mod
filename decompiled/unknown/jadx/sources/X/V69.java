package X;

/* loaded from: classes12.dex */
public final class V69 implements Runnable {
    public static final String __redex_internal_original_name = "PeopleTabGqlStoriesRepository$refresh$1";
    public final /* synthetic */ UZV A00;

    public V69(UZV uzv) {
        this.A00 = uzv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UZV uzv = this.A00;
        if (uzv.A07) {
            uzv.A01++;
            UZV.A01(uzv);
        } else if (uzv.A03 == null) {
            UZV.A02(uzv, C0PC.A00);
        }
    }
}
