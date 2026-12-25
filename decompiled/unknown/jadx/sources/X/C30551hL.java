package X;

import android.content.Context;
import android.os.SystemClock;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1hL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30551hL {
    public static InterfaceC07450cF A00;
    public static final C30551hL A01 = new C30551hL();
    public static final AtomicBoolean A02 = new AtomicBoolean(false);
    public static volatile C30631hY A03;
    public static volatile C30741hj A04;
    public static volatile InterfaceC09020eu A05;

    public static final C30631hY A00() {
        InterfaceC09020eu interfaceC09020eu;
        InterfaceC03780Iq AYJ;
        if (A03 == null && (interfaceC09020eu = A05) != null && (AYJ = interfaceC09020eu.AYJ("PushManager was not initialized before access", 817901599)) != null) {
            AYJ.report();
        }
        return A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003a, code lost:
    
        if (X.C30551hL.A00 != null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C30631hY A01(Context context, InterfaceC07180bk interfaceC07180bk, PVK pvk, C30531hJ c30531hJ, InterfaceC09020eu interfaceC09020eu, String str, InterfaceC07450cF interfaceC07450cF, boolean z) {
        C30741hj c30741hj;
        boolean z2;
        C65054Vlt.A17(interfaceC09020eu, 3);
        A05 = interfaceC09020eu;
        if (interfaceC07450cF != null) {
            synchronized (A01) {
                A00 = interfaceC07450cF;
            }
        }
        if (z) {
            C30551hL c30551hL = A01;
            synchronized (c30551hL) {
                A03 = c30551hL.A02(context, interfaceC07180bk, pvk, c30531hJ, interfaceC07450cF == null ? A00 : interfaceC07450cF);
                boolean z3 = false;
                if (interfaceC07450cF == null) {
                    z3 = true;
                    z2 = true;
                }
                z2 = false;
                c30551hL.A04(str, true, z3, z2, interfaceC07180bk == null, pvk == null);
            }
        } else {
            if (A03 == null) {
                C30551hL c30551hL2 = A01;
                synchronized (c30551hL2) {
                    if (A03 == null) {
                        A03 = c30551hL2.A02(context, interfaceC07180bk, pvk, c30531hJ, interfaceC07450cF);
                        boolean z4 = interfaceC07450cF == null;
                        c30551hL2.A04(str, false, z4, z4, interfaceC07180bk == null, pvk == null);
                    }
                }
            }
            if (interfaceC07450cF != null && (c30741hj = A04) != null && c30741hj.A02 && A02.compareAndSet(false, true)) {
                C30741hj c30741hj2 = A04;
                A03(C0PJ.A19("PushManager real dispatcher ignored caller=", str, " winner=", c30741hj2 != null ? c30741hj2.A01 : null, " winnerDispatcherNoop=true"));
            }
        }
        return A03;
    }

    private final C30631hY A02(Context context, InterfaceC07180bk interfaceC07180bk, PVK pvk, C30531hJ c30531hJ, InterfaceC07450cF interfaceC07450cF) {
        if (interfaceC07450cF == null) {
            C15700sj.A0F("PushManagerHelper", "No PushDispatcher provided and none remembered; falling back to NoOpPushDispatcher — received pushes will be DROPPED (see T275887436).");
            interfaceC07450cF = new InterfaceC07450cF() { // from class: X.45D
                @Override // X.InterfaceC07450cF
                /* renamed from: get */
                public /* bridge */ /* synthetic */ Object DrS() {
                    return new AnonymousClass855();
                }
            };
        }
        C30591hP c30591hP = interfaceC07180bk != null ? new C30591hP(context, interfaceC07180bk, pvk, c30531hJ) : new C30591hP(context, null, null, null);
        c30591hP.A00 = interfaceC07450cF;
        c30591hP.A01 = new C3C3(context, 33);
        c30591hP.A02 = C30621hT.A00;
        return new C30631hY(c30591hP);
    }

    @NeverInline
    public static final void A03(String str) {
        InterfaceC03780Iq AYJ;
        C15700sj.A0F("PushManagerHelper", str);
        InterfaceC09020eu interfaceC09020eu = A05;
        if (interfaceC09020eu == null || (AYJ = interfaceC09020eu.AYJ(str, 817901599)) == null) {
            return;
        }
        AYJ.report();
    }

    private final void A04(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        A04 = new C30741hj(SystemClock.elapsedRealtime(), str, z3);
        if (z3 || z4 || z5) {
            StringBuilder A0y = AnonymousClass001.A0y("PushManager init degraded caller=", str);
            A0y.append(" rebuilt=");
            A0y.append(z);
            A0y.append(" dispatcherNull=");
            A0y.append(z2);
            A0y.append(" fallbackUsed=");
            A0y.append(z3);
            A0y.append(" loggerNull=");
            A0y.append(z4);
            A03(AbstractC213719y.A0u(" gqlNull=", A0y, z5));
        }
    }
}
