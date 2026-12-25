package X;

import android.content.Context;

/* loaded from: classes11.dex */
public final class SFO implements Runnable {
    public static final String __redex_internal_original_name = "EncryptedBackupsDeveloperOptions$internalShowToast$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ String A02;

    public SFO(Context context, String str, int i) {
        this.A01 = context;
        this.A02 = str;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC23094Bac.A1E(this.A01, this.A02, this.A00);
    }
}
