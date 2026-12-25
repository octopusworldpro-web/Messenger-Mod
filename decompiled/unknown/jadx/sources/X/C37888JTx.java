package X;

import com.facebook.msys.mci.MediaTranscoder;
import com.facebook.msys.mci.transcoder.DefaultMediaTranscoder;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.JTx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37888JTx implements PU5 {
    public InterfaceC85134Lr A00;
    public InterfaceC85744Px A01;
    public InterfaceC85744Px A02;
    public C0T4 A03;

    public static final C36637ImW A00(C37888JTx c37888JTx, String str) {
        C36637ImW c36637ImW;
        InterfaceC85744Px interfaceC85744Px = c37888JTx.A01;
        C36637ImW c36637ImW2 = (C36637ImW) interfaceC85744Px.CA0(str);
        if (c36637ImW2 != null) {
            return c36637ImW2;
        }
        synchronized (interfaceC85744Px) {
            c36637ImW = (C36637ImW) interfaceC85744Px.CA0(str);
            if (c36637ImW == null) {
                C62403Db A17 = AbstractC23093Bab.A17(new C32261GsA(str));
                c36637ImW = new C36637ImW();
                c36637ImW.A00 = A17;
                c36637ImW.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC85744Px.Fys(str, c36637ImW);
            }
        }
        return c36637ImW;
    }

    public static final InterfaceC23883BqS A01(C37888JTx c37888JTx, String str) {
        InterfaceC23883BqS interfaceC23883BqS;
        InterfaceC85744Px interfaceC85744Px = c37888JTx.A02;
        InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) interfaceC85744Px.CA0(str);
        if (interfaceC23883BqS2 != null) {
            return interfaceC23883BqS2;
        }
        synchronized (interfaceC85744Px) {
            interfaceC23883BqS = (InterfaceC23883BqS) interfaceC85744Px.CA0(str);
            if (interfaceC23883BqS == null) {
                interfaceC23883BqS = AbstractC23093Bab.A17(new C32261GsA(str));
                interfaceC85744Px.Fys(str, interfaceC23883BqS);
            }
        }
        return interfaceC23883BqS;
    }

    public final void A02(String str) {
        ConcurrentMap AQJ = this.A01.AQJ();
        C65054Vlt.A0r(AQJ);
        Iterator A19 = AnonymousClass001.A19(AQJ);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            if (str.equals(((C36637ImW) A1B.getValue()).A01)) {
                C65054Vlt.A16(A0r);
                MediaTranscoder mediaTranscoder = DefaultMediaTranscoder.A0L;
                if (mediaTranscoder != null) {
                    mediaTranscoder.cancelTranscodeVideo(A0r);
                }
            }
        }
    }

    @Override // X.PU5
    public InterfaceC23883BqS D5g(String str) {
        C65054Vlt.A13(str);
        return A00(this, str).A00;
    }

    @Override // X.PU5
    public InterfaceC27418DsM D5h(String str) {
        C65054Vlt.A13(str);
        return A01(this, str);
    }
}
