package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import java.util.List;

/* renamed from: X.UTo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61929UTo {
    public final PrivacyContext A00;

    public C61929UTo() {
        PrivacyContextCoding privacyContextCoding = PrivacyContextCoding.$redex_init_class;
        PrivacyContext privacyContext = AbstractC69023eO.A00;
        C65054Vlt.A0r(privacyContext);
        this.A00 = privacyContext;
    }

    public static final void A00(C61991UWo c61991UWo, C61929UTo c61929UTo) {
        PrivacyContext privacyContext = c61929UTo.A00;
        java.util.Map map = c61991UWo.A0L;
        Long l = c61991UWo.A07;
        Long l2 = c61991UWo.A08;
        Long l3 = c61991UWo.A09;
        Long l4 = c61991UWo.A0A;
        long j = c61991UWo.A00;
        String str = c61991UWo.A0H;
        Boolean bool = c61991UWo.A03;
        Boolean bool2 = c61991UWo.A04;
        Boolean bool3 = c61991UWo.A05;
        Boolean bool4 = c61991UWo.A06;
        Long l5 = c61991UWo.A0B;
        List list = c61991UWo.A0K;
        Long l6 = c61991UWo.A0C;
        Long l7 = c61991UWo.A0D;
        long j2 = c61991UWo.A01;
        Long l8 = c61991UWo.A0E;
        Long l9 = c61991UWo.A0F;
        Long l10 = c61991UWo.A0G;
        String str2 = c61991UWo.A0I;
        String str3 = c61991UWo.A0J;
        Long valueOf = Long.valueOf(c61991UWo.A02);
        Long A0i = AbstractC213719y.A0i();
        Integer A0k = AbstractC57875Sfu.A0k();
        Long valueOf2 = Long.valueOf(j);
        Integer A0m = AbstractC166108Oq.A0m();
        Long valueOf3 = Long.valueOf(j2);
        Object[] objArr = new Object[96];
        System.arraycopy(new Object[]{19, A0i, (byte) 0, map, A0k, A0i, (byte) 0, l, A0k, A0i, (byte) 0, l2, A0k, A0i, (byte) 0, l3, A0k, A0i, (byte) 0, l4, 0, A0i, (byte) 1, valueOf2, A0m, A0i, (byte) 0}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{str, 24, A0i, (byte) 0, bool, 24, A0i, (byte) 0, bool2, 24, A0i, (byte) 0, bool3, 24, A0i, (byte) 0, bool4, A0k, A0i, (byte) 0, l5, 8, A0i, (byte) 0, list, A0k, A0i}, 0, objArr, 27, 27);
        System.arraycopy(new Object[]{(byte) 0, null, A0k, A0i, (byte) 0, l6, A0k, A0i, (byte) 0, l7, 0, A0i, (byte) 1, valueOf3, A0k, A0i, (byte) 0, l8, A0k, A0i, (byte) 0, l9, A0k, A0i, (byte) 0, l10, A0m}, 0, objArr, 54, 27);
        System.arraycopy(new Object[]{A0i, (byte) 0, str2, A0m, A0i, (byte) 0, str3, A0k, A0i, (byte) 0, valueOf, A0k, A0i, (byte) 0, 1L}, 0, objArr, 81, 15);
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 24, objArr, UEP.A00);
    }
}
