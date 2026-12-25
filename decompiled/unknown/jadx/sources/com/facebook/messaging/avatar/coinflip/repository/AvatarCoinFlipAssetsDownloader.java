package com.facebook.messaging.avatar.coinflip.repository;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0T4;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C32242Grr;
import X.C36533Ikf;
import X.C37100Iun;
import X.C3B7;
import X.C45328MqZ;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.JW1;
import X.JdI;
import X.UQI;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;

/* loaded from: classes8.dex */
public final class AvatarCoinFlipAssetsDownloader {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C0T4 A03;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x009c, code lost:
    
        if (((X.C26651aR) X.AbstractC213519w.A0l(r6.A01)).A08(X.AbstractC213419v.A00(77)) == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object A00(C45328MqZ c45328MqZ, C4I3 c4i3) {
        C37100Iun c37100Iun = (C37100Iun) AbstractC213519w.A0o(this.A03);
        String A01 = A01(c45328MqZ);
        C65054Vlt.A13(A01);
        File A0E = AnonymousClass001.A0E((File) c37100Iun.A00.getValue(), A01);
        if (!A0E.exists()) {
            A0E = null;
        }
        if (A0E != null && A0E.length() > 1) {
            A0E.getAbsolutePath();
            return Uri.fromFile(A0E);
        }
        C37100Iun c37100Iun2 = (C37100Iun) AbstractC213519w.A0o(this.A03);
        String A0k = C0PJ.A0k(c45328MqZ.A0H, "_", C3B7.A03(", ", c45328MqZ.A0J).hashCode());
        C65054Vlt.A17(A0k, 0);
        File[] listFiles = ((File) c37100Iun2.A00.getValue()).listFiles(new JW1(A0k, 1));
        if (listFiles == null) {
            listFiles = new File[0];
        }
        for (File file : listFiles) {
            try {
                file.delete();
            } catch (SecurityException unused) {
            }
        }
        boolean z = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A00, 0), 36318973599758767L);
        if (!z) {
            return C1FN.A00(c4i3, C1EJ.A01(), JdI.A03(this, c45328MqZ, null, 38));
        }
        A01(c45328MqZ);
        throw new C36533Ikf();
    }

    public static final String A01(C45328MqZ c45328MqZ) {
        return AbstractC65056Vlv.A0q("_", "", "", C5NA.A15(C0PJ.A0k(c45328MqZ.A0H, "_", AbstractC65056Vlv.A0q(", ", "", "", c45328MqZ.A0J).hashCode()), c45328MqZ.A0F));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(UQI uqi, C4I3 c4i3) {
        C32242Grr c32242Grr;
        Object obj;
        Object obj2;
        int i;
        Uri uri;
        if (c4i3 instanceof C32242Grr) {
            c32242Grr = (C32242Grr) c4i3;
            if (c32242Grr.$t == 3) {
                int i2 = c32242Grr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                    obj = c32242Grr.A03;
                    obj2 = EnumC23891Lj.A02;
                    i = c32242Grr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45328MqZ c45328MqZ = uqi.A04;
                        c32242Grr.A01 = uqi;
                        c32242Grr.A00 = 1;
                        obj = A00(c45328MqZ, c32242Grr);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            uri = (Uri) c32242Grr.A02;
                            uqi = (UQI) c32242Grr.A01;
                            AnonymousClass054.A01(obj);
                            return new UQI(uri, (Uri) obj, uqi.A04, uqi.A03);
                        }
                        uqi = (UQI) c32242Grr.A01;
                        AnonymousClass054.A01(obj);
                    }
                    uri = (Uri) obj;
                    C45328MqZ c45328MqZ2 = uqi.A03;
                    c32242Grr.A01 = uqi;
                    c32242Grr.A02 = uri;
                    c32242Grr.A00 = 2;
                    obj = A00(c45328MqZ2, c32242Grr);
                    if (obj == obj2) {
                        return obj2;
                    }
                    return new UQI(uri, (Uri) obj, uqi.A04, uqi.A03);
                }
            }
        }
        c32242Grr = new C32242Grr(this, c4i3, 3);
        obj = c32242Grr.A03;
        obj2 = EnumC23891Lj.A02;
        i = c32242Grr.A00;
        if (i != 0) {
        }
        uri = (Uri) obj;
        C45328MqZ c45328MqZ22 = uqi.A03;
        c32242Grr.A01 = uqi;
        c32242Grr.A02 = uri;
        c32242Grr.A00 = 2;
        obj = A00(c45328MqZ22, c32242Grr);
        if (obj == obj2) {
        }
        return new UQI(uri, (Uri) obj, uqi.A04, uqi.A03);
    }
}
