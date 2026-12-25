package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xbw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68794Xbw {
    public static final C105633k7G A07 = new C105633k7G();
    public final Object A00;
    public final ReferenceQueue A01;
    public final HashMap A02;
    public final AtomicBoolean A03;
    public final Function0 A04;
    public final Function1 A05;
    public final Function1 A06;

    public C68794Xbw() {
        C65104Vmo A1I = AbstractC65048Vlm.A1I(A07, 42);
        C65091VmZ c65091VmZ = new C65091VmZ(35);
        YYX yyx = new YYX(42);
        this.A05 = A1I;
        this.A04 = c65091VmZ;
        this.A06 = yyx;
        this.A00 = AnonymousClass001.A0W();
        this.A03 = C5N9.A17(false);
        this.A01 = new ReferenceQueue();
        this.A02 = AnonymousClass001.A14();
    }

    public static final void A00(C68794Xbw c68794Xbw, List list) {
        C67839Wxx c67839Wxx;
        while (true) {
            Reference poll = c68794Xbw.A01.poll();
            if (poll == null) {
                return;
            }
            C68306XDt c68306XDt = (C68306XDt) C39311zv.A03(c68794Xbw.A02).remove(poll);
            if (c68306XDt != null && (c67839Wxx = c68306XDt.A01) != null) {
                list.add(c67839Wxx);
            }
        }
    }

    public static final void A01(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C67839Wxx c67839Wxx = (C67839Wxx) it.next();
            if (AnonymousClass002.A14(c67839Wxx.A01)) {
                c67839Wxx.A02.invoke();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00bb, code lost:
    
        if (r1 != r12) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C67839Wxx A02(FbUserSession fbUserSession) {
        C68306XDt c68306XDt;
        long j;
        C67839Wxx c67839Wxx;
        C67839Wxx c67839Wxx2 = null;
        if (!((FbUserSessionImpl) fbUserSession).A03) {
            Function0 function0 = this.A04;
            if (!AbstractC213719y.A1a(function0)) {
                if (this.A03.compareAndSet(false, true)) {
                    this.A06.invoke(AbstractC65048Vlm.A1J(this, 44));
                }
                ArrayList A11 = AnonymousClass001.A11();
                Object obj = this.A00;
                synchronized (obj) {
                    A00(this, A11);
                    HashMap hashMap = this.A02;
                    YTB ytb = new YTB(fbUserSession, null);
                    int identityHashCode = System.identityHashCode(fbUserSession);
                    ytb.A00 = identityHashCode;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c68306XDt = (C68306XDt) hashMap.get(ytb);
                    if (c68306XDt != null) {
                        c67839Wxx = c68306XDt.A01;
                        if (c67839Wxx == null || !c67839Wxx.A00()) {
                            c68306XDt.A01 = null;
                            j = c68306XDt.A00;
                        } else {
                            j = c68306XDt.A00;
                        }
                    } else {
                        c68306XDt = new C68306XDt();
                        c68306XDt.A00 = 0L;
                        c68306XDt.A01 = null;
                        YTB ytb2 = new YTB(fbUserSession, this.A01);
                        ytb2.A00 = identityHashCode;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        hashMap.put(ytb2, c68306XDt);
                        j = c68306XDt.A00;
                    }
                    c67839Wxx = null;
                }
                A01(A11);
                if (c67839Wxx != null) {
                    return c67839Wxx;
                }
                C67839Wxx c67839Wxx3 = (C67839Wxx) this.A05.invoke(fbUserSession);
                if (c67839Wxx3.A00() && !AbstractC213719y.A1a(function0)) {
                    ArrayList A112 = AnonymousClass001.A11();
                    synchronized (obj) {
                        A00(this, A112);
                        if (c68306XDt.A00 == j && c67839Wxx3.A00() && !AbstractC213719y.A1a(function0) && ((c67839Wxx2 = c68306XDt.A01) == null || !c67839Wxx2.A00())) {
                            c68306XDt.A01 = c67839Wxx3;
                            c67839Wxx2 = c67839Wxx3;
                        }
                    }
                    A01(A112);
                }
                if (c67839Wxx3.A01.compareAndSet(false, true)) {
                    c67839Wxx3.A02.invoke();
                    return c67839Wxx2;
                }
            }
        }
        return c67839Wxx2;
    }
}
