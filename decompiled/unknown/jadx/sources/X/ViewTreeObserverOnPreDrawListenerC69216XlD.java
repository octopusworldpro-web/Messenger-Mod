package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XlD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnPreDrawListenerC69216XlD implements ViewTreeObserver.OnPreDrawListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnPreDrawListenerC69216XlD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bb, code lost:
    
        if (r5 == false) goto L45;
     */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onPreDraw() {
        WeakReference weakReference;
        if (this.$t != 0) {
            C22083Avo c22083Avo = (C22083Avo) this.A00;
            if (C22083Avo.A00(c22083Avo)) {
                c22083Avo.invalidate();
            }
            return true;
        }
        XWE xwe = (XWE) this.A00;
        View view = (View) xwe.A09.invoke();
        if (view != null && (weakReference = xwe.A04) != null && view == weakReference.get() && AbstractC213719y.A1a(xwe.A0A)) {
            xwe.A00++;
            xwe.A0B = true;
            boolean z = false;
            try {
                HashMap hashMap = xwe.A06;
                Iterator A0d = C65054Vlt.A0d(hashMap);
                while (A0d.hasNext()) {
                    ((List) A0d.next()).clear();
                }
                xwe.A0C = true;
                try {
                    XWE.A01(view, hashMap, false);
                    xwe.A0C = false;
                    xwe.A02 = xwe.A00;
                    xwe.A08.invoke();
                    xwe.A0B = false;
                    Function0 function0 = xwe.A07;
                    long A0F = AbstractC213719y.A0F(function0) - xwe.A01;
                    Collection A13 = C5NA.A13(xwe.A05);
                    if (!A13.isEmpty()) {
                        Iterator it = A13.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Number number = (Number) it.next();
                            long j = xwe.A00;
                            C65054Vlt.A16(number);
                            if (AbstractC213519w.A0B(number, j) < 2) {
                                z = true;
                                break;
                            }
                        }
                    }
                    if (z && !xwe.A0D && A0F >= 1000) {
                        xwe.A01 = AbstractC213719y.A0F(function0);
                        A0F = 0;
                    }
                    xwe.A0D = z;
                    if (A0F < CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
                        if (A0F < 1000) {
                            if (!z && A0F >= 150) {
                                return true;
                            }
                        }
                        view.postInvalidateOnAnimation();
                        return true;
                    }
                } catch (Throwable th) {
                    xwe.A0C = false;
                    throw th;
                }
            } catch (Throwable th2) {
                xwe.A0B = false;
                throw th2;
            }
        }
        xwe.A02();
        return true;
    }
}
