package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.f8h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90776f8h implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerCompositionMessageController$maybeCapturePreviewSnapshot$1$onBitmapReady$1";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C34A A02;
    public final /* synthetic */ C88244eQE A03;
    public final /* synthetic */ C109592lOd A04;
    public final /* synthetic */ SettableFuture A05;
    public final /* synthetic */ Integer A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ Function0 A08;

    public RunnableC90776f8h(Bitmap bitmap, FbUserSession fbUserSession, C34A c34a, C88244eQE c88244eQE, C109592lOd c109592lOd, SettableFuture settableFuture, Integer num, String str, Function0 function0) {
        this.A05 = settableFuture;
        this.A00 = bitmap;
        this.A02 = c34a;
        this.A06 = num;
        this.A04 = c109592lOd;
        this.A07 = str;
        this.A03 = c88244eQE;
        this.A01 = fbUserSession;
        this.A08 = function0;
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x00a4: IGET (r0 I:X.34A) = (r2 I:X.f8h) X.f8h.A02 X.34A, block:B:29:0x00a4 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.f8h] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r2;
        try {
            try {
                if (!this.A05.isDone()) {
                    Bitmap bitmap = this.A00;
                    Bitmap A09 = AbstractC45133MnC.A09(this.A02);
                    Integer num = this.A06;
                    int intValue = (num != null ? num.intValue() : 0) % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                    if (intValue == 0) {
                        AbstractC65048Vlm.A0Q(bitmap).drawBitmap(A09, 0.0f, 0.0f, (Paint) null);
                    } else {
                        int width = A09.getWidth();
                        int height = A09.getHeight();
                        Matrix A0C = AbstractC51768PlK.A0C();
                        A0C.postRotate(intValue);
                        C0P4.A00(A09);
                        Bitmap createBitmap = Bitmap.createBitmap(A09, 0, 0, width, height, A0C, true);
                        C65054Vlt.A0r(createBitmap);
                        try {
                            AbstractC65048Vlm.A0Q(bitmap).drawBitmap(createBitmap, 0.0f, 0.0f, (Paint) null);
                            createBitmap.recycle();
                        } catch (Throwable th) {
                            createBitmap.recycle();
                            throw th;
                        }
                    }
                    long A0A = AbstractC213519w.A0A(this.A04.A00);
                    long A0A2 = AbstractC57876Sfv.A0A((A0A > 0L ? 1 : (A0A == 0L ? 0 : -1)), A0A);
                    String str = this.A07;
                    this.A03.A02.DrS();
                    C55752Rir c55752Rir = new C55752Rir(this.A01);
                    C65054Vlt.A17(str, 0);
                    if (AbstractC85301dW1.A00(bitmap, c55752Rir, "snapshot_", str, A0A2) == null) {
                        C15700sj.A0E(C88244eQE.__redex_internal_original_name, "Failed to persist product-layer preview snapshot");
                    }
                }
            } catch (Exception e) {
                C15700sj.A0H(C88244eQE.__redex_internal_original_name, "Failed to compose product-layer preview snapshot", e);
            }
            C34A.A03(this.A02);
            this.A00.recycle();
            this.A08.invoke();
        } catch (Throwable th2) {
            C34A.A03(r2.A02);
            r2.A00.recycle();
            r2.A08.invoke();
            throw th2;
        }
    }
}
