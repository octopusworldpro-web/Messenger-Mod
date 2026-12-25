package X;

import android.graphics.Bitmap;
import android.os.Handler;
import android.view.PixelCopy;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Consumer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G5c, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30665G5c implements Consumer {
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ Bitmap A04;
    public final /* synthetic */ Handler A05;
    public final /* synthetic */ F3L A06;
    public final /* synthetic */ Runnable A07;
    public final /* synthetic */ AtomicInteger A08;
    public final /* synthetic */ Function1 A09;
    public final /* synthetic */ C395320w A0A;

    public C30665G5c(Bitmap bitmap, Handler handler, F3L f3l, Runnable runnable, AtomicInteger atomicInteger, Function1 function1, C395320w c395320w, float f, int i, int i2, int i3) {
        this.A05 = handler;
        this.A07 = runnable;
        this.A0A = c395320w;
        this.A04 = bitmap;
        this.A03 = i;
        this.A02 = i2;
        this.A06 = f3l;
        this.A08 = atomicInteger;
        this.A01 = i3;
        this.A09 = function1;
        this.A00 = f;
    }

    @Override // java.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        Handler handler = this.A05;
        Runnable runnable = this.A07;
        C395320w c395320w = this.A0A;
        Bitmap bitmap = this.A04;
        int i = this.A03;
        int i2 = this.A02;
        F3L.A00(bitmap, handler, this.A06, runnable, this.A08, this.A09, c395320w, this.A00, i, i2, this.A01, AnonymousClass002.A0w(((PixelCopy.Result) obj).getStatus()));
    }
}
