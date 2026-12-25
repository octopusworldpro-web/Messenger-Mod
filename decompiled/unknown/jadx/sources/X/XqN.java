package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XqN implements C4D7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public XqN(FbUserSession fbUserSession, C68892Xdp c68892Xdp, SettableFuture settableFuture, Collection collection, C2MW c2mw, int i) {
        this.$t = i;
        this.A00 = collection;
        this.A01 = c2mw;
        this.A04 = c68892Xdp;
        this.A02 = fbUserSession;
        this.A03 = settableFuture;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C68892Xdp c68892Xdp;
        String message;
        OXA A00;
        QuickPerformanceLogger A0R;
        int i;
        String str;
        C68892Xdp c68892Xdp2;
        OXA A002;
        AbstractC14480qb abstractC14480qb = (AbstractC14480qb) obj;
        boolean z = abstractC14480qb instanceof C04410Lr;
        if (this.$t != 0) {
            String A003 = AbstractC213419v.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
            if (z) {
                String str2 = new String(((C04410Lr) abstractC14480qb).A00, C31D.A05);
                ArrayList A11 = AnonymousClass001.A11();
                if (str2.length() > 0) {
                    A11 = AbstractC65056Vlv.A11(AbstractC23095Bad.A16(str2, "||"));
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    List A1G = AbstractC27628Dw9.A1G(AnonymousClass001.A0p(it), new String[]{"|"}, 2);
                    Object obj2 = A1G.get(0);
                    ((Collection) this.A00).add(AbstractC166128Os.A0p("token", A1G.get(1), C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, obj2), C02460Cn.A00("credential_type", A003)));
                    A112.add(obj2);
                    ((C2MW) this.A01).element++;
                }
                int i2 = ((C2MW) this.A01).element;
                c68892Xdp2 = (C68892Xdp) this.A04;
                A002 = C68892Xdp.A00(c68892Xdp2);
                if (i2 != 0) {
                    A002.A06((FbUserSession) this.A02, A003);
                    AbstractC32165Gq0.A1V(this.A03, abstractC14480qb);
                    A0R = AbstractC166118Or.A0R(c68892Xdp2.A08);
                    i = 896612552;
                    str = "fetch_block_store_nonce_end";
                }
            } else if (abstractC14480qb instanceof C14020po) {
                c68892Xdp2 = (C68892Xdp) this.A04;
                A002 = C68892Xdp.A00(c68892Xdp2);
            } else {
                boolean z2 = abstractC14480qb instanceof C14350qO;
                c68892Xdp2 = (C68892Xdp) this.A04;
                OXA A004 = C68892Xdp.A00(c68892Xdp2);
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                if (z2) {
                    A004.A07(fbUserSession, A003, "fetch_failed");
                    Throwable th = ((C14350qO) abstractC14480qb).A00;
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A03;
                    if (th == null) {
                        th = new Throwable("unknown_block_store_error");
                    }
                    abstractC92374fb4.setException(th);
                } else {
                    A004.A07(fbUserSession, A003, "fetch_failed");
                    ((AbstractC92374fb4) this.A03).setException(new Throwable("unknown_block_store_error"));
                }
                A0R = AbstractC166118Or.A0R(c68892Xdp2.A08);
                i = 896612552;
                str = "fetch_block_store_nonce_end";
            }
            A002.A05((FbUserSession) this.A02, A003);
            AbstractC32165Gq0.A1V(this.A03, abstractC14480qb);
            A0R = AbstractC166118Or.A0R(c68892Xdp2.A08);
            i = 896612552;
            str = "fetch_block_store_nonce_end";
        } else {
            if (z) {
                String str3 = new String(((C04410Lr) abstractC14480qb).A00, C31D.A05);
                ArrayList A113 = AnonymousClass001.A11();
                if (str3.length() > 0) {
                    A113 = AbstractC65056Vlv.A11(AbstractC23095Bad.A16(str3, "||"));
                }
                Iterator it2 = A113.iterator();
                while (it2.hasNext()) {
                    List A1G2 = AbstractC27628Dw9.A1G(AnonymousClass001.A0p(it2), new String[]{"|"}, 3);
                    Object obj3 = A1G2.get(0);
                    ((Collection) this.A00).add(C5NB.A18("metadata", C5NB.A17("source_device_id", A1G2.get(2), C02460Cn.A00("previously_authenticated_nonce", A1G2.get(1))), C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, obj3), C02460Cn.A00("credential_type", "cloud_previously_authenticated_nonce"), C02460Cn.A00("token", "")));
                    ((C2MW) this.A01).element++;
                }
                int i3 = ((C2MW) this.A01).element;
                c68892Xdp = (C68892Xdp) this.A04;
                A00 = C68892Xdp.A00(c68892Xdp);
                if (i3 != 0) {
                    A00.A06((FbUserSession) this.A02, "cloud_previously_authenticated_nonce");
                    AbstractC32165Gq0.A1V(this.A03, abstractC14480qb);
                    A0R = AbstractC166118Or.A0R(c68892Xdp.A08);
                    i = 896612552;
                    str = "fetch_previously_authenticated_cloud_accounts_end";
                }
            } else if (abstractC14480qb instanceof C14020po) {
                c68892Xdp = (C68892Xdp) this.A04;
                A00 = C68892Xdp.A00(c68892Xdp);
            } else {
                String str4 = "fetch_failed";
                if (abstractC14480qb instanceof C14350qO) {
                    Throwable th2 = ((C14350qO) abstractC14480qb).A00;
                    c68892Xdp = (C68892Xdp) this.A04;
                    OXA A005 = C68892Xdp.A00(c68892Xdp);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    if (th2 != null && (message = th2.getMessage()) != null) {
                        str4 = message;
                    }
                    A005.A07(fbUserSession2, "cloud_previously_authenticated_nonce", str4);
                    AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A03;
                    if (th2 == null) {
                        th2 = new Throwable("unknown_block_store_error");
                    }
                    abstractC92374fb42.setException(th2);
                } else {
                    c68892Xdp = (C68892Xdp) this.A04;
                    C68892Xdp.A00(c68892Xdp).A07((FbUserSession) this.A02, "cloud_previously_authenticated_nonce", "fetch_failed");
                    ((AbstractC92374fb4) this.A03).setException(new Throwable("unknown_block_store_error"));
                }
                A0R = AbstractC166118Or.A0R(c68892Xdp.A08);
                i = 896612552;
                str = "fetch_previously_authenticated_cloud_accounts_end";
            }
            A00.A05((FbUserSession) this.A02, "cloud_previously_authenticated_nonce");
            AbstractC32165Gq0.A1V(this.A03, abstractC14480qb);
            A0R = AbstractC166118Or.A0R(c68892Xdp.A08);
            i = 896612552;
            str = "fetch_previously_authenticated_cloud_accounts_end";
        }
        A0R.markerPoint(i, str);
    }
}
