package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.APh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20899APh {
    public static final Executor A03 = C1F2.A01;
    public final Executor A00;
    public final Function0 A01;
    public final Function0 A02;

    @NeverInline
    public C20899APh(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C23871BqE c23871BqE = new C23871BqE(fbUserSession, 48);
        C23866Bq9 c23866Bq9 = new C23866Bq9(84);
        Executor executor = A03;
        this.A01 = c23871BqE;
        this.A02 = c23866Bq9;
        this.A00 = executor;
    }

    public static final InterfaceC22767BNv A00(C20902APk c20902APk) {
        Number number;
        Number number2;
        if (c20902APk != null && (number = c20902APk.A00) != null) {
            int intValue = number.intValue();
            if (intValue == 0) {
                return EnumC60890TuR.A04;
            }
            if (intValue == 1) {
                return EnumC60890TuR.A05;
            }
            if (intValue == 2) {
                return EnumC60890TuR.A06;
            }
            if (intValue == 3 && (number2 = c20902APk.A01) != null) {
                long longValue = number2.longValue();
                if (longValue > 0) {
                    return new C20904APm(longValue);
                }
            }
        }
        return EnumC60890TuR.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000b, code lost:
    
        if (r2.isCancelled() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Boolean A01(C4N0 c4n0) {
        try {
            boolean z = c4n0.isDone();
            return Boolean.valueOf(z);
        } catch (RuntimeException e) {
            C15700sj.A0H("SupportedActThreadIdResolver", "Failed to inspect authoritative ACT thread ID lookup", e);
            return null;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:5|(5:20|21|(3:23|10|11)|24|(4:26|(1:(2:29|30))|10|11))|7|8|9|10|11) */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005b, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005c, code lost:
    
        X.AnonymousClass001.A1D();
        r2 = "Interrupted while reading committed authoritative ACT thread ID lookup";
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0061, code lost:
    
        X.C15700sj.A0H("SupportedActThreadIdResolver", r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
    
        r5 = X.EnumC60890TuR.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
    
        r1 = e;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(EnumC60890TuR enumC60890TuR, C20900APi c20900APi, C4N0 c4n0) {
        InterfaceC22767BNv interfaceC22767BNv;
        if (c20900APi.A00.compareAndSet(false, true)) {
            Boolean A01 = A01(c4n0);
            if (A01 != null) {
                if (!A01.booleanValue()) {
                    try {
                    } catch (RuntimeException e) {
                        C15700sj.A0H("SupportedActThreadIdResolver", "Failed to cancel authoritative ACT thread ID lookup", e);
                    }
                    if (c4n0.cancel(false)) {
                        interfaceC22767BNv = enumC60890TuR;
                        c20900APi.A01(interfaceC22767BNv);
                    }
                    Boolean A012 = A01(c4n0);
                    if (!AbstractC213719y.A1X(A012, true)) {
                        interfaceC22767BNv = enumC60890TuR;
                        if (!AbstractC213719y.A1X(A012, false)) {
                            if (A012 != null) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                        c20900APi.A01(interfaceC22767BNv);
                    }
                }
                String str = "Failed to read committed authoritative ACT thread ID lookup";
                interfaceC22767BNv = A00((C20902APk) c4n0.get());
                c20900APi.A01(interfaceC22767BNv);
            }
            try {
                c4n0.cancel(false);
            } catch (RuntimeException e2) {
                C15700sj.A0H("SupportedActThreadIdResolver", "Failed to cancel authoritative ACT thread ID lookup", e2);
            }
            interfaceC22767BNv = EnumC60890TuR.A03;
            c20900APi.A01(interfaceC22767BNv);
        }
    }
}
