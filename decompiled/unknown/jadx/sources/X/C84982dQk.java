package X;

import android.media.projection.MediaProjection;
import android.os.Build;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dQk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84982dQk {
    public C84438dH0 A00;
    public C84583dJT A01;
    public Executor A02;
    public AtomicBoolean A03;
    public Function1 A04;

    public final void A00(MediaProjection mediaProjection) {
        if (Build.VERSION.SDK_INT < 29) {
            throw AnonymousClass001.A0R("Minimum SDK version is 29");
        }
        if (AbstractC213619x.A1Z(this.A03)) {
            this.A02.execute(new RunnableC90291eyc(mediaProjection, this));
        }
    }
}
