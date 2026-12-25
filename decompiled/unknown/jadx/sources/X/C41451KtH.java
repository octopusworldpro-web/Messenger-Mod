package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.KtH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41451KtH extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44508Md5 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public QuickPerformanceLogger A04;

    public C41451KtH() {
        super("InitialTTILoggingSection");
        this.A01 = 0;
    }

    public static void A00(C41732Dl c41732Dl, C41893L9g c41893L9g, boolean z) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311255543581424L)) {
            c41893L9g.A00 = z;
        } else if (c41732Dl.A0V() != null) {
            c41732Dl.A0U(KDC.A0U(Boolean.valueOf(z)), "updateState:InitialTTILoggingSection.updateInitialLoad");
        }
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        InterfaceC44508Md5 interfaceC44508Md5 = this.A03;
        C42142Fc A0K = KD9.A0K();
        C3GJ.A04(C1HP.A02, c41732Dl, C41451KtH.class, "InitialTTILoggingSection", null, -939748803);
        A0K.A01(interfaceC44508Md5.AkI(c41732Dl));
        return A0K.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        if (r9.A00 == false) goto L16;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        if (c3e7.A01 == -939748803) {
            C9Qe c9Qe = (C9Qe) obj;
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
            boolean z = c9Qe.A02;
            Integer num = c9Qe.A00;
            Throwable th = c9Qe.A01;
            C41451KtH c41451KtH = (C41451KtH) c4e3;
            C41370Kry c41370Kry = (C41370Kry) super.A03;
            int i = c41451KtH.A00;
            QuickPerformanceLogger quickPerformanceLogger = c41451KtH.A04;
            int i2 = c41451KtH.A01;
            C41893L9g c41893L9g = c41370Kry.A00;
            if (quickPerformanceLogger != null) {
                int intValue = num.intValue();
                if (intValue != 0) {
                    short s = 2;
                    if (intValue != 1) {
                        if (intValue != 2) {
                            if (intValue == 3 && !c41893L9g.A00) {
                                s = 97;
                                quickPerformanceLogger.markerEnd(i, i2, s);
                                A00(c41732Dl, c41893L9g, true);
                            }
                        }
                    } else if (!c41893L9g.A00) {
                        quickPerformanceLogger.markerPoint(i, i2, "DATA_LOAD_START");
                    }
                } else if (!c41893L9g.A00) {
                    quickPerformanceLogger.markerPoint(i, i2, AnonymousClass000.A00(FilterIds.LOS_ANGELES));
                    A00(c41732Dl, c41893L9g, false);
                }
            }
            C3GJ.A0E(c41732Dl, num, th, z);
        }
        return null;
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        ((C41370Kry) abstractC614739f2).A00 = ((C41370Kry) abstractC614739f).A00;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        C41370Kry c41370Kry = (C41370Kry) super.A03;
        C41893L9g c41893L9g = new C41893L9g();
        c41893L9g.A00 = false;
        c41370Kry.A00 = c41893L9g;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C41370Kry();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C3GE A0c = super.A0c(z);
        if (!z) {
            A0c.A03 = new C41370Kry();
        }
        return A0c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41451KtH c41451KtH = (C41451KtH) c3ge;
                FbUserSession fbUserSession = this.A02;
                FbUserSession fbUserSession2 = c41451KtH.A02;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                QuickPerformanceLogger quickPerformanceLogger = this.A04;
                QuickPerformanceLogger quickPerformanceLogger2 = c41451KtH.A04;
                if (quickPerformanceLogger != null) {
                    if (!quickPerformanceLogger.equals(quickPerformanceLogger2)) {
                        return false;
                    }
                } else if (quickPerformanceLogger2 != null) {
                    return false;
                }
                if (this.A00 == c41451KtH.A00 && this.A01 == c41451KtH.A01) {
                    InterfaceC44508Md5 interfaceC44508Md5 = this.A03;
                    InterfaceC44508Md5 interfaceC44508Md52 = c41451KtH.A03;
                    if (interfaceC44508Md5 != null) {
                        if (!interfaceC44508Md5.equals(interfaceC44508Md52)) {
                            return false;
                        }
                    } else if (interfaceC44508Md52 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
