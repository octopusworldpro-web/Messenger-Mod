package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Sod, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58383Sod implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerDataManager$maybeUpdateMontage$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ EnumC58412Sp9 A01;
    public final /* synthetic */ C58341Sns A02;
    public final /* synthetic */ ImmutableList A03;
    public final /* synthetic */ boolean A04;

    public RunnableC58383Sod(EnumC58412Sp9 enumC58412Sp9, C58341Sns c58341Sns, ImmutableList immutableList, long j, boolean z) {
        this.A02 = c58341Sns;
        this.A00 = j;
        this.A03 = immutableList;
        this.A01 = enumC58412Sp9;
        this.A04 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58341Sns c58341Sns = this.A02;
        long j = this.A00;
        c58341Sns.A0D(this.A01, this.A03, j, this.A04);
    }
}
