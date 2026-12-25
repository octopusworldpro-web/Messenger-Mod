package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.b5Q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76965b5Q implements C4D7 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ InterfaceC80696c8P A01;
    public final /* synthetic */ C197179m0 A02;
    public final /* synthetic */ C178578r4 A03;
    public final /* synthetic */ C178578r4 A04;
    public final /* synthetic */ File A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C76965b5Q(Context context, InterfaceC80696c8P interfaceC80696c8P, C197179m0 c197179m0, C178578r4 c178578r4, C178578r4 c178578r42, File file, String str, String str2, String str3) {
        this.A07 = str;
        this.A01 = interfaceC80696c8P;
        this.A02 = c197179m0;
        this.A04 = c178578r4;
        this.A06 = str2;
        this.A05 = file;
        this.A00 = context;
        this.A08 = str3;
        this.A03 = c178578r42;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0128, code lost:
    
        if (r2.length() > 0) goto L40;
     */
    @Override // X.C4D7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        String str;
        android.net.Uri uri;
        String path;
        C75930ad7 c75930ad7 = (C75930ad7) obj;
        if (c75930ad7 != null) {
            String str2 = c75930ad7.A02;
            String str3 = c75930ad7.A05;
            android.net.Uri fromFile = str3 != null ? android.net.Uri.fromFile(AnonymousClass001.A0F(str3)) : null;
            if (str2 != null) {
                str = str2;
            } else if (fromFile != null) {
                str = this.A02.A0L;
            }
            Long l = c75930ad7.A00;
            String str4 = c75930ad7.A03;
            Long l2 = c75930ad7.A01;
            String str5 = c75930ad7.A04;
            String str6 = str5;
            if (str5 == null) {
                str5 = this.A02.A0I;
            }
            C197179m0 c197179m0 = this.A02;
            long j = c197179m0.A03;
            byte[] bArr = c197179m0.A0U;
            byte[] bArr2 = c197179m0.A0S;
            byte[] bArr3 = c197179m0.A0T;
            Long l3 = c197179m0.A0C;
            String str7 = c197179m0.A0E;
            EnumC178678rE enumC178678rE = c197179m0.A07;
            byte[] bArr4 = c197179m0.A0V;
            String str8 = c197179m0.A0N;
            String str9 = c197179m0.A0M;
            EnumC167868Wo enumC167868Wo = c197179m0.A05;
            EnumC167928Wu enumC167928Wu = c197179m0.A06;
            long j2 = c197179m0.A02;
            boolean z = c197179m0.A0R;
            String str10 = c197179m0.A0J;
            String str11 = c197179m0.A0K;
            C197179m0 c197179m02 = new C197179m0(enumC167868Wo, enumC167928Wu, enumC178678rE, c197179m0.A08, c197179m0.A09, l3, l, c197179m0.A0A, l2, str7, str8, str9, str, str5, str10, str11, c197179m0.A0F, c197179m0.A0G, c197179m0.A0O, c197179m0.A0P, str4, bArr, bArr2, bArr3, bArr4, c197179m0.A01, c197179m0.A00, j, j2, c197179m0.A04, z, c197179m0.A0Q);
            if (fromFile != null) {
                uri = fromFile;
            } else if (str2 != null) {
                File file = this.A05;
                uri = file != null ? C178658rC.A00.A03(null, null, c197179m02, AbstractC178548r1.A01(this.A00, file, this.A08), str2) : null;
            } else {
                uri = null;
            }
            C178578r4 c178578r4 = this.A04;
            if (fromFile == null) {
                fromFile = c178578r4.A01;
                if (fromFile != null) {
                    String str12 = str6 == null ? c197179m02.A0I : str6;
                    if ("file".equals(fromFile.getScheme()) && (("image/webp".equals(str12) || "image/png".equals(str12)) && C65054Vlt.areEqual(c178578r4.A06, str12) && (path = fromFile.getPath()) != null)) {
                        File A0F = AnonymousClass001.A0F(path);
                        if (A0F.isFile()) {
                        }
                    }
                }
                fromFile = null;
            }
            android.net.Uri A04 = str2 != null ? AbstractC003101y.A04(str2) : null;
            Integer num = C0PC.A0C;
            if (str6 == null) {
                str6 = c178578r4.A06;
            }
            C178578r4 c178578r42 = new C178578r4(fromFile, uri, A04, c178578r4.A03, c197179m02, num, str6, c178578r4.A07, c178578r4.A09);
            String str13 = this.A06;
            if (str13 != null) {
                c178578r42 = AbstractC178568r3.A00(this.A03, c178578r42, this.A08, str13);
            }
            InterfaceC80696c8P interfaceC80696c8P = this.A01;
            interfaceC80696c8P.FM3(c178578r42.A04, null);
            interfaceC80696c8P.FNM(c178578r42, null);
            return;
        }
        C15700sj.A0E("[MP] MediaManager", C0PJ.A0c("Failed to fetch media from receiverFetchId ", this.A07));
        InterfaceC80696c8P interfaceC80696c8P2 = this.A01;
        interfaceC80696c8P2.FM3(null, null);
        interfaceC80696c8P2.FNM(null, null);
    }
}
