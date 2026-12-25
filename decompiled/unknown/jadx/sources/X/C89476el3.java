package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;

/* renamed from: X.el3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89476el3 implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C87396e9F A02;
    public final /* synthetic */ String A03;

    public C89476el3(FbUserSession fbUserSession, C87396e9F c87396e9F, String str, int i) {
        this.A00 = i;
        this.A02 = c87396e9F;
        this.A01 = fbUserSession;
        this.A03 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x002d, code lost:
    
        if (r5.A0H.A04(r4) == false) goto L10;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        int i = this.A00;
        C87396e9F c87396e9F = this.A02;
        if (i == c87396e9F.A00) {
            C87396e9F.A05(c87396e9F);
            FbUserSession fbUserSession = this.A01;
            boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383274964906L) || C50702iq.A02(fbUserSession);
            c87396e9F.A0a = false;
            if (c87396e9F.A0J == EnumC84086dAT.A04) {
                C87396e9F.A06(c87396e9F);
                C85806deJ c85806deJ = (C85806deJ) AbstractC213519w.A0l(c87396e9F.A0C);
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance != null) {
                    qPLInstance.markerAnnotate(89338841, "scan_attempt", c85806deJ.A00);
                    qPLInstance.markerEnd(89338841, (short) 3);
                }
            }
            C15700sj.A0N("QRCodeDetectionHelper", th, "Failed to parse QR code");
            if (z) {
                C87396e9F.A02(fbUserSession, c87396e9F, JOX.A00);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (r4 != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0069, code lost:
    
        if (r9.A0b != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x006b, code lost:
    
        r9.A0b = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0072, code lost:
    
        if (r9.A0J != X.EnumC84086dAT.A04) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0074, code lost:
    
        X.C87396e9F.A06(r9);
        r0 = (X.C85806deJ) X.AbstractC213519w.A0l(r9.A0C);
        r3 = com.facebook.quicklog.QuickPerformanceLoggerProvider.getQPLInstance();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0083, code lost:
    
        if (r3 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0085, code lost:
    
        r3.markerAnnotate(89338841, "scan_attempt", r0.A00);
        r3.markerEnd(89338841, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0094, code lost:
    
        X.C87396e9F.A04(r9);
        r7 = r19.A01;
        r11 = r19.A03;
        X.e61.A00(r7, r11, r4);
        r10 = X.C5N9.A0d(r4);
        r13 = new X.C91136fFb(r7, r9, r11, r4, r5);
        r8 = X.C118565vN.A00((X.C118565vN) X.AbstractC213519w.A0l(r9.A0E), r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00bb, code lost:
    
        if (r8 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00bd, code lost:
    
        new X.C2W5().A00(r9.A02, r7, r10).A03(new X.C37728JNf(r7, r8, r9, r10, r11, X.AbstractC213519w.A1D(new X.C57974ShW(r9, 33)), r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00db, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00e0, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x002f, code lost:
    
        if (r4 != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0064, code lost:
    
        if (r20 != null) goto L12;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC92167fXc interfaceC92167fXc;
        String E7b;
        InterfaceC92168fXd interfaceC92168fXd;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        int i = this.A00;
        C87396e9F c87396e9F = this.A02;
        if (i == c87396e9F.A00) {
            if (interfaceC38707Jnt == null || (interfaceC92168fXd = (InterfaceC92168fXd) interfaceC38707Jnt.DGc()) == null) {
                interfaceC92167fXc = null;
            } else {
                interfaceC92167fXc = interfaceC92168fXd.E7c();
                if (interfaceC92167fXc != null) {
                    E7b = interfaceC92167fXc.DqQ();
                }
            }
            InterfaceC92168fXd interfaceC92168fXd2 = (InterfaceC92168fXd) interfaceC38707Jnt.DGc();
            if (interfaceC92168fXd2 != null) {
                E7b = interfaceC92168fXd2.E7b();
            }
            FbUserSession fbUserSession = this.A01;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383274964906L) || C50702iq.A02(fbUserSession)) {
                C87396e9F.A02(fbUserSession, c87396e9F, ((interfaceC92167fXc != null ? interfaceC92167fXc.Bqa() : null) == EnumC53844QlR.A02 || !c87396e9F.A0H.A04(fbUserSession)) ? C88682eXb.A00 : JOX.A00);
                return;
            }
            c87396e9F.A0a = false;
            C87396e9F.A05(c87396e9F);
        }
    }
}
