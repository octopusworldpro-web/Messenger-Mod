package X;

import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.wearable.internal.zzhf;
import com.google.android.gms.wearable.zzag;

/* renamed from: X.bdw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78965bdw implements Runnable {
    public static final String __redex_internal_original_name = "zzt";
    public /* synthetic */ zzhf A00;
    public /* synthetic */ zzag A01;

    @Override // java.lang.Runnable
    public final void run() {
        DataHolder dataHolder = this.A00.A00;
        if (dataHolder != null) {
            dataHolder.close();
        }
    }
}
