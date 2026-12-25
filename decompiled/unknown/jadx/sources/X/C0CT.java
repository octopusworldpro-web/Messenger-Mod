package X;

import android.content.pm.PackageInfo;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.0CT, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0CT {
    public final String A00;
    public volatile PackageInfo A01;
    public volatile Integer A02 = C0PC.A00;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("FbnsPackageInfo{mPackageName='");
        A0x.append(this.A00);
        A0x.append("', mPackageStatus=");
        Integer num = this.A02;
        A0x.append(num != null ? AbstractC10540hk.A00(num) : StrictModeDI.empty);
        A0x.append(", mPackageInfo=");
        A0x.append(this.A01);
        return AnonymousClass002.A0R(A0x);
    }

    public C0CT(String str) {
        this.A00 = str;
    }
}
