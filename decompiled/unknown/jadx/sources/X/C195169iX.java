package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9iX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195169iX implements InterfaceC51726Pkc {
    public static final java.util.Set A06 = AbstractC57732wO.A0S(new String[]{"xma_gaming_update", "xma_horizon_worlds"});
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public ThreadKey A05;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x005d, code lost:
    
        if (((X.FVI) X.AbstractC213519w.A0l(r18.A02)).A04(r18.A00, r18.A01, X.AbstractC213519w.A0u(r7)) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0060, code lost:
    
        if (r7 != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0035, code lost:
    
        if (X.AbstractC166128Os.A1J() != false) goto L10;
     */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        String str;
        DOR dor;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        java.util.Set set = A06;
        String str2 = c136186sW.A08;
        if (set.contains(str2)) {
            android.net.Uri uri = c136186sW.A00;
            if (uri != null) {
                if (C0UV.A00.A07(this.A00, this.A05, this.A01, AbstractC213519w.A0u(uri), "CustomUpdateGenericCtaHandler")) {
                }
            }
            if ("xma_horizon_worlds".equals(str2)) {
                if (uri != null) {
                    if (AbstractC20877AOd.A01(uri)) {
                    }
                    str = uri.getScheme();
                }
                str = null;
            }
            if ("fb".equals(str) && "hzw_launcher".equals(uri.getHost())) {
                FbUserSession fbUserSession = this.A01;
                String A0W = AbstractC213619x.A0W();
                android.net.Uri A00 = BEX.A00(uri, A0W);
                String queryParameter = A00.getQueryParameter("world_id");
                if (queryParameter != null) {
                    BFX bfx = c115225nh.A05;
                    String str3 = (bfx == null || (dor = bfx.A00) == null || AbstractC166108Oq.A1a(dor.A02) != A1Y) ? "xma_standard" : "xma_facepile";
                    C43018LqU c43018LqU = (C43018LqU) C57822wX.A01(131721);
                    C65054Vlt.A0r(c43018LqU);
                    C43018LqU.A00(L6X.A02, AbstractC23272BeN.A00(A00, EnumC114945nE.A06), fbUserSession, c43018LqU, AbstractC23272BeN.A01(A00), queryParameter, null, A0W, str3);
                }
                Context context = this.A00;
                if (!BEX.A01(context, A00, fbUserSession)) {
                    ((RV3) AbstractC213519w.A0l(this.A03)).A05(context, A00, fbUserSession, AbstractC115045nO.A00(this.A05));
                    return A1Y;
                }
                return A1Y;
            }
            AbstractC213619x.A1O(this.A04);
            FbUserSession fbUserSession2 = this.A01;
            if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession2, 0), 36314773121999729L)) {
                AbstractC600931r.A02(this.A00, 49749);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310877613263044L)) {
                    C22587BFx.A00.A01(this.A00, uri, fbUserSession2, this.A05, c115225nh, "CustomUpdateGenericCtaHandler");
                    return A1Y;
                }
                if (uri != null && !AnonymousClass120.A00(uri.getScheme())) {
                    ((RV3) AbstractC213519w.A0l(this.A03)).A05(this.A00, uri, fbUserSession2, AbstractC115045nO.A00(this.A05));
                    return A1Y;
                }
            }
        }
        return false;
    }
}
