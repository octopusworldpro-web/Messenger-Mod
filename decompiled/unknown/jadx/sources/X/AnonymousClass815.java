package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.815, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass815 {
    public int A00;
    public int A01;
    public C0QO A02;
    public C129526fg A03;
    public Throwable A04;
    public WeakReference A05;
    public boolean A06;
    public volatile boolean A07;
    public volatile boolean A08;

    public static final void A00(AnonymousClass815 anonymousClass815, boolean z) {
        anonymousClass815.A07 = false;
        C8CB c8cb = (C8CB) anonymousClass815.A05.get();
        if (c8cb != null) {
            c8cb.Fm3(anonymousClass815, z);
        }
        anonymousClass815.A03.A00.A04(anonymousClass815);
    }

    public final synchronized ArrayList A01() {
        ArrayList A12;
        C0QO c0qo = this.A02;
        int size = c0qo.size();
        A12 = AnonymousClass001.A12(size);
        for (int i = 0; i < size; i++) {
            A12.add(c0qo.A05(i));
        }
        return A12;
    }

    public final void A02() {
        if (this.A07) {
            synchronized (this) {
                if (this.A08) {
                    this.A08 = false;
                    boolean z = this.A06;
                    boolean z2 = this.A01 == 0;
                    synchronized (this) {
                    }
                    if (z2) {
                        A00(this, z);
                    }
                }
            }
        }
    }

    public final void A03(String str, Object obj) {
        String str2;
        boolean equalsIgnoreCase;
        Object obj2 = this.A05.get();
        if (this.A07 && obj2 != null && this.A08 && (obj instanceof CallerContext)) {
            CallerContext callerContext = (CallerContext) obj;
            synchronized (obj2) {
                C65054Vlt.A14(callerContext);
                String str3 = callerContext.A04;
                str2 = str3;
                if (str3 == null) {
                    str3 = "unknown";
                }
                equalsIgnoreCase = str3.equalsIgnoreCase("messenger_montage_thumbnail");
            }
            if (equalsIgnoreCase) {
                synchronized (this) {
                    if (this.A07 && this.A08) {
                        C0QO c0qo = this.A02;
                        if (c0qo.size() < this.A00 && !c0qo.containsKey(str)) {
                            String str4 = callerContext.A05;
                            if (str4 == null) {
                                str4 = "unknown";
                            }
                            if (str2 == null) {
                                str2 = "unknown";
                            }
                            String A0F = callerContext.A0F();
                            ContextChain contextChain = callerContext.A01;
                            C156537rY c156537rY = new C156537rY();
                            c156537rY.A03 = str4;
                            c156537rY.A02 = str2;
                            c156537rY.A01 = A0F;
                            c156537rY.A00 = contextChain;
                            c156537rY.A04 = null;
                            c156537rY.A08 = false;
                            c156537rY.A06 = false;
                            c156537rY.A07 = false;
                            c156537rY.A05 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c0qo.put(str, c156537rY);
                            this.A01++;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0053, code lost:
    
        if (r12.A08 != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(String str, boolean z) {
        if (this.A07) {
            synchronized (this) {
                C0QO c0qo = this.A02;
                C156537rY c156537rY = (C156537rY) c0qo.get(str);
                if (c156537rY == null || c156537rY.A08) {
                    return;
                }
                String str2 = c156537rY.A03;
                String str3 = c156537rY.A02;
                String str4 = c156537rY.A01;
                ContextChain contextChain = c156537rY.A00;
                Throwable th = c156537rY.A04;
                boolean z2 = c156537rY.A06;
                boolean z3 = c156537rY.A05;
                C156537rY c156537rY2 = new C156537rY();
                c156537rY2.A03 = str2;
                c156537rY2.A02 = str3;
                c156537rY2.A01 = str4;
                c156537rY2.A00 = contextChain;
                c156537rY2.A04 = th;
                c156537rY2.A08 = true;
                c156537rY2.A06 = z2;
                c156537rY2.A07 = z;
                c156537rY2.A05 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c0qo.put(str, c156537rY2);
                if (!c156537rY.A06) {
                    this.A01--;
                }
                boolean z4 = this.A06;
                boolean z5 = this.A01 == 0;
                synchronized (this) {
                }
                if (z5) {
                    A00(this, z4);
                }
            }
        }
    }
}
