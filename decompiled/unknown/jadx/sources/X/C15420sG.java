package X;

import android.util.Base64;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.cert.Certificate;
import java.util.EnumSet;

/* renamed from: X.0sG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15420sG {
    public static final ImmutableList A03;
    public int A00;
    public C15940t7 A01;
    public C15610sZ A02;

    static {
        EnumC19120yV enumC19120yV = EnumC19120yV.STRONGBOX;
        EnumC19120yV enumC19120yV2 = EnumC19120yV.DEVICE_INFORMATION;
        A03 = ImmutableList.of((Object) C15430sH.A00(enumC19120yV, enumC19120yV2), (Object) C15430sH.A00(enumC19120yV), (Object) C15430sH.A00(enumC19120yV2), (Object) C15430sH.A00(new EnumC19120yV[0]), (Object) C15430sH.A01(enumC19120yV), (Object) C15430sH.A01(new EnumC19120yV[0]));
    }

    public static C15430sH A00(C15420sG c15420sG, C14160q2 c14160q2, C13400od c13400od, java.util.Set set, byte[] bArr) {
        EnumSet noneOf = EnumSet.noneOf(EnumC19120yV.class);
        AbstractC27097DkO it = A03.iterator();
        C13900pc e = null;
        while (it.hasNext()) {
            C15430sH c15430sH = (C15430sH) it.next();
            if (c15430sH.A03(set, noneOf)) {
                if (e != null) {
                    c13400od.A01.add(e.mError);
                }
                C13400od A05 = c13400od.A05(c15430sH.A02());
                try {
                    C15940t7 c15940t7 = c15420sG.A01;
                    if (c15430sH.A00) {
                        c15940t7.A05(c14160q2, A05, bArr);
                        return c15430sH;
                    }
                    c15940t7.A04(c14160q2, A05);
                    A05.A01.add(C13400od.A00(EnumC18320xD.GENERATE_KEY, C13710pH.A00(C0PC.A1M), A05, null));
                    return c15430sH;
                } catch (C13900pc e2) {
                    e = e2;
                    noneOf.addAll(A02(e.mError));
                }
            }
        }
        if (e == null) {
            throw AnonymousClass001.A0K("No rung ran, yet the last one requests nothing and never prunes");
        }
        throw e;
    }

    public static C14190q6 A01(C15420sG c15420sG, C14160q2 c14160q2, C13400od c13400od, ImmutableSet immutableSet) {
        C15620sb c15620sb;
        String str;
        Integer num;
        StringBuilder A0s;
        EnumC18320xD enumC18320xD;
        Integer num2;
        KeyStore.PrivateKeyEntry A02 = c15420sG.A02.A02(c14160q2, c13400od);
        if (A02 == null) {
            throw c13400od.A04(EnumC18320xD.READ_KEY, C0PC.A0j);
        }
        try {
            c15620sb = C15610sZ.A00(c13400od, A02);
        } catch (C13900pc e) {
            c13400od.A01.add(e.mError);
            c15620sb = null;
        }
        try {
            Certificate[] certificateChain = A02.getCertificateChain();
            A0s = AnonymousClass001.A0s();
            for (int i = 0; i < certificateChain.length; i++) {
                Certificate certificate = certificateChain[i];
                try {
                    enumC18320xD = EnumC18320xD.ENCODE_CERTIFICATE_CHAIN;
                    num2 = C0PC.A05;
                } catch (C13900pc e2) {
                    c13400od.A01.add(e2.mError.A01("certificate_chain_index", Integer.toString(i)));
                }
                try {
                    String trim = C0PJ.A0q("-----BEGIN CERTIFICATE-----\n", Base64.encodeToString(certificate.getEncoded(), 0), "-----END CERTIFICATE-----\n").trim();
                    if (A0s.length() > 0) {
                        A0s.append('\n');
                    }
                    A0s.append(trim);
                } catch (IOException | GeneralSecurityException e3) {
                    e = C13400od.A01(enumC18320xD, c13400od, e3, num2);
                    throw e;
                } catch (RuntimeException e4) {
                    e = e4;
                    throw e;
                }
            }
        } catch (C13900pc e5) {
            c13400od.A01.add(e5.mError);
            str = null;
        }
        if (A0s.length() == 0) {
            throw c13400od.A04(EnumC18320xD.ENCODE_CERTIFICATE_CHAIN, C0PC.A04);
        }
        str = A0s.toString();
        ImmutableList A06 = c13400od.A06();
        if (str == null) {
            num = C0PC.A01;
            str = null;
        } else {
            num = C0PC.A00;
        }
        return new C14190q6(c15620sb, num, str, A06, immutableSet);
    }

    public static ImmutableSet A02(C19030yM c19030yM) {
        EnumC19120yV enumC19120yV;
        ImmutableSet A0D;
        int intValue = c19030yM.A05.intValue();
        if (intValue == 10) {
            enumC19120yV = EnumC19120yV.STRONGBOX;
        } else {
            if (intValue != 11) {
                A0D = ImmutableSet.A0C();
                return A0D;
            }
            enumC19120yV = EnumC19120yV.DEVICE_INFORMATION;
        }
        A0D = ImmutableSet.A0D(enumC19120yV);
        return A0D;
    }

    public C14190q6 A04(C14160q2 c14160q2, C13400od c13400od, C12840nV c12840nV, byte[] bArr) {
        int i = this.A00;
        if (i < 24) {
            throw c13400od.A04(EnumC18320xD.CHECK_PLATFORM_SUPPORT, C0PC.A0C);
        }
        ImmutableSet A01 = c12840nV.A01(i);
        A03(c13400od, c12840nV, A01);
        return A01(this, c14160q2, c13400od, A00(this, c14160q2, c13400od, A01, bArr).A02());
    }

    public static void A03(C13400od c13400od, C12840nV c12840nV, java.util.Set set) {
        for (EnumC19120yV enumC19120yV : EnumC19120yV.values()) {
            if (c12840nV.A00().contains(enumC19120yV) && !set.contains(enumC19120yV)) {
                C13400od A05 = c13400od.A05(ImmutableSet.A0D(enumC19120yV));
                A05.A01.add(C13400od.A00(EnumC18320xD.CHECK_PLATFORM_SUPPORT, C13710pH.A00(C0PC.A0C), A05, null));
            }
        }
    }
}
