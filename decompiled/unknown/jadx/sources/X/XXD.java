package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public abstract class XXD {
    public static final Bitmap A00(Bitmap bitmap, Path path, int i) {
        C65054Vlt.A13(bitmap);
        float min = Math.min(bitmap.getWidth(), bitmap.getHeight());
        float width = (bitmap.getWidth() - min) / 2.0f;
        float height = (bitmap.getHeight() - min) / 2.0f;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix A0C = AbstractC51768PlK.A0C();
        float f = i;
        A0C.setRectToRect(new RectF(width, height, width + min, min + height), new RectF(0.0f, 0.0f, f, f), Matrix.ScaleToFit.FILL);
        bitmapShader.setLocalMatrix(A0C);
        Bitmap A0D = AbstractC57877Sfw.A0D(i);
        Paint A0E = AbstractC51768PlK.A0E(3);
        A0E.setShader(bitmapShader);
        Canvas A0Q = AbstractC65048Vlm.A0Q(A0D);
        if (path != null) {
            A0Q.drawPath(path, A0E);
            return A0D;
        }
        A0Q.drawPaint(A0E);
        return A0D;
    }

    public static final List A01(Context context, C84831dO1 c84831dO1, XB9 xb9, int i) {
        List list = c84831dO1.A05;
        C86891dxy c86891dxy = c84831dO1.A02;
        C65054Vlt.A14(list);
        C65054Vlt.A0w(c86891dxy);
        List A02 = A02(c86891dxy, list, new C64184VUj(19, context, c86891dxy, xb9));
        int max = Math.max(i, c84831dO1.A00);
        int size = A02.size();
        int size2 = list.size();
        if (size < max || size * 2 < size2) {
            return null;
        }
        return A02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.fay] */
    public static final List A02(C86891dxy c86891dxy, List list, Function1 function1) {
        C65054Vlt.A17(c86891dxy, 1);
        long uptimeMillis = SystemClock.uptimeMillis() + 30000;
        ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(c86891dxy.A00);
        try {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(newFixedThreadPool.submit(new CallableC65882Vzw((android.net.Uri) it.next(), function1, 6)));
            }
            ?? A11 = AnonymousClass001.A11();
            Iterator it2 = A0w.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Future future = (Future) it2.next();
                Object obj = null;
                try {
                    obj = future.get(uptimeMillis - SystemClock.uptimeMillis(), TimeUnit.MILLISECONDS);
                } catch (ExecutionException e) {
                    if ((e.getCause() instanceof OutOfMemoryError) && c86891dxy.A02) {
                        c86891dxy.A01.invoke(EnumC28108EGa.A02);
                        A11 = C92368fay.A00;
                        break;
                    }
                } catch (TimeoutException unused) {
                    future.cancel(true);
                }
                if (obj != null) {
                    A11.add(obj);
                }
            }
            return A11;
        } finally {
            newFixedThreadPool.shutdownNow();
        }
    }
}
