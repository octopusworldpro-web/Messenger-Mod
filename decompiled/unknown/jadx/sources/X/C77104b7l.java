package X;

import android.content.Context;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.b7l, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77104b7l implements InterfaceC80696c8P {
    public final long A00;
    public final android.net.Uri A01;
    public final C77093b7a A02;
    public final int A03;
    public final int A04;
    public final C71992YsF A05;
    public final /* synthetic */ C71992YsF A06;

    public C77104b7l(android.net.Uri uri, C77093b7a c77093b7a, C71992YsF c71992YsF, C71992YsF c71992YsF2, int i, int i2, long j) {
        this.A06 = c71992YsF;
        this.A05 = c71992YsF2;
        this.A01 = uri;
        this.A00 = j;
        this.A04 = i;
        this.A03 = i2;
        this.A02 = c77093b7a;
    }

    @Override // X.InterfaceC80696c8P
    public /* synthetic */ void F0p(C34A c34a) {
    }

    @Override // X.InterfaceC80696c8P
    public /* synthetic */ void FM3(C197179m0 c197179m0, String str) {
    }

    @Override // X.InterfaceC80696c8P
    public void FNM(C178578r4 c178578r4, String str) {
        String str2;
        C75891acJ c75891acJ;
        EnumC178368qh enumC178368qh;
        String str3;
        C75891acJ c75891acJ2;
        String path;
        String str4 = str;
        if (c178578r4 == null || str != null) {
            C15700sj.A0E("MsysStreamingDownload", AbstractC213719y.A0s(AbstractC166098Op.A00(863), str4, AnonymousClass001.A0v(c178578r4, "onMetaData() error, metadata: ")));
            C75891acJ c75891acJ3 = this.A02.A01;
            if (str == null) {
                str4 = "Invalid Metadata - null";
            }
            c75891acJ3.A00(EnumC178368qh.A04, str4);
            return;
        }
        android.net.Uri uri = c178578r4.A01;
        str2 = "";
        if (uri == null) {
            C201769wl c201769wl = c178578r4.A03;
            if (c201769wl == null) {
                c75891acJ = this.A02.A01;
                enumC178368qh = EnumC178368qh.A04;
                str3 = "Invalid Metadata - null encryptedPayload";
            } else {
                byte[] bArr = c201769wl.A0E;
                C65054Vlt.A13(bArr);
                String A0m = AbstractC166128Os.A0m(bArr);
                C71992YsF c71992YsF = this.A06;
                File A01 = AbstractC178618r8.A01(AnonymousClass001.A0F(c71992YsF.A03()), A0m, c178578r4.A06, EnumC167868Wo.A02.value, true, true, true);
                if (A01.exists() && A01.isFile()) {
                    A01.getPath();
                    android.net.Uri uri2 = this.A01;
                    c75891acJ2 = this.A02.A01;
                    if (!C71992YsF.A00(uri2, c75891acJ2, c71992YsF, A01, true)) {
                        return;
                    }
                    String A0i = AnonymousClass001.A0i(c75891acJ2, c71992YsF.A06);
                    str2 = A0i != null ? A0i : "";
                    uri = AbstractC51768PlK.A0H(A01);
                } else {
                    android.net.Uri uri3 = c178578r4.A00;
                    if (uri3 != null) {
                        C71992YsF c71992YsF2 = this.A05;
                        C77093b7a c77093b7a = this.A02;
                        C75891acJ c75891acJ4 = c77093b7a.A01;
                        if (C71992YsF.A01(c75891acJ4, c71992YsF2)) {
                            c75891acJ4.A00(EnumC178368qh.A0B, "Download cancelled in onMetadata()");
                            return;
                        }
                        Integer num = C0PC.A0C;
                        C178738rK c178738rK = new C178738rK(num, num, null, null, false);
                        QuickPerformanceLogger quickPerformanceLogger = c71992YsF.A03;
                        C77115b7w c77115b7w = new C77115b7w();
                        c77115b7w.A00 = quickPerformanceLogger;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Context context = c71992YsF.A00;
                        AbstractC62613Dx abstractC62613Dx = c71992YsF.A02;
                        C178528qz A02 = c71992YsF.A02(false);
                        android.net.Uri uri4 = this.A01;
                        String str5 = c71992YsF.A05;
                        long j = this.A00;
                        int i = this.A04;
                        int i2 = this.A03;
                        AbstractC178548r1.A04(context, uri4, uri3, null, A02, c77093b7a, c71992YsF.A01, c77115b7w, c201769wl, abstractC62613Dx, c71992YsF.A0B ? c71992YsF.A04 : null, str5, c178738rK.toString(), null, c71992YsF.A0A ? new C80224bzz(1, c77115b7w, c71992YsF, this, c178738rK) : null, i, i2, j, false, false, false);
                        return;
                    }
                    c75891acJ = this.A02.A01;
                    enumC178368qh = EnumC178368qh.A04;
                    str3 = "Invalid Metadata - DestinationUri is null";
                }
            }
            c75891acJ.A00(enumC178368qh, str3);
            return;
        }
        C71992YsF c71992YsF3 = this.A06;
        String scheme = uri.getScheme();
        if ((scheme == null || scheme.equals("file")) && (path = uri.getPath()) != null) {
            File A0F = AnonymousClass001.A0F(path);
            if (A0F.isFile() && !C71992YsF.A00(this.A01, this.A02.A01, c71992YsF3, A0F, false)) {
                return;
            }
        }
        java.util.Map map = c71992YsF3.A06;
        c75891acJ2 = this.A02.A01;
        String A0i2 = AnonymousClass001.A0i(c75891acJ2, map);
        if (A0i2 != null) {
            str2 = A0i2;
        }
        c75891acJ2.A01(str2, uri);
    }
}
