package X;

import android.os.Looper;
import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8Sl, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Sl {
    public String A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;
    public volatile File A04;

    public final Object A00(Function0 function0) {
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper != null) {
            mainLooper.getThread();
        }
        if (AbstractC213719y.A1a(this.A02)) {
            return function0.invoke();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0034, code lost:
    
        if (X.AbstractC213719y.A1a(r3) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Function1 function1, Function1 function12) {
        Object A1C;
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper != null) {
            mainLooper.getThread();
        }
        Function0 function0 = this.A02;
        if (AbstractC213719y.A1a(function0)) {
            File file = this.A04;
            if (file != null) {
                if (this.A03 && !file.isDirectory()) {
                    this.A04 = null;
                }
                return function12.invoke(file);
            }
            Function0 function02 = this.A01;
            if (function1 == null) {
                file = (File) function02.invoke();
            } else {
                try {
                    A1C = function02.invoke();
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    function1.invoke(A00);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                file = (File) A1C;
            }
            if (file != null) {
                this.A04 = file;
            }
        }
        return null;
    }
}
