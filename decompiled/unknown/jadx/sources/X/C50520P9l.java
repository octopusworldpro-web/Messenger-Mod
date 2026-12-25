package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.P9l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50520P9l implements PV2 {
    public String A00;
    public String A01;
    public OU6 A02;
    public C48367O6n A03;
    public OM7 A04;

    @Override // X.PV2
    public String BXm() {
        return MediaStreamTrack.VIDEO_TRACK_KIND;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    @Override // X.PV2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean C4n() {
        C48862OTp c48862OTp;
        String str;
        List singletonList;
        Iterator it;
        String str2;
        OU6 ou6 = this.A02;
        C48862OTp c48862OTp2 = null;
        if (ou6 != null && (str2 = ou6.A05) != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                c48862OTp = new C48862OTp(uri, C0PC.A00, C0PC.A01, ou6.A04, null);
                C48367O6n c48367O6n = this.A03;
                str = c48367O6n.A06;
                if (str != null) {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri2 != null) {
                        String str3 = c48367O6n.A05;
                        Integer num = C0PC.A01;
                        c48862OTp2 = new C48862OTp(uri2, num, num, str3, null);
                    }
                }
                List A0O = AbstractC57732wO.A0O(new C48862OTp[]{c48862OTp, c48862OTp2});
                C65054Vlt.A13(A0O);
                OTF otf = new OTF();
                otf.A00 = A0O;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                singletonList = Collections.singletonList(otf);
                if ((singletonList instanceof Collection) || !singletonList.isEmpty()) {
                    it = singletonList.iterator();
                    while (it.hasNext()) {
                        if (OTF.A00(it)) {
                            return true;
                        }
                    }
                }
                return false;
            }
        }
        c48862OTp = null;
        C48367O6n c48367O6n2 = this.A03;
        str = c48367O6n2.A06;
        if (str != null) {
        }
        List A0O2 = AbstractC57732wO.A0O(new C48862OTp[]{c48862OTp, c48862OTp2});
        C65054Vlt.A13(A0O2);
        OTF otf2 = new OTF();
        otf2.A00 = A0O2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        singletonList = Collections.singletonList(otf2);
        if (singletonList instanceof Collection) {
        }
        it = singletonList.iterator();
        while (it.hasNext()) {
        }
        return false;
    }

    @Override // X.PV2
    public /* bridge */ boolean DDM() {
        return false;
    }

    @Override // X.PV2
    public /* bridge */ boolean EOS() {
        return false;
    }

    @Override // X.PV2
    public /* bridge */ boolean ETa() {
        return false;
    }

    @Override // X.PV2
    public /* bridge */ boolean EZH() {
        return false;
    }

    @Override // X.PV2
    public /* bridge */ boolean Eat() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50520P9l) {
                C50520P9l c50520P9l = (C50520P9l) obj;
                if (!C65054Vlt.areEqual(this.A02, c50520P9l.A02) || !C65054Vlt.areEqual(this.A03, c50520P9l.A03) || !C65054Vlt.areEqual(this.A04, c50520P9l.A04) || !C65054Vlt.areEqual(this.A00, c50520P9l.A00) || !C65054Vlt.areEqual(this.A01, c50520P9l.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A04(this.A02) * 31)) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        OU6 ou6 = this.A02;
        C48367O6n c48367O6n = this.A03;
        OM7 om7 = this.A04;
        String str = this.A00;
        String str2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(ou6, "UnifiedResponseVideoContent(thumbnail=");
        A0v.append(", video=");
        A0v.append(c48367O6n);
        A0v.append(AbstractC27616Dvw.A00(8));
        A0v.append(om7);
        A0v.append(", dashManifestXml=");
        A0v.append(str);
        return C5NC.A0e(", videoEntId=", str2, A0v);
    }
}
