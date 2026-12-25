package X;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.5qU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116545qU implements InterfaceC38706Jns {
    public long A00;
    public long A01;
    public C155607pO A02;
    public String A03;
    public boolean A04;
    public final SharedPreferences A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final HashSet A0B;
    public final java.util.Set A0C;
    public final Executor A0D;
    public final Context A0E;
    public volatile long A0F;

    public C116545qU() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0E = application;
        this.A05 = application.getSharedPreferences(C116545qU.class.getName(), 0);
        this.A09 = new C57742wP(17241);
        this.A06 = new C57742wP(17828);
        this.A08 = new C57762wR(49490);
        this.A07 = new C57762wR(98451);
        this.A0A = new C57762wR(49502);
        this.A0D = new C26V((Executor) C57822wX.A01(17932));
        this.A0B = new HashSet();
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        this.A0C = newKeySet;
        ((C1W9) C57822wX.A01(16743)).A02(this, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r0 != r8) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r0.equals(r4) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0037, code lost:
    
        if (r9.A04 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003a, code lost:
    
        if (r1 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003c, code lost:
    
        if (r5 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004f, code lost:
    
        if (r9.A03 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (r1 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0055, code lost:
    
        r9.A04 = true;
        r2 = X.AbstractC213819z.A06();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        if (r2 < r9.A00) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        r9.A00 = r2 + com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A01(X.C5NA.A0b(r9.A09), 36598868028428833L);
        r2 = r9.A01 + 1;
        r9.A01 = r2;
        r0 = X.AbstractC116565qW.A00();
        r1 = new X.C155937q7();
        r1.A01 = r4;
        r1.A00 = r2;
        r1.A02 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008d, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0053, code lost:
    
        r9.A03 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x003e, code lost:
    
        A04(r9);
        r9.A0B.clear();
        A01(r9).A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0033, code lost:
    
        if (r2 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x001f, code lost:
    
        if (r1 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C155937q7 A00(FbUserSession fbUserSession, C116545qU c116545qU) {
        boolean z;
        if (A05(fbUserSession, c116545qU)) {
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            C155607pO c155607pO = c116545qU.A02;
            if (C65054Vlt.areEqual(c155607pO != null ? c155607pO.A01 : null, str)) {
                FbUserSession fbUserSession2 = c155607pO.A00;
                if (fbUserSession2 != null) {
                }
            }
            c116545qU.A02 = null;
            String str2 = c116545qU.A03;
            boolean z2 = false;
            boolean z3 = false;
            if (str2 != null) {
                z3 = true;
                z = true;
            }
            z = false;
        }
        return null;
    }

    @NeverInline
    public static final C118695vb A01(C116545qU c116545qU) {
        Object DrS = c116545qU.A0A.DrS();
        if (DrS != null) {
            return (C118695vb) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A02(FbUserSession fbUserSession, C116545qU c116545qU) {
        String str;
        if (fbUserSession != null) {
            str = ((FbUserSessionImpl) fbUserSession).A02;
            String str2 = c116545qU.A03;
            if (str2 != null && !str2.equals(str)) {
                return;
            }
        } else {
            str = c116545qU.A03;
        }
        A04(c116545qU);
        c116545qU.A0B.clear();
        c116545qU.A03 = null;
        c116545qU.A04 = false;
        C155607pO c155607pO = new C155607pO();
        c155607pO.A01 = str;
        c155607pO.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c116545qU.A02 = c155607pO;
        A01(c116545qU).A02();
    }

    public static final void A03(FbUserSession fbUserSession, C116545qU c116545qU) {
        ArrayList A12;
        if (c116545qU.A04 || !c116545qU.A0B.isEmpty() || c116545qU.A05.getBoolean(AbstractC32164Gpz.A00(304), false)) {
            A02(fbUserSession, c116545qU);
            return;
        }
        C118695vb A01 = A01(c116545qU);
        try {
            ArrayList A012 = C118745vg.A01(A01.A00);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A012.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                java.util.Set set = ((C118615vT) next).A0F;
                if (set != null && set.contains("com.facebook.messaging.directshare.SHARE_TARGET_SHORTCUT")) {
                    A11.add(next);
                }
            }
            A12 = AnonymousClass001.A11();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                A12.add(((C118615vT) it2.next()).A0D);
            }
        } catch (IllegalArgumentException | IllegalStateException | NullPointerException unused) {
            A12 = AnonymousClass001.A12(0);
        }
        if (A12.isEmpty()) {
            return;
        }
        C118745vg.A06(A01.A00, A12);
    }

    @NeverInline
    public static final void A04(C116545qU c116545qU) {
        c116545qU.A01++;
        c116545qU.A0F++;
        c116545qU.A00 = 0L;
    }

    public static final boolean A05(FbUserSession fbUserSession, C116545qU c116545qU) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return false;
        }
        String str = null;
        try {
            FbUserSession A0A = AbstractC61783Aq.A0A(c116545qU.A06);
            FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) A0A;
            if (!fbUserSessionImpl2.A03 && A0A != null) {
                str = fbUserSessionImpl2.A02;
            }
        } catch (RuntimeException unused) {
        }
        return C65054Vlt.areEqual(str, fbUserSessionImpl.A02);
    }

    public static final boolean A06(C155937q7 c155937q7, C116545qU c116545qU) {
        String str = c116545qU.A03;
        String str2 = c155937q7.A01;
        if (!C65054Vlt.areEqual(str, str2) || c116545qU.A01 != c155937q7.A00) {
            return false;
        }
        String str3 = null;
        try {
            FbUserSession A0A = AbstractC61783Aq.A0A(c116545qU.A06);
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0A;
            if (!fbUserSessionImpl.A03 && A0A != null) {
                str3 = fbUserSessionImpl.A02;
            }
        } catch (RuntimeException unused) {
        }
        return C65054Vlt.areEqual(str3, str2);
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C146507Wa c146507Wa = new C146507Wa(this, 23);
        SettableFuture A0h = C5N9.A0h();
        this.A0D.execute(new RunnableC37980JXm(A0h, c146507Wa));
        C1GT.A0E(A0h);
    }

    @Override // X.InterfaceC38706Jns
    public void Acw(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C7YC c7yc = new C7YC(fbUserSession, this, 12);
        SettableFuture A0h = C5N9.A0h();
        this.A0D.execute(new RunnableC37980JXm(A0h, c7yc));
        C1GT.A0E(A0h);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
