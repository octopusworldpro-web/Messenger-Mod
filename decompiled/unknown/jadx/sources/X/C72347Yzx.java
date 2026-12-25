package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Yzx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72347Yzx extends Fj5 {
    public int A00;
    public Handler A01;
    public InterfaceC32065Gnq A02;
    public PTU A03;
    public Runnable A04;
    public String A05;
    public WeakReference A06;
    public java.util.Set A07;
    public java.util.Set A08;
    public ConcurrentLinkedQueue A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function1 A0C;
    public C1RQ A0D;

    public static final void A00(C72347Yzx c72347Yzx) {
        ConcurrentLinkedQueue concurrentLinkedQueue = c72347Yzx.A09;
        Iterator it = concurrentLinkedQueue.iterator();
        while (it.hasNext()) {
            c72347Yzx.A01.removeCallbacks((RunnableC79281bj2) it.next());
        }
        Runnable runnable = c72347Yzx.A04;
        if (runnable != null) {
            c72347Yzx.A01.removeCallbacks(runnable);
        }
        concurrentLinkedQueue.clear();
        c72347Yzx.A04 = null;
        c72347Yzx.A00++;
    }

    public static final void A01(C72347Yzx c72347Yzx) {
        if (c72347Yzx.A04 == null) {
            RunnableC79164bh9 runnableC79164bh9 = new RunnableC79164bh9(c72347Yzx, c72347Yzx.A00);
            c72347Yzx.A04 = runnableC79164bh9;
            if (c72347Yzx.A01.postDelayed(runnableC79164bh9, 100L)) {
                return;
            }
            A00(c72347Yzx);
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        A00(this);
        this.A07.clear();
        this.A08.clear();
        this.A01.removeCallbacksAndMessages(null);
        WeakReference weakReference = this.A06;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.A06 = null;
        super.destroy();
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        KDD.A1N(context, intent, view, interfaceC32035Gmz, interfaceC32023Gmk);
        super.onExtensionCreated(context, intent, view, interfaceC32035Gmz, interfaceC32023Gmk, gn3);
        this.A06 = AbstractC213519w.A0y(view);
    }
}
