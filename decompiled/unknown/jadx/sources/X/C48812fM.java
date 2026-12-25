package X;

import android.util.Pair;
import com.facebook.common.util.TriState;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.2fM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48812fM {
    public float A00;
    public int A01;
    public C3HF A02;
    public C48842fP A03;
    public Closeable A04;
    public final Object A05;
    public final CopyOnWriteArraySet A06 = new CopyOnWriteArraySet();
    public final /* synthetic */ C3HE A07;

    public C48812fM(C3HE c3he, Object obj) {
        this.A07 = c3he;
        this.A05 = obj;
    }

    private synchronized C1BX A00() {
        C1BX c1bx;
        C1BX c1bx2;
        c1bx = C1BX.A03;
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            C3HF c3hf = (C3HF) ((C4LC) ((Pair) it.next()).second);
            synchronized (c3hf) {
                c1bx2 = c3hf.A00;
            }
            C65054Vlt.A17(c1bx2, 1);
            if (c1bx.ordinal() > c1bx2.ordinal()) {
                c1bx2 = c1bx;
            }
            c1bx = c1bx2;
        }
        return c1bx;
    }

    public static synchronized ArrayList A01(C48812fM c48812fM) {
        ArrayList A11;
        synchronized (c48812fM) {
            C3HF c3hf = c48812fM.A02;
            if (c3hf == null) {
                return null;
            }
            boolean A06 = c48812fM.A06();
            synchronized (c3hf) {
                if (A06 == c3hf.A03) {
                    A11 = null;
                } else {
                    c3hf.A03 = A06;
                    List list = c3hf.A01;
                    A11 = list == null ? AnonymousClass001.A11() : new ArrayList(list);
                }
            }
            return A11;
        }
    }

    public static synchronized ArrayList A02(C48812fM c48812fM) {
        ArrayList A11;
        synchronized (c48812fM) {
            C3HF c3hf = c48812fM.A02;
            if (c3hf == null) {
                return null;
            }
            boolean A07 = c48812fM.A07();
            synchronized (c3hf) {
                if (A07 == c3hf.A04) {
                    A11 = null;
                } else {
                    c3hf.A04 = A07;
                    List list = c3hf.A01;
                    A11 = list == null ? AnonymousClass001.A11() : new ArrayList(list);
                }
            }
            return A11;
        }
    }

    @NeverInline
    public static synchronized ArrayList A03(C48812fM c48812fM) {
        synchronized (c48812fM) {
            C3HF c3hf = c48812fM.A02;
            if (c3hf == null) {
                return null;
            }
            return c3hf.A03(c48812fM.A00());
        }
    }

    public static void A04(TriState triState, C48812fM c48812fM) {
        C4Kg c4Kg;
        synchronized (c48812fM) {
            C0I8.A02(Boolean.valueOf(c48812fM.A02 == null));
            C0I8.A02(Boolean.valueOf(c48812fM.A03 == null));
            CopyOnWriteArraySet copyOnWriteArraySet = c48812fM.A06;
            if (copyOnWriteArraySet.isEmpty()) {
                c48812fM.A07.A01(c48812fM, c48812fM.A05);
                return;
            }
            C4LC c4lc = (C4LC) ((Pair) copyOnWriteArraySet.iterator().next()).second;
            C3HF c3hf = (C3HF) c4lc;
            C602933c c602933c = c3hf.A08;
            String str = c3hf.A0A;
            C4K1 c4k1 = c3hf.A06;
            Object obj = c3hf.A09;
            C1BV c1bv = c3hf.A07;
            boolean A07 = c48812fM.A07();
            boolean A06 = c48812fM.A06();
            C1BX A00 = c48812fM.A00();
            if (c4lc instanceof C3HF) {
                c4Kg = ((C3HF) c4lc).A05;
            } else {
                try {
                    c4Kg = c4lc.CBv();
                } catch (UnsupportedOperationException unused) {
                    c4Kg = null;
                }
            }
            C3HF c3hf2 = new C3HF(A00, c4Kg, c4k1, c1bv, c602933c, obj, str, A07, A06);
            c48812fM.A02 = c3hf2;
            c3hf2.Fz4(c4lc.BtU());
            if (triState.isSet()) {
                c48812fM.A02.Fz3("started_as_prefetch", Boolean.valueOf(triState.asBoolean()));
            }
            C48842fP c48842fP = new C48842fP(c48812fM);
            c48812fM.A03 = c48842fP;
            c48812fM.A07.A01.Fy9(c48842fP, c48812fM.A02);
        }
    }

    public static void A05(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException e) {
                throw AnonymousClass001.A0Z(e);
            }
        }
    }

    private synchronized boolean A06() {
        boolean z;
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            C3HF c3hf = (C3HF) ((C4LC) ((Pair) it.next()).second);
            synchronized (c3hf) {
                z = c3hf.A03;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    private synchronized boolean A07() {
        boolean z;
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            C3HF c3hf = (C3HF) ((C4LC) ((Pair) it.next()).second);
            synchronized (c3hf) {
                z = c3hf.A04;
            }
            if (!z) {
                return false;
            }
        }
        return true;
    }
}
