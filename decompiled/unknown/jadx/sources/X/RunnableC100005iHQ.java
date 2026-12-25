package X;

/* renamed from: X.iHQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100005iHQ implements Runnable {
    public static final String __redex_internal_original_name = "DirectInstallAgentManagerBase$processError$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC97425hG7 A01;
    public final /* synthetic */ EnumC95035gW1 A02;

    public RunnableC100005iHQ(AbstractC97425hG7 abstractC97425hG7, EnumC95035gW1 enumC95035gW1, int i) {
        this.A01 = abstractC97425hG7;
        this.A02 = enumC95035gW1;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A04(this.A02, EnumC95080gWq.A04, "FAILED_INSTALL", String.valueOf(this.A00));
    }
}
