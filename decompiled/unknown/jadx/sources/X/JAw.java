package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* loaded from: classes8.dex */
public final class JAw {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    public static final InterfaceC50983PUv A00(JAw jAw) {
        return (InterfaceC50983PUv) AbstractC213519w.A0l(jAw.A04);
    }

    public static final C37051vd A01(JAw jAw) {
        return (C37051vd) AbstractC213519w.A0l(jAw.A05);
    }

    public static final C3BY A02(JAw jAw, EnumC36403IiT enumC36403IiT, OW1 ow1, InterfaceC27418DsM interfaceC27418DsM) {
        C395320w c395320w = new C395320w();
        return AbstractC23095Bad.A0d(new C52A(AbstractC23095Bad.A0e(interfaceC27418DsM, new JdI((C4I3) null, c395320w, 61)), new C45295Mpz(jAw, enumC36403IiT, ow1, (C4I3) null, c395320w), 2), new JdL(jAw, null, 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0063, code lost:
    
        if (r45 != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC27418DsM A03(Context context, FbUserSession fbUserSession, JAw jAw, String str, boolean z, boolean z2) {
        long millis;
        UUID A00 = C008904r.A00();
        C65054Vlt.A0r(A00);
        OW1 ow1 = new OW1(false, Boolean.valueOf(str != null), null, null, null, null, null, null, null, "FBQuicksnapArchiveQuery", null, null, A00.hashCode(), -1, -1, -1, -1, -1);
        InterfaceC50983PUv A002 = A00(jAw);
        EnumC36403IiT enumC36403IiT = EnumC36403IiT.A03;
        A002.Eiu(enumC36403IiT, ow1);
        A01(jAw);
        boolean A0C = C37051vd.A0C(fbUserSession);
        A01(jAw);
        boolean z3 = !C37051vd.A09(fbUserSession);
        boolean z4 = z;
        if (z4) {
            millis = 0;
        } else {
            TimeUnit timeUnit = TimeUnit.SECONDS;
            A01(jAw);
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625393009822167L);
            if (A04 < 0) {
                A04 = 0;
            }
            millis = timeUnit.toMillis(A04);
            if (!z2) {
                A01(jAw);
                long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625393009887704L);
                r0 = timeUnit.toMillis(A042 >= 0 ? A042 : 0L);
                if (r0 > millis) {
                    r0 = millis;
                }
            }
        }
        int i = 36;
        if (str == null) {
            A01(jAw);
            int A09 = (int) C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625393012312539L), 102L);
            if (A09 > 0) {
                i = A09;
            }
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC32167Gq2.A1D(A0M, str, i);
        AbstractC32165Gq0.A1K(A0M, "enable_quicksnap_archive_video", A0C);
        Boolean valueOf = Boolean.valueOf(z3);
        A0M.A04("include_recipient_pictures", valueOf);
        A0M.A04("include_audience_recipients", valueOf);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(ID9.class, "FBQuicksnapArchiveQuery", null, "fbandroid", C38449JjZ.A00, 750123603, 0, 3467516929L, 3467516929L, false));
        ((AbstractC62943Fu) A0J).A03 = r0;
        A0J.A06(millis);
        A0J.A0A(true);
        return A02(jAw, enumC36403IiT, ow1, new C92422fbv(AbstractC23095Bad.A0e(new MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1(jAw, str, AbstractC107149kZX.A01(new C27642DwP(11, null), ((C4ZW) AbstractC213519w.A0l(jAw.A03)).A01(context, fbUserSession, A0J, A00.toString())), z), new C45226Mok(jAw, (C4I3) null, ow1, 32)), 4));
    }

    public static final InterfaceC27418DsM A04(Context context, FbUserSession fbUserSession, JAw jAw, String str, boolean z, boolean z2) {
        P7P p7p;
        UUID A00 = C008904r.A00();
        C65054Vlt.A0r(A00);
        A01(jAw);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435554800299L);
        OW1 ow1 = new OW1(AnonymousClass001.A0L(), null, null, null, null, null, null, null, null, A0C ? "FBQuicksnapArchiveByNodeIdQuery" : "FBQuicksnapSingleArchiveQuery", null, null, A00.hashCode(), -1, 1, -1, -1, -1);
        InterfaceC50983PUv A002 = A00(jAw);
        EnumC36403IiT enumC36403IiT = EnumC36403IiT.A05;
        A002.Eiu(enumC36403IiT, ow1);
        A01(jAw);
        boolean A0C2 = C37051vd.A0C(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        if (A0C) {
            A0M.A06("archiveId", str);
            AbstractC32165Gq0.A1K(A0M, "enable_quicksnap_archive_video", A0C2);
            AbstractC32165Gq0.A1K(A0M, "include_recipient_pictures", z2);
            AbstractC32165Gq0.A1K(A0M, "include_audience_recipients", z);
            p7p = new P7P(new C32194Gqc(59, null), new C102400j5X(((C4ZW) AbstractC213519w.A0l(jAw.A03)).A01(context, fbUserSession, C5N9.A0J(A0M, new C1K3(C35494ICa.class, "FBQuicksnapArchiveByNodeIdQuery", null, "fbandroid", C38446JjW.A00, 1626849733, 0, 1200437131L, 1200437131L, false)), A00.toString()), jAw, 26), 4);
        } else {
            A0M.A06("archiveId", str);
            AbstractC32165Gq0.A1K(A0M, "enable_quicksnap_archive_video", A0C2);
            AbstractC32165Gq0.A1K(A0M, "include_recipient_pictures", z2);
            AbstractC32165Gq0.A1K(A0M, "include_audience_recipients", z);
            p7p = new P7P(new C32194Gqc(60, null), new C102400j5X(((C4ZW) AbstractC213519w.A0l(jAw.A03)).A01(context, fbUserSession, C5N9.A0J(A0M, new C1K3(IEM.class, "FBQuicksnapSingleArchiveQuery", null, "fbandroid", C38457Jjh.A00, 755788807, 0, 1686612009L, 1686612009L, false)), A00.toString()), jAw, 27), 4);
        }
        return A02(jAw, enumC36403IiT, ow1, AbstractC23095Bad.A0e(p7p, new C45226Mok(jAw, (C4I3) null, ow1, 33)));
    }

    public static final void A05(JAw jAw) {
        AbstractC213619x.A1O(jAw.A02);
    }
}
