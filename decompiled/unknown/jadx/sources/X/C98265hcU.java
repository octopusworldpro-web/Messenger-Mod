package X;

import android.graphics.Matrix;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hcU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98265hcU {
    public Matrix A00;
    public Choreographer.FrameCallback A01;
    public MotionEvent A02;
    public VelocityTracker A03;
    public C95744gji A04;
    public C95814glD A05;
    public C97776hNH A06;
    public C97761hN2 A07;
    public C95745gjj A08;
    public C96784h35 A09;
    public C97136hAR A0A;
    public Integer A0B;
    public ArrayList A0C;
    public HashMap A0D;
    public HashMap A0E;
    public HashSet A0F;
    public HashSet A0G;
    public LinkedHashMap A0H;
    public List A0I;
    public List A0J;
    public java.util.Map A0K;
    public java.util.Map A0L;
    public C0T4 A0M;
    public Function0 A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    public static NullPointerException A00(Iterator it) {
        it.next();
        return new NullPointerException("getState");
    }

    public static final ArrayList A01(C98265hcU c98265hcU) {
        return C7X2.A08(C5NA.A13(c98265hcU.A0H));
    }

    private final void A02() {
        A05(this);
        this.A03.recycle();
        Iterator it = A01(this).iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V(AbstractC65047Vll.A00(FilterIds.PIXELATED));
        }
        this.A0C.clear();
        this.A0E.clear();
        this.A0D.clear();
        this.A0H.clear();
        C92366faw c92366faw = C92366faw.A00;
        this.A0L = c92366faw;
        this.A0K = c92366faw;
    }

    public static final void A03(C98265hcU c98265hcU) {
        ArrayList A01 = A01(c98265hcU);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A01.iterator();
        if (it.hasNext()) {
            throw A00(it);
        }
        if (A11.isEmpty()) {
            return;
        }
        C97761hN2 c97761hN2 = c98265hcU.A07;
        List list = c97761hN2.A00;
        java.util.Map map = c97761hN2.A01;
        java.util.Set set = c97761hN2.A02;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it2 = set.iterator();
        if (it2.hasNext()) {
            throw A00(it2);
        }
        java.util.Set set2 = c97761hN2.A03;
        HashSet A152 = AnonymousClass001.A15();
        Iterator it3 = set2.iterator();
        if (it3.hasNext()) {
            throw A00(it3);
        }
        c98265hcU.A07 = new C97761hN2(list, map, A15, A152);
        Iterator it4 = A11.iterator();
        if (it4.hasNext()) {
            it4.next();
            throw AnonymousClass001.A0V("getHandle");
        }
    }

    public static final void A04(C98265hcU c98265hcU) {
        c98265hcU.A0P = true;
        Throwable th = null;
        Iterator it = A01(c98265hcU).iterator();
        if (it.hasNext()) {
            throw A00(it);
        }
        Iterator it2 = A01(c98265hcU).iterator();
        while (it2.hasNext()) {
            it2.next();
            try {
                throw AnonymousClass001.A0V("setDetached");
            } catch (Throwable th2) {
                if (th == null) {
                    th = th2;
                } else {
                    C0TD.A01(th, th2);
                }
            }
        }
        c98265hcU.A02 = null;
        c98265hcU.A02();
        c98265hcU.A0N.invoke();
        if (th != null) {
        }
    }

    public static final void A05(C98265hcU c98265hcU) {
        ((Choreographer) c98265hcU.A0M.getValue()).removeFrameCallback(c98265hcU.A01);
        c98265hcU.A04 = null;
        c98265hcU.A0J = C92368fay.A00;
    }

    public static final void A06(C98265hcU c98265hcU) {
        if (c98265hcU.A02 != null) {
            Iterator it = A01(c98265hcU).iterator();
            if (it.hasNext()) {
                throw A00(it);
            }
        }
    }

    public static final void A07(C98265hcU c98265hcU) {
        if (c98265hcU.A04 != null) {
            List list = c98265hcU.A0J;
            A05(c98265hcU);
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw A00(it);
            }
        }
    }

    public static final void A08(C98265hcU c98265hcU, Function0 function0) {
        if (c98265hcU.A0Q) {
            function0.invoke();
            return;
        }
        c98265hcU.A0Q = true;
        Throwable th = null;
        try {
            function0.invoke();
        } catch (Throwable th2) {
            th = th2;
        }
        ArrayList arrayList = c98265hcU.A0C;
        if (!arrayList.isEmpty()) {
            C65054Vlt.A0r(arrayList.remove(0));
            throw AnonymousClass001.A0V("getState");
        }
        c98265hcU.A0Q = false;
        if (th != null) {
            throw th;
        }
        if (c98265hcU.A0P || !c98265hcU.A0F.isEmpty()) {
            return;
        }
        ArrayList A01 = A01(c98265hcU);
        if (!(A01 instanceof Collection) || !A01.isEmpty()) {
            Iterator it = A01.iterator();
            if (it.hasNext()) {
                throw A00(it);
            }
        }
        c98265hcU.A0P = true;
        c98265hcU.A02 = null;
        Throwable th3 = null;
        Iterator it2 = A01(c98265hcU).iterator();
        while (it2.hasNext()) {
            it2.next();
            try {
                throw AnonymousClass001.A0V("setDetached");
            } catch (Throwable th4) {
                if (th3 == null) {
                    th3 = th4;
                } else {
                    C0TD.A01(th3, th4);
                }
            }
        }
        c98265hcU.A02();
        c98265hcU.A0N.invoke();
        if (th3 != null) {
        }
    }
}
