package X;

import android.database.Cursor;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes13.dex */
public final class YMA implements Runnable {
    public static final String __redex_internal_original_name = "ContentProviderResolver$abandonBatch$2$1";
    public final /* synthetic */ ListenableFuture A00;
    public final /* synthetic */ C65987W4c A01;

    public YMA(ListenableFuture listenableFuture, C65987W4c c65987W4c) {
        this.A01 = c65987W4c;
        this.A00 = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Cursor cursor = (Cursor) C1GT.A0D(this.A00);
            if (cursor != null) {
                cursor.close();
            }
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }
}
