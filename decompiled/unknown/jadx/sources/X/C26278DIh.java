package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.photobucket.data.MomentParticipant;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.DIh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26278DIh {
    public FbUserSession A00;
    public C43158Lto A01;
    public MigColorScheme A02;
    public MigColorScheme A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00dd, code lost:
    
        if (r6 == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00b0, code lost:
    
        if (r2 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x001c, code lost:
    
        if (r4 != null) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CRD A00(InterfaceC65031VlT interfaceC65031VlT, C26278DIh c26278DIh, Function0 function0, Function0 function02, Function0 function03, Function0 function04, boolean z) {
        boolean z2;
        boolean z3;
        String str;
        boolean z4;
        int i;
        int i2;
        List list;
        String str2;
        C43158Lto c43158Lto = c26278DIh.A01;
        LHH lhh = c43158Lto.A03;
        C41531KvG c41531KvG = lhh instanceof C41531KvG ? (C41531KvG) lhh : null;
        boolean z5 = c26278DIh.A05;
        boolean z6 = false;
        if (!z5 ? !(c41531KvG == null || c41531KvG.A05 == null) : !(c41531KvG == null || (str2 = c41531KvG.A05) == null || AbstractC27628Dw9.A1J(str2))) {
            z2 = false;
        } else {
            z2 = true;
        }
        List list2 = c41531KvG.A08;
        if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                MomentParticipant momentParticipant = (MomentParticipant) it.next();
                if (momentParticipant.A01.equals(((FbUserSessionImpl) c26278DIh.A00).A02) && momentParticipant.A00 == C0PC.A01) {
                    z3 = true;
                }
            }
        }
        z3 = false;
        if (z && c43158Lto.A08()) {
            z6 = true;
        }
        LHH lhh2 = c43158Lto.A03;
        boolean z7 = lhh2 instanceof C41531KvG;
        if (z7) {
            if (!z6) {
                if (z5 && (c41531KvG == null || (list = c41531KvG.A08) == null || list.isEmpty())) {
                    if (z2) {
                        i2 = 2132035499;
                        str = C2a9.A0H(interfaceC65031VlT, i2);
                        z4 = lhh2 instanceof C41530KvF;
                        if (z4) {
                            i = 2132035738;
                        } else {
                            i = 2132035739;
                            if (z7) {
                                i = 2132035488;
                            }
                        }
                        if (c41531KvG != null || (r10 = c41531KvG.A08) == null) {
                            List list3 = C92368fay.A00;
                        }
                        MigColorScheme migColorScheme = c26278DIh.A03;
                        FbUserSession fbUserSession = c26278DIh.A00;
                        boolean z8 = !z4;
                        String A00 = z6 ? BAB.A00(AbstractC23093Bab.A04(interfaceC65031VlT), fbUserSession) : null;
                        C65054Vlt.A0v(migColorScheme);
                        C65054Vlt.A0w(fbUserSession);
                        CRD crd = new CRD();
                        crd.A05 = list3;
                        crd.A0B = z7;
                        crd.A02 = migColorScheme;
                        crd.A01 = fbUserSession;
                        crd.A07 = function0;
                        crd.A08 = function02;
                        crd.A09 = function03;
                        crd.A04 = str;
                        crd.A0A = z2;
                        crd.A0C = z5;
                        crd.A00 = i;
                        crd.A0D = z2;
                        crd.A0E = z8;
                        crd.A03 = A00;
                        crd.A06 = function04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return crd;
                    }
                }
            }
            i2 = 2132035737;
            str = C2a9.A0H(interfaceC65031VlT, i2);
            z4 = lhh2 instanceof C41530KvF;
            if (z4) {
            }
            if (c41531KvG != null) {
            }
            List list32 = C92368fay.A00;
            MigColorScheme migColorScheme2 = c26278DIh.A03;
            FbUserSession fbUserSession2 = c26278DIh.A00;
            boolean z82 = !z4;
            if (z6) {
            }
            C65054Vlt.A0v(migColorScheme2);
            C65054Vlt.A0w(fbUserSession2);
            CRD crd2 = new CRD();
            crd2.A05 = list32;
            crd2.A0B = z7;
            crd2.A02 = migColorScheme2;
            crd2.A01 = fbUserSession2;
            crd2.A07 = function0;
            crd2.A08 = function02;
            crd2.A09 = function03;
            crd2.A04 = str;
            crd2.A0A = z2;
            crd2.A0C = z5;
            crd2.A00 = i;
            crd2.A0D = z2;
            crd2.A0E = z82;
            crd2.A03 = A00;
            crd2.A06 = function04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return crd2;
        }
        str = null;
        z4 = lhh2 instanceof C41530KvF;
        if (z4) {
        }
        if (c41531KvG != null) {
        }
        List list322 = C92368fay.A00;
        MigColorScheme migColorScheme22 = c26278DIh.A03;
        FbUserSession fbUserSession22 = c26278DIh.A00;
        boolean z822 = !z4;
        if (z6) {
        }
        C65054Vlt.A0v(migColorScheme22);
        C65054Vlt.A0w(fbUserSession22);
        CRD crd22 = new CRD();
        crd22.A05 = list322;
        crd22.A0B = z7;
        crd22.A02 = migColorScheme22;
        crd22.A01 = fbUserSession22;
        crd22.A07 = function0;
        crd22.A08 = function02;
        crd22.A09 = function03;
        crd22.A04 = str;
        crd22.A0A = z2;
        crd22.A0C = z5;
        crd22.A00 = i;
        crd22.A0D = z2;
        crd22.A0E = z822;
        crd22.A03 = A00;
        crd22.A06 = function04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return crd22;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        if (r0 == true) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CO5 A01(Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        DOQ doq;
        boolean z;
        if (this.A04) {
            C43158Lto c43158Lto = this.A01;
            LHH lhh = c43158Lto.A03;
            if (lhh instanceof C41530KvF) {
                boolean z2 = c43158Lto.A0A;
                C25123CVv c25123CVv = new C25123CVv();
                c25123CVv.A01 = z2;
                c25123CVv.A00 = function02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                doq = new DOQ(c25123CVv, null, false, false);
            } else if (lhh instanceof C41531KvG) {
                if (this.A05) {
                    boolean z3 = ((C41531KvG) lhh).A09;
                    z = false;
                }
                z = true;
                doq = new DOQ(null, null, z, true);
            } else {
                boolean z4 = c43158Lto.A01 instanceof C46797NaW;
                C26081D2r c26081D2r = new C26081D2r();
                c26081D2r.A01 = z4;
                c26081D2r.A00 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                doq = new DOQ(null, c26081D2r, false, true);
            }
        } else {
            doq = new DOQ(null, null, false, false);
        }
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        CO5 co5 = new CO5();
        co5.A00 = fbUserSession;
        co5.A02 = migColorScheme;
        co5.A01 = doq;
        co5.A03 = function03;
        co5.A04 = function04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return co5;
    }
}
