package com.facebook.odinusecases.metaai.psi.m4a;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC32170Gq7;
import X.AbstractC61833Aw;
import X.AbstractC62613Dx;
import X.C002601s;
import X.C0PJ;
import X.C13Y;
import X.C1JF;
import X.C1M6;
import X.C21391Aa;
import X.C22201Dz;
import X.C23831Ld;
import X.C37765JPb;
import X.C3B6;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6ZA;
import X.GqM;
import X.RunnableC70652YNo;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: classes4.dex */
public final class M4APSIAppJob {
    public static final Map A05 = Collections.synchronizedMap(new WeakHashMap());
    public final C13Y A01 = new C57742wP(16630);
    public final C13Y A00 = new C57762wR(16622);
    public final C002601s A04 = C002601s.A01();
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A03 = new C57742wP(131161);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0036, code lost:
    
        if (r3.BJN(36319798235381137L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, AbstractC62613Dx abstractC62613Dx, M4APSIAppJob m4APSIAppJob) {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        int COO = (int) mobileConfigUnsafeContext.COO(36601273209984550L);
        List A0H = AbstractC61833Aw.A0H(C5N9.A0x(mobileConfigUnsafeContext, 36882748188329347L));
        boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341152074637294L);
        new C6ZA(abstractC62613Dx).A03().A9q(new C37765JPb(AbstractC21971Cx.A00(fbUserSession, 196963), abstractC62613Dx, m4APSIAppJob, A0H, COO, z));
    }

    public static final void A01(FbUserSession fbUserSession, M4APSIAppJob m4APSIAppJob, boolean z) {
        C21391Aa A00 = new C1JF(fbUserSession).A00("psi _has_indexing_finsihed");
        Object DrS = m4APSIAppJob.A02.DrS();
        C65054Vlt.A0r(DrS);
        ((FbSharedPreferences) DrS).edit().putBoolean(A00, z).commit();
    }

    public final void A02() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C65054Vlt.A17(A0J, 1);
        C22201Dz A01 = AbstractC21971Cx.A01(A0J, 16474);
        int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36601273211491887L);
        long A052 = this.A04.A05() / 1048576;
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319798233349510L) && A052 >= COO) {
            if (A052 > 1000) {
                C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(this.A01);
                C23831Ld c23831Ld = (C23831Ld) AbstractC213519w.A0l(this.A00);
                c23831Ld.A02 = new RunnableC70652YNo(A0J, A01, this);
                c23831Ld.A03 = "MessengerPSIInitialization";
                c23831Ld.A05("Background");
                C5NB.A1I(c23831Ld, c1m6);
                return;
            }
            return;
        }
        A01(A0J, this, false);
        C65054Vlt.A13(application);
        try {
            File parentFile = application.getFilesDir().getParentFile();
            if (parentFile != null) {
                String canonicalPath = parentFile.getCanonicalPath();
                if (canonicalPath == null || C0PJ.A0c(canonicalPath, "/databases/") == null) {
                    return;
                }
                AbstractC32170Gq7 abstractC32170Gq7 = C6ZA.A00;
                Object DrS = A01.DrS();
                C65054Vlt.A0r(DrS);
                C6ZA c6za = new C6ZA((AbstractC62613Dx) DrS);
                C3B6 Atd = c6za.mMailboxApiHandleMetaProvider.Atd(2);
                MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                if (Atd.GBz(new GqM(c6za, mailboxFutureImpl, 22))) {
                    return;
                }
                mailboxFutureImpl.cancel(false);
            }
        } catch (Exception unused) {
        }
    }
}
