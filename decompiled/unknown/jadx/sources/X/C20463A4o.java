package X;

import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.List;

/* renamed from: X.A4o, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20463A4o implements C8CG {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C20461A4m A02;
    public final /* synthetic */ boolean A03;

    public C20463A4o(FbUserSession fbUserSession, C46212Zw c46212Zw, C20461A4m c20461A4m, boolean z) {
        this.A02 = c20461A4m;
        this.A03 = z;
        this.A01 = c46212Zw;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x013f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378187361043235601L) != false) goto L80;
     */
    @Override // X.C8CG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object get() {
        String host;
        String host2;
        Uri.Builder appendQueryParameter;
        String str;
        String path;
        C20461A4m c20461A4m = this.A02;
        InterfaceC114895n9 interfaceC114895n9 = c20461A4m.A05;
        String AlT = interfaceC114895n9.AlT(c20461A4m.A0A);
        if (AlT.length() == 0) {
            AlT = interfaceC114895n9.AlT(c20461A4m.A08);
        }
        C65054Vlt.A0t(AlT);
        boolean z = this.A03;
        C46212Zw c46212Zw = this.A01;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(AlT);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        android.net.Uri uri2 = null;
        if ((uri != null ? uri.getScheme() : null) == null && uri != null && (path = uri.getPath()) != null && path.startsWith("/data")) {
            uri = uri.buildUpon().scheme("file").build();
        }
        if (!c20461A4m.A0D) {
            if (c20461A4m.A0G && (str = c20461A4m.A06) != null) {
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri3 != null) {
                    return C6fm.A03(uri3, null);
                }
                InterfaceC31905GkY A06 = C20461A4m.A06(C6fm.A03(uri, c20461A4m.A0B), c20461A4m);
                return (!z || uri == null) ? A06 : new C55668RhR(A06);
            }
            java.util.Map map = c20461A4m.A0B;
            InterfaceC31905GkY A062 = C20461A4m.A06(C6fm.A03(uri, map), c20461A4m);
            InterfaceC31905GkY c55668RhR = (!z || uri == null) ? A062 : new C55668RhR(A062);
            String str2 = c20461A4m.A09;
            if (str2 != null) {
                android.net.Uri uri4 = null;
                try {
                    uri4 = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                if (uri4 != null) {
                    c55668RhR = new C6h7(new InterfaceC31905GkY[]{C6fm.A03(uri4, map), c55668RhR});
                }
            }
            String str3 = c20461A4m.A06;
            if (str3 == null) {
                return c55668RhR;
            }
            android.net.Uri uri5 = null;
            try {
                uri5 = AbstractC003101y.A04(str3);
            } catch (SecurityException | UnsupportedOperationException unused4) {
            }
            return uri5 != null ? C6fm.A06(C6fm.A03(uri5, null), c55668RhR, map) : c55668RhR;
        }
        if (uri != null && (host2 = uri.getHost()) != null && host2.endsWith("tam-attachment") && !DGWRegionHintManager.SERVICE_KEY_MSYS.equals(uri.getScheme())) {
            c46212Zw.A02(TriState.YES);
            Uri.Builder buildUpon = uri.buildUpon();
            if (buildUpon != null && (appendQueryParameter = buildUpon.appendQueryParameter("rl", ConstantsKt.CAMERA_ID_BACK)) != null) {
                uri2 = appendQueryParameter.build();
            }
            return C6fm.A03(uri2, c20461A4m.A0B);
        }
        if (!c20461A4m.A0H && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344351825150705L)) {
            if (uri != null && (host = uri.getHost()) != null && host.endsWith("tam-attachment")) {
                List<String> pathSegments = uri.getPathSegments();
                C65054Vlt.A0r(pathSegments);
                if (C65054Vlt.areEqual(AbstractC65056Vlv.A0k(pathSegments), "0")) {
                }
            }
            if (c46212Zw.getValue() == TriState.UNSET) {
                String str4 = c20461A4m.A07;
                if (str4 != null && str4.length() != 0) {
                    AbstractC20473A4y.A00(str4, "check_image_exists_in_cache");
                }
                ((InterfaceC57531Sa6) C57822wX.A01(18198)).ETk(uri).GgV(new Q7X(c46212Zw), C5N9.A16(17932));
            } else if (c46212Zw.getValue() != TriState.NO) {
                InterfaceC31905GkY A03 = C6fm.A03(uri, c20461A4m.A0B);
                java.util.Map BtU = A03 instanceof InterfaceC57566Sat ? ((InterfaceC57566Sat) A03).BtU() : null;
                C21571As A00 = C21571As.A00(RPp.A00(A03));
                A00.A0B = C1BV.DISK_CACHE;
                return AbstractC130166gw.A03(A00.A03(), BtU);
            }
            return C6fm.A04;
        }
        return new C55667RhQ(C20461A4m.A06(C6fm.A03(uri, c20461A4m.A0B), c20461A4m));
    }
}
