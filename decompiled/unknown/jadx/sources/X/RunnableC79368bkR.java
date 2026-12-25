package X;

import androidx.fragment.app.FragmentActivity;
import java.util.concurrent.Executor;

/* renamed from: X.bkR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79368bkR implements Runnable {
    public static final String __redex_internal_original_name = "ModularGeneratePttBioUtils$signWithBiometric$1";
    public final /* synthetic */ C76576arn A00;
    public final /* synthetic */ FragmentActivity A01;
    public final /* synthetic */ C75840abO A02;
    public final /* synthetic */ Executor A03;
    public final /* synthetic */ byte[] A04;

    public RunnableC79368bkR(C76576arn c76576arn, FragmentActivity fragmentActivity, C75840abO c75840abO, Executor executor, byte[] bArr) {
        this.A01 = fragmentActivity;
        this.A03 = executor;
        this.A00 = c76576arn;
        this.A04 = bArr;
        this.A02 = c75840abO;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentActivity fragmentActivity = this.A01;
        new C76505aqG(new C72111YvY(this.A02, this.A04), fragmentActivity, this.A03).A02(this.A00, AbstractC74885aHw.A00(null, fragmentActivity.getString(2132030752), null, fragmentActivity.getString(2132030753), 15, true));
    }
}
