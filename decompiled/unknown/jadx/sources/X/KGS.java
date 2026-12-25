package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.plugins.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class KGS implements InterfaceC44658MfV {
    public CTMAdsThreadViewBannerImplementation A01;
    public Object A02;
    public String[] A03;
    public final Context A04;
    public final FbUserSession A05;
    public final AbstractC61773Ap A07;
    public final ThreadKey A08;
    public final C8GL A0B;
    public final InterfaceC27360Dr9 A06 = C32311le.A01;
    public final C32371ll A09 = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0A = C32381lm.A00;

    public KGS(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C8GL c8gl) {
        this.A04 = context;
        this.A05 = fbUserSession;
        this.A08 = threadKey;
        this.A0B = c8gl;
        this.A07 = abstractC61773Ap;
    }

    private boolean A00() {
        CTMAdsThreadViewBannerImplementation cTMAdsThreadViewBannerImplementation;
        int i;
        Object obj;
        if (this.A02 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.nativepagereply.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation");
            try {
                try {
                    Boolean A00 = this.A09.A00("com.facebook.messaging.nativepagereply.plugins.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            cTMAdsThreadViewBannerImplementation = new CTMAdsThreadViewBannerImplementation(this.A04, this.A05, this.A08, this.A0B);
                            this.A01 = cTMAdsThreadViewBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A06.EWM("com.facebook.messaging.nativepagereply.plugins.adscontextprovider.AdsContextProviderKillSwitch");
                        if ((EWM != null || (AbstractC22069AvW.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC22069AvW.A01) != null)) ? EWM.booleanValue() : AbstractC22069AvW.A00(AbstractC61783Aq.A06(), c32381lm, A18, i)) {
                            cTMAdsThreadViewBannerImplementation = new CTMAdsThreadViewBannerImplementation(this.A04, this.A05, this.A08, this.A0B);
                            this.A01 = cTMAdsThreadViewBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A02 = obj;
                } catch (Exception e) {
                    this.A02 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A02 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC44658MfV
    public String[] Ceu() {
        String[] strArr = this.A03;
        if (strArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            strArr = new String[i2];
            if (A00()) {
                strArr[0] = "ctm_ads_thread_view_banner";
            }
            this.A03 = strArr;
        }
        return strArr;
    }

    @Override // X.InterfaceC44658MfV
    public void FVL(InterfaceC44692Mg4 interfaceC44692Mg4, C131906kL c131906kL, String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.threadview.banner.ThreadViewBannerInterfaceSpec", "onPrimaryDataChanged");
        try {
            if (str.equals("ctm_ads_thread_view_banner") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation", "onPrimaryDataChanged");
                try {
                    try {
                        CTMAdsThreadViewBannerImplementation cTMAdsThreadViewBannerImplementation = this.A01;
                        if (cTMAdsThreadViewBannerImplementation.A00) {
                            ((C39861KGe) AbstractC213819z.A0S(cTMAdsThreadViewBannerImplementation.A01, 131095)).A02(cTMAdsThreadViewBannerImplementation.A02, cTMAdsThreadViewBannerImplementation.A04, cTMAdsThreadViewBannerImplementation.A05, new C44361Mah(interfaceC44692Mg4, cTMAdsThreadViewBannerImplementation, 9), 15);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44658MfV
    public void GgX(InterfaceC44692Mg4 interfaceC44692Mg4, String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.threadview.banner.ThreadViewBannerInterfaceSpec", "subscribe");
        try {
            if (str.equals("ctm_ads_thread_view_banner") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation", "subscribe");
                try {
                    try {
                        this.A01.A00 = true;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44658MfV
    public void Gkt(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.threadview.banner.ThreadViewBannerInterfaceSpec", "unsubscribe");
        try {
            if (str.equals("ctm_ads_thread_view_banner") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation", "unsubscribe");
                try {
                    try {
                        CTMAdsThreadViewBannerImplementation cTMAdsThreadViewBannerImplementation = this.A01;
                        cTMAdsThreadViewBannerImplementation.A00 = false;
                        C39861KGe c39861KGe = (C39861KGe) AbstractC213819z.A0S(cTMAdsThreadViewBannerImplementation.A01, 131095);
                        c39861KGe.A09.remove(15);
                        c39861KGe.A0A.remove(15);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
