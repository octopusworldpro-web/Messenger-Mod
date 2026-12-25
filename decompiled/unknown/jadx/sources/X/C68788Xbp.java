package X;

import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownCatalogReader$startRead$read$1;
import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownGraphQLCatalogServer;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xbp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68788Xbp {
    public long A00;
    public long A01;
    public long A02;
    public C76456apC A03;
    public MsgrQuicksnapCountdownGraphQLCatalogServer A04;
    public SettableFuture A05;
    public Long A06;
    public Long A07;
    public C23981Ls A08;
    public Function0 A09;
    public Function0 A0A;
    public InterfaceC27704DxS A0B;
    public C3F6 A0C;
    public boolean A0D;
    public long A0E;

    public static final InterfaceC70962YaU A00(C68788Xbp c68788Xbp) {
        C76456apC c76456apC = c68788Xbp.A03;
        if (c76456apC == null) {
            return c68788Xbp.A0D ? C69762XuR.A00 : C69761XuQ.A00;
        }
        C69760XuP c69760XuP = new C69760XuP();
        c69760XuP.A00 = c76456apC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69760XuP;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r0 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final SettableFuture A01(C68788Xbp c68788Xbp, boolean z) {
        boolean z2;
        SettableFuture A0h = C5N9.A0h();
        c68788Xbp.A05 = A0h;
        long j = c68788Xbp.A02 + 1;
        c68788Xbp.A02 = j;
        if (c68788Xbp.A03 == null) {
            boolean z3 = c68788Xbp.A0D;
            z2 = false;
        }
        z2 = true;
        C22641Fz A05 = C1FN.A05(new MsgrQuicksnapCountdownCatalogReader$startRead$read$1(c68788Xbp, null, j, z2, z), c68788Xbp.A0B);
        c68788Xbp.A0C = A05;
        A05.EMo(new C80172bz7(12, A0h, A05, c68788Xbp));
        return A0h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0027, code lost:
    
        if (r6.A0D != false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A02(C68788Xbp c68788Xbp, C68305XDs c68305XDs, long j, boolean z) {
        C69762XuR c69762XuR;
        Integer num;
        SettableFuture settableFuture;
        C76456apC c76456apC = c68305XDs.A00;
        if (c76456apC == null) {
            c69762XuR = C69762XuR.A00;
        } else {
            if (!AbstractC213719y.A1Z(c76456apC.A00)) {
                return C0PC.A0C;
            }
            C69760XuP c69760XuP = new C69760XuP();
            c69760XuP.A00 = c76456apC;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c69762XuR = c69760XuP;
        }
        synchronized (c68788Xbp) {
            if (z) {
                if (j < c68788Xbp.A0E) {
                    num = C0PC.A01;
                    return num;
                }
                c68788Xbp.A0E = j;
                c68788Xbp.A03 = c76456apC;
                c68788Xbp.A0D = c76456apC == null;
                c68788Xbp.A07 = (Long) c68788Xbp.A0A.invoke();
                settableFuture = c68788Xbp.A05;
                if (settableFuture != null) {
                }
                return C0PC.A00;
            }
            boolean z2 = c68788Xbp.A03 != null;
            if (z2) {
                num = C0PC.A01;
                return num;
            }
            c68788Xbp.A03 = c76456apC;
            c68788Xbp.A0D = c76456apC == null;
            settableFuture = c68788Xbp.A05;
            if (settableFuture != null) {
                settableFuture.set(c69762XuR);
            }
            return C0PC.A00;
        }
    }

    public static final void A03(C68788Xbp c68788Xbp, long j) {
        synchronized (c68788Xbp) {
            if (j >= c68788Xbp.A0E) {
                c68788Xbp.A06 = (Long) c68788Xbp.A0A.invoke();
            }
        }
    }
}
