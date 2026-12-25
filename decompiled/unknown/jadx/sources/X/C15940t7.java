package X;

import android.security.keystore.KeyGenParameterSpec;
import android.security.keystore.StrongBoxUnavailableException;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.ProviderException;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.0t7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15940t7 {
    public int A00;
    public KeyStore A01;

    public static KeyGenParameterSpec.Builder A00(String str) {
        Date date = new Date();
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        calendar.add(1, 10);
        return new KeyGenParameterSpec.Builder(str, 12).setDigests("SHA-256").setCertificateNotBefore(date).setCertificateNotAfter(calendar.getTime());
    }

    public static /* synthetic */ C13710pH A01(C15940t7 c15940t7, Exception exc, java.util.Set set) {
        Integer num;
        if (!(exc instanceof ProviderException)) {
            return null;
        }
        int i = c15940t7.A00;
        List A02 = A02(exc);
        C17620vx A00 = i < 33 ? C17620vx.A03 : AbstractC15830sw.A00(A02);
        if (set.contains(EnumC19120yV.STRONGBOX) && i >= 28) {
            Iterator it = A02.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof StrongBoxUnavailableException) {
                    num = C0PC.A02;
                    break;
                }
            }
        }
        num = (set.contains(EnumC19120yV.DEVICE_INFORMATION) && i >= 33 && AbstractC15830sw.A01(A00)) ? C0PC.A03 : C0PC.A0A;
        C13710pH c13710pH = new C13710pH();
        c13710pH.A01 = num;
        c13710pH.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c13710pH;
    }

    public static List A02(Throwable th) {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        ImmutableList.Builder builder = ImmutableList.builder();
        while (th != null && newSetFromMap.size() < 16 && newSetFromMap.add(th)) {
            builder.add((Object) th);
            th = th.getCause();
        }
        return builder.build();
    }

    public static void A03(KeyGenParameterSpec keyGenParameterSpec, C15940t7 c15940t7, C13400od c13400od) {
        ImmutableSet A07 = c13400od.A07();
        EnumC18320xD enumC18320xD = EnumC18320xD.CONFIGURE_KEY;
        Integer num = C0PC.A1G;
        try {
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("EC", "AndroidKeyStore");
            Class[] clsArr = {IllegalArgumentException.class};
            try {
                keyPairGenerator.initialize(keyGenParameterSpec);
                EnumC18320xD enumC18320xD2 = EnumC18320xD.GENERATE_KEY;
                Integer num2 = C0PC.A0A;
                Objects.requireNonNull(keyPairGenerator);
                Class[] clsArr2 = {IllegalStateException.class, ProviderException.class};
                try {
                    keyPairGenerator.generateKeyPair();
                } catch (IOException | GeneralSecurityException e) {
                    C13710pH A01 = A01(c15940t7, e, A07);
                    if (A01 == null) {
                        A01 = C13710pH.A00(num2);
                    }
                    Exception exc = A01.A00.A00;
                    if (exc == null) {
                        exc = e;
                    }
                    throw new C13900pc(C13400od.A00(enumC18320xD2, A01, c13400od, exc));
                } catch (RuntimeException e2) {
                    if (!C13400od.A03(e2, clsArr2)) {
                        throw e2;
                    }
                    C13710pH A012 = A01(c15940t7, e2, A07);
                    if (A012 == null) {
                        A012 = C13710pH.A00(num2);
                    }
                    Exception exc2 = A012.A00.A00;
                    if (exc2 == null) {
                        exc2 = e2;
                    }
                    throw new C13900pc(C13400od.A00(enumC18320xD2, A012, c13400od, exc2));
                }
            } catch (IOException | GeneralSecurityException e3) {
                throw C13400od.A01(enumC18320xD, c13400od, e3, num);
            } catch (RuntimeException e4) {
                if (!C13400od.A03(e4, clsArr)) {
                    throw e4;
                }
                throw C13400od.A01(enumC18320xD, c13400od, e4, num);
            }
        } catch (IOException | GeneralSecurityException e5) {
            throw C13400od.A01(enumC18320xD, c13400od, e5, num);
        } catch (RuntimeException e6) {
            throw e6;
        }
    }

    public void A04(C14160q2 c14160q2, C13400od c13400od) {
        ImmutableSet A07 = c13400od.A07();
        EnumC18320xD enumC18320xD = EnumC18320xD.CONFIGURE_KEY;
        Integer num = C0PC.A1G;
        Class[] clsArr = {IllegalArgumentException.class, IllegalStateException.class};
        try {
            String str = c14160q2.A00;
            int i = this.A00;
            KeyGenParameterSpec.Builder A00 = A00(str);
            if (i >= 28 && A07.contains(EnumC19120yV.STRONGBOX)) {
                A00.setIsStrongBoxBacked(true);
            }
            A03(A00.build(), this, c13400od);
        } catch (IOException | GeneralSecurityException e) {
            throw C13400od.A01(enumC18320xD, c13400od, e, num);
        } catch (RuntimeException e2) {
            if (!C13400od.A03(e2, clsArr)) {
                throw e2;
            }
            throw C13400od.A01(enumC18320xD, c13400od, e2, num);
        }
    }

    public void A05(C14160q2 c14160q2, C13400od c13400od, byte[] bArr) {
        ImmutableSet A07 = c13400od.A07();
        EnumC18320xD enumC18320xD = EnumC18320xD.CONFIGURE_KEY;
        Integer num = C0PC.A1G;
        Class[] clsArr = {IllegalArgumentException.class, IllegalStateException.class};
        try {
            String str = c14160q2.A00;
            int i = this.A00;
            KeyGenParameterSpec.Builder A00 = A00(str);
            A00.setAttestationChallenge(bArr);
            if (i >= 28) {
                if (A07.contains(EnumC19120yV.STRONGBOX)) {
                    A00.setIsStrongBoxBacked(true);
                }
                if (i >= 31 && A07.contains(EnumC19120yV.DEVICE_INFORMATION)) {
                    A00.setDevicePropertiesAttestationIncluded(true);
                }
            }
            A03(A00.build(), this, c13400od);
        } catch (IOException | GeneralSecurityException e) {
            throw C13400od.A01(enumC18320xD, c13400od, e, num);
        } catch (RuntimeException e2) {
            if (!C13400od.A03(e2, clsArr)) {
                throw e2;
            }
            throw C13400od.A01(enumC18320xD, c13400od, e2, num);
        }
    }
}
