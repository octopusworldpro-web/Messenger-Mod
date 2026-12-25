package X;

import android.media.AudioManager;
import android.os.Handler;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.exK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90211exK implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksSoundPlayer$Stage$checkOutput$1";
    public final /* synthetic */ C87315e7C A00;
    public final /* synthetic */ C86599dsT A01;

    public RunnableC90211exK(C87315e7C c87315e7C, C86599dsT c86599dsT) {
        this.A00 = c87315e7C;
        this.A01 = c86599dsT;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        Handler handler;
        C86599dsT c86599dsT;
        AudioManager audioManager;
        C87315e7C c87315e7C = this.A00;
        if (c87315e7C.A0M) {
            return;
        }
        long request = this.A01.A01().request(c87315e7C.A07);
        AtomicReference atomicReference = c87315e7C.A0I;
        try {
            c86599dsT = c87315e7C.A0N;
            audioManager = c86599dsT.A00;
        } catch (OutOfMemoryError | RuntimeException e) {
            if (!c87315e7C.A06) {
                c87315e7C.A06 = true;
                C86599dsT.A00(e);
            }
        }
        if (audioManager.getRingerMode() == 2 && audioManager.getMode() == 0) {
            z = true;
            if (!AbstractC213719y.A1a(c86599dsT.A03)) {
            }
            C84559dJ5 c84559dJ5 = new C84559dJ5();
            c84559dJ5.A00 = request;
            c84559dJ5.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            atomicReference.set(c84559dJ5);
            handler = c87315e7C.A0L;
            if (handler == null) {
                handler.post(c87315e7C.A0F);
                return;
            }
            return;
        }
        z = false;
        C84559dJ5 c84559dJ52 = new C84559dJ5();
        c84559dJ52.A00 = request;
        c84559dJ52.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        atomicReference.set(c84559dJ52);
        handler = c87315e7C.A0L;
        if (handler == null) {
        }
    }
}
