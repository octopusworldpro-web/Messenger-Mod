package X;

import android.content.Intent;

/* renamed from: X.Vmm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65102Vmm implements Runnable {
    public static final String __redex_internal_original_name = "zzb";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ AbstractServiceC65099Vmh A02;

    public RunnableC65102Vmm(Intent intent, Intent intent2, AbstractServiceC65099Vmh abstractServiceC65099Vmh) {
        this.A02 = abstractServiceC65099Vmh;
        this.A00 = intent;
        this.A01 = intent2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractServiceC65099Vmh abstractServiceC65099Vmh = this.A02;
        abstractServiceC65099Vmh.A03(this.A00);
        AbstractServiceC65099Vmh.A02(this.A01, abstractServiceC65099Vmh);
    }
}
