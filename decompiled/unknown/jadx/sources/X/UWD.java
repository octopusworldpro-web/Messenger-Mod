package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UWD {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final PrivacyContext A05;

    public UWD(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 81964);
        this.A02 = AbstractC57876Sfv.A0J();
        this.A03 = C57742wP.A02(147592);
        this.A04 = C57742wP.A02(16796);
        PrivacyContextCoding privacyContextCoding = PrivacyContextCoding.$redex_init_class;
        PrivacyContext privacyContext = AbstractC69023eO.A00;
        C65054Vlt.A0r(privacyContext);
        this.A05 = privacyContext;
    }

    public static final long A00(UWD uwd) {
        C63823Jw c63823Jw = (C63823Jw) AbstractC213519w.A0l(uwd.A03);
        FbUserSession fbUserSession = uwd.A00;
        if (c63823Jw.A00(fbUserSession)) {
            return 0L;
        }
        return ((C26651aR) AbstractC213519w.A0l(uwd.A04)).A07(fbUserSession, AbstractC213419v.A00(529)) ? 1L : 2L;
    }

    public final void A01(C61948UUj c61948UUj, Integer num, Function0 function0) {
        long j;
        C65054Vlt.A17(function0, 2);
        C13Y c13y = this.A02;
        C36731ux c36731ux = (C36731ux) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = this.A00;
        if (c36731ux.A0T(fbUserSession)) {
            UUS uus = (UUS) function0.invoke();
            PrivacyContext privacyContext = this.A05;
            Long l = c61948UUj.A02;
            Long l2 = c61948UUj.A03;
            switch (num.intValue()) {
                case 0:
                    j = 1;
                    break;
                case 1:
                    j = 2;
                    break;
                default:
                    j = 5;
                    break;
            }
            String str = uus.A04;
            if (str == null) {
                str = "";
            }
            GOG gog = new GOG(Arrays.asList(str, AbstractC213519w.A0j(uus.A01), AbstractC213519w.A0j(uus.A00), null, null, null, null, null));
            Long valueOf = Long.valueOf(A00(this));
            Boolean valueOf2 = (c61948UUj.A08 && ((C36731ux) AbstractC213519w.A0l(c13y)).A0Y(fbUserSession)) ? Boolean.valueOf(KDB.A1b(c61948UUj.A01)) : null;
            long j2 = c61948UUj.A00;
            String A0B = ((C2NJ) AbstractC213519w.A0l(this.A01)).A0B();
            String str2 = c61948UUj.A06;
            Long l3 = c61948UUj.A04;
            String str3 = c61948UUj.A07;
            Integer A0k = AbstractC57875Sfu.A0k();
            Long A0i = AbstractC213719y.A0i();
            Long valueOf3 = Long.valueOf(j);
            Long valueOf4 = Long.valueOf(j2);
            Integer A0m = AbstractC166108Oq.A0m();
            Object[] objArr = new Object[52];
            System.arraycopy(new Object[]{A0k, A0i, (byte) 0, l, A0k, A0i, (byte) 0, l2, 0, A0i, (byte) 1, valueOf3, 9, A0i, (byte) 0, gog, A0k, A0i, (byte) 0, valueOf, 24, A0i, (byte) 0, valueOf2, 0, A0i, (byte) 1}, 0, objArr, 0, 27);
            System.arraycopy(new Object[]{valueOf4, A0m, A0i, (byte) 0, A0B, A0m, A0i, (byte) 0, str2, A0k, A0i, (byte) 0, null, A0k, A0i, (byte) 0, null, A0k, A0i, (byte) 0, l3, A0m, A0i, (byte) 0, str3}, 0, objArr, 27, 25);
            TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 13, objArr, UEX.A00);
        }
    }

    public final void A02(C61948UUj c61948UUj, Function0 function0) {
        boolean A1T = AbstractC213719y.A1T(c61948UUj, function0);
        C13Y c13y = this.A02;
        C36731ux c36731ux = (C36731ux) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = this.A00;
        if (c36731ux.A0T(fbUserSession)) {
            UUS uus = (UUS) function0.invoke();
            PrivacyContext privacyContext = this.A05;
            Long l = c61948UUj.A02;
            Long l2 = c61948UUj.A03;
            String str = uus.A04;
            if (str == null) {
                str = "";
            }
            GOF gof = new GOF(Arrays.asList(str, AbstractC213519w.A0j(uus.A01), AbstractC213519w.A0j(uus.A00), null, null, null, null, null));
            Long valueOf = Long.valueOf(A00(this));
            Boolean valueOf2 = (c61948UUj.A08 && ((C36731ux) AbstractC213519w.A0l(c13y)).A0Y(fbUserSession)) ? Boolean.valueOf(KDB.A1b(c61948UUj.A01)) : null;
            long j = c61948UUj.A00;
            String A0B = ((C2NJ) AbstractC213519w.A0l(this.A01)).A0B();
            String str2 = c61948UUj.A06;
            Long l3 = c61948UUj.A04;
            String str3 = c61948UUj.A07;
            Long l4 = c61948UUj.A05;
            Integer A0k = AbstractC57875Sfu.A0k();
            Long A0i = AbstractC213719y.A0i();
            Byte valueOf3 = Byte.valueOf(A1T ? (byte) 1 : (byte) 0);
            Long valueOf4 = Long.valueOf(j);
            Integer A0m = AbstractC166108Oq.A0m();
            Object[] objArr = new Object[52];
            System.arraycopy(new Object[]{A0k, A0i, (byte) 0, l, A0k, A0i, (byte) 0, l2, 9, A0i, (byte) 0, gof, A0k, A0i, (byte) 0, valueOf, 24, A0i, (byte) 0, valueOf2, 0, A0i, valueOf3, valueOf4, A0m, A0i, (byte) 0}, 0, objArr, 0, 27);
            System.arraycopy(new Object[]{A0B, A0m, A0i, (byte) 0, str2, A0k, A0i, (byte) 0, null, A0k, A0i, (byte) 0, null, A0k, A0i, (byte) 0, l3, A0m, A0i, (byte) 0, str3, A0k, A0i, (byte) 0, l4}, 0, objArr, 27, 25);
            TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 13, objArr, UEW.A00);
        }
    }
}
