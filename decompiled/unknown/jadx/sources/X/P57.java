package X;

import com.facebook.video.exoserviceclient.FbVpsController;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class P57 implements Runnable {
    public static final String __redex_internal_original_name = "FbVpsController$preparePrefetchByteModel$1$1";
    public final /* synthetic */ FbVpsController A00;
    public final /* synthetic */ Function0 A01;

    public P57(FbVpsController fbVpsController, Function0 function0) {
        this.A01 = function0;
        this.A00 = fbVpsController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.invoke();
        } catch (Exception | LinkageError unused) {
            this.A00.A0U.A03();
        }
    }
}
