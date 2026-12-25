package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.signalprocessing.FOANavigationHop;
import redex.C$StoreFenceHelper;

/* renamed from: X.b3h, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76863b3h implements InterfaceC83434Cr {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x004e, code lost:
    
        if (r13 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0050, code lost:
    
        r12 = X.AbstractC213619x.A0f(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d5, code lost:
    
        if (r13.longValue() > 0) goto L13;
     */
    @Override // X.InterfaceC83434Cr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        String str;
        Number A1f;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c2wm);
        EnumC145757Rt enumC145757Rt = EnumC145757Rt.A22;
        if (AbstractC97556hJ8.A01(null, enumC145757Rt, null)) {
            C7S3 A00 = AbstractC145627Rg.A00(fbUserSession, C145607Re.A02);
            C114295la A002 = AbstractC114275lY.A00(fbUserSession);
            String str2 = c2wm.A07;
            String str3 = c2wm.A05;
            String str4 = c2wm.A04;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A002.A00;
            if (mobileConfigUnsafeContext.BJN(36318788936153293L)) {
                Object A03 = c2wm.A03(C5N8.A00(61));
                str = null;
                if (A03 instanceof Long) {
                    if (AnonymousClass001.A04(A03) <= 0) {
                        A03 = null;
                    }
                    A1f = (Number) A03;
                } else if (A03 instanceof String) {
                    A1f = AbstractC71823YpB.A1f((String) A03);
                    if (A1f != null) {
                    }
                }
            } else {
                str = null;
            }
            if (str2 == null) {
                str2 = null;
            } else if (str2.length() == 0) {
                str2 = null;
            }
            if (str3 == null) {
                str3 = null;
            } else if (str3.length() == 0) {
                str3 = null;
            }
            if (str4 == null) {
                str4 = null;
            } else if (str4.length() == 0) {
                str4 = null;
            }
            if (str == null) {
                str = null;
            } else if (str.length() == 0) {
                str = null;
            }
            FOANavigationHop fOANavigationHop = new FOANavigationHop();
            fOANavigationHop.A05 = str2;
            fOANavigationHop.A02 = str3;
            fOANavigationHop.A01 = str4;
            fOANavigationHop.A04 = str;
            fOANavigationHop.A00 = null;
            fOANavigationHop.A03 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object obj = c2wm.A03;
            Object obj2 = c2wm.A02;
            if ((obj != null || obj2 != null) && mobileConfigUnsafeContext.BJN(36318788931303601L) && mobileConfigUnsafeContext.BJN(36318788949588218L)) {
                synchronized (AbstractC21971Cx.A06(fbUserSession, 213295)) {
                }
            }
            A00.A01(AbstractC145747Rs.A00(enumC145757Rt), fOANavigationHop);
        }
    }
}
