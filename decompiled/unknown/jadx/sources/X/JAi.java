package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.KeyStore;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class JAi {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public Object A03;
    public AtomicBoolean A04;
    public C0T4 A05;
    public C0T4 A06;
    public C0T4 A07;
    public C0T4 A08;

    public static final String A00(ByteBuffer byteBuffer, int i) {
        if (1 > i || i >= 32769 || i > byteBuffer.remaining()) {
            throw AnonymousClass001.A0P("Invalid client grant record");
        }
        byte[] bArr = new byte[i];
        try {
            byteBuffer.get(bArr);
            String A16 = AbstractC27618Dvy.A16(bArr);
            if (AbstractC27628Dw9.A1J(A16)) {
                throw AnonymousClass001.A0P("Invalid client grant record");
            }
            return A16;
        } finally {
            byte b = 0;
            Arrays.fill(bArr, (int) b, i, b);
        }
    }

    public static final void A01(JAi jAi) {
        boolean z;
        boolean z2 = false;
        try {
            C010605u Aqa = ((InterfaceC15540sS) jAi.A07.getValue()).Aqa();
            Aqa.A08("client_grant_v1");
            Aqa.A08("vm_credentials_v1");
            z = Aqa.A0E();
        } catch (Exception unused) {
            z = false;
        }
        try {
            String str = (String) jAi.A05.getValue();
            byte[] bArr = (byte[]) jAi.A06.getValue();
            C65054Vlt.A17(str, 0);
            C65054Vlt.A14(bArr);
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (keyStore.containsAlias(str)) {
                keyStore.deleteEntry(str);
                z2 = !keyStore.containsAlias(str);
            } else {
                z2 = true;
            }
        } catch (Exception unused2) {
        }
        if (!z && !z2) {
            throw new IOException("Muse credential cleanup unavailable");
        }
    }

    public static final void A02(JAi jAi, String str) {
        C0T4 c0t4 = jAi.A07;
        C010605u Aqa = ((InterfaceC15540sS) c0t4.getValue()).Aqa();
        Aqa.A08(str);
        if (!Aqa.A0E()) {
            A01(jAi);
            return;
        }
        if (!A03(jAi) || ((InterfaceC15540sS) c0t4.getValue()).contains("client_grant_v1") || ((InterfaceC15540sS) c0t4.getValue()).contains("vm_credentials_v1")) {
            return;
        }
        try {
            String str2 = (String) jAi.A05.getValue();
            byte[] bArr = (byte[]) jAi.A06.getValue();
            C65054Vlt.A13(str2);
            C65054Vlt.A14(bArr);
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (keyStore.containsAlias(str2)) {
                keyStore.deleteEntry(str2);
                keyStore.containsAlias(str2);
            }
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    public static final boolean A03(JAi jAi) {
        FbUserSessionImpl fbUserSessionImpl;
        String str;
        int length;
        if (!C14220q9.A00().A05() || (length = (str = (fbUserSessionImpl = (FbUserSessionImpl) jAi.A00).A02).length()) <= 0 || "0".equals(str)) {
            return false;
        }
        int i = 0;
        do {
            char charAt = str.charAt(i);
            if ('0' > charAt || charAt >= ':') {
                return false;
            }
            i++;
        } while (i < length);
        String str2 = fbUserSessionImpl.A01;
        int length2 = str2.length();
        if (length2 <= 0 || "0".equals(str2)) {
            return false;
        }
        int i2 = 0;
        do {
            char charAt2 = str2.charAt(i2);
            if ('0' > charAt2 || charAt2 >= ':') {
                return false;
            }
            i2++;
        } while (i2 < length2);
        return true;
    }

    public static final boolean A04(JAi jAi) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) jAi.A00;
        if (fbUserSessionImpl.A03) {
            return false;
        }
        C13Y c13y = jAi.A01;
        if (!((C4L2) AbstractC213519w.A0l(c13y)).EV1() || ((C4L2) AbstractC213519w.A0l(c13y)).EV7() || !C65054Vlt.areEqual(((InterfaceC38729JoI) AbstractC213519w.A0l(c13y)).CNl().mUserId, fbUserSessionImpl.A02)) {
            return false;
        }
        String DnQ = ((C4L2) AbstractC213519w.A0l(c13y)).DnQ();
        if (DnQ == null) {
            DnQ = ((InterfaceC38729JoI) AbstractC213519w.A0l(c13y)).CNl().mUserId;
        }
        return C65054Vlt.areEqual(DnQ, fbUserSessionImpl.A01);
    }

    public Object A05(FmM fmM, C4I3 c4i3) {
        Object obj;
        byte[] bArr = (byte[]) this.A06.getValue();
        C31121GUm c31121GUm = new C31121GUm(fmM, this, 0);
        if (this.A04.get() || (obj = C1FN.A00(c4i3, C1EJ.A01(), new JdD(this, "client_grant_v1", (C4I3) null, c31121GUm, bArr))) != EnumC23891Lj.A02) {
            obj = Unit.INSTANCE;
        }
        return obj != EnumC23891Lj.A02 ? Unit.INSTANCE : obj;
    }
}
