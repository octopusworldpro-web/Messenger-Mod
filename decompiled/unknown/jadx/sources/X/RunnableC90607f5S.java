package X;

/* renamed from: X.f5S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90607f5S implements Runnable {
    public static final String __redex_internal_original_name = "MediaGraphIOInput$1";
    public final /* synthetic */ AY3 A00;
    public final /* synthetic */ InterfaceC91423fKj A01;
    public final /* synthetic */ AYE A02;
    public final /* synthetic */ String A03;

    public RunnableC90607f5S(AY3 ay3, InterfaceC91423fKj interfaceC91423fKj, AYE aye, String str) {
        this.A00 = ay3;
        this.A03 = str;
        this.A01 = interfaceC91423fKj;
        this.A02 = aye;
    }

    @Override // java.lang.Runnable
    public void run() {
        AYE aye = this.A02;
        AYE.A00(this.A00, this.A01, aye, this.A03);
    }
}
