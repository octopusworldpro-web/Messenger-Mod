package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeReactionAssetInfo;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class KlK extends AbstractC24801Rh {
    public int A00;
    public AbstractC65076VmJ A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public InterfaceC44669Mfg A04;
    public C42425LbQ A05;
    public MigColorScheme A06;
    public EnumC21941Cr A07;
    public ImmutableList A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:57:0x02ac, code lost:
    
        r6 = r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0351 A[LOOP:5: B:97:0x034b->B:99:0x0351, LOOP_END] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ImmutableList.Builder builder;
        ImmutableList A00;
        float[] fArr;
        Cloneable c41102Knb;
        AbstractC27097DkO A0I;
        AbstractC27097DkO A0I2;
        AbstractC27097DkO A0I3;
        C41349Krd c41349Krd;
        android.net.Uri uri;
        Object obj;
        ReactionsSet reactionsSet;
        C65054Vlt.A17(c2kw, 0);
        int i = 0;
        c2kw.A0B(1609771132, 0);
        try {
            C57979Shb c57979Shb = new C57979Shb(this, 45);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c57979Shb, objArr);
            c2kw.A0B(1609771133, 0);
            c2kw.A0B(1872493666, 0);
            try {
                C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A11(346), objArr);
                c2kw.A08();
                c2kw.A0B(1872493667, 0);
                AbstractC46222Zx.A00(c2kw, new C64004VNk(A01, c2kw, 5), new Object[]{Unit.INSTANCE});
                c2kw.A08();
                int A002 = AbstractC23097Baf.A00(A01);
                c2kw.A08();
                C42425LbQ c42425LbQ = this.A05;
                FbUserSession fbUserSession = this.A02;
                int A003 = AbstractC23097Baf.A00(A0K);
                MigColorScheme migColorScheme = this.A06;
                ImmutableList immutableList = this.A08;
                InterfaceC44669Mfg interfaceC44669Mfg = this.A04;
                boolean z = this.A09;
                ThreadKey threadKey = this.A03;
                EnumC21941Cr enumC21941Cr = this.A07;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A0v(migColorScheme);
                C65054Vlt.A0x(interfaceC44669Mfg);
                if (A003 < 0) {
                    throw AbstractC213519w.A0g();
                }
                if (A003 == 0) {
                    if (!z) {
                        builder = ImmutableList.builder();
                        Iterator it = c42425LbQ.A01.A01.Atu().iterator();
                        while (it.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it);
                            C65054Vlt.A16(A1B);
                            String A0r = AnonymousClass001.A0r(A1B);
                            C85200dUM c85200dUM = (C85200dUM) A1B.getValue();
                            C65054Vlt.A16(A0r);
                            C65054Vlt.A16(c85200dUM);
                            BSJ A004 = C42425LbQ.A00(fbUserSession, threadKey, interfaceC44669Mfg, c42425LbQ, c85200dUM, migColorScheme, enumC21941Cr, immutableList, A0r);
                            if (A004 != null) {
                                builder.add((Object) A004);
                            }
                        }
                        A00 = AbstractC61853Ay.A00(builder);
                        c2kw.A0B(1609771134, 0);
                        List A0x = AbstractC23097Baf.A0x(c2kw, new VN6(A00, 23), new Object[]{A00});
                        C23J c23j = C1Yw.A02;
                        C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC166128Os.A0P(A002));
                        ArrayList A11 = AnonymousClass001.A11();
                        fArr = new float[8];
                        do {
                            fArr[i] = AbstractC166118Or.A02(c2kw, 24.0d);
                            i++;
                        } while (i < 8);
                        C1Yw A02 = C23K.A02(new C130296hV(fArr, migColorScheme.BmS()), c23j);
                        long A0G = C2LC.A0G();
                        C1Yw A0Z = KDB.A0Z(A02, C5N9.A0Z(A0G), A0G);
                        long A0e = C2LC.A0e(1.0f);
                        Float valueOf = Float.valueOf(1.0f);
                        C1Yw A0a = KDB.A0a(A0Z, valueOf, A0e);
                        ArrayList A112 = AnonymousClass001.A11();
                        C1Yw A0W = KDB.A0W(c23j, A0G);
                        ArrayList A113 = AnonymousClass001.A11();
                        C23I c23i = C23I.A0C;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                        C25611Wa c25611Wa = c2kw.A0E;
                        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, KDB.A0a(c23j, valueOf, A0e), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) c25611Wa.A0E.A0A(2132029254), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -528, 125, false, false, false, false, false));
                        A113.add(new C23936BrL(new C43582Lz(null, null, new VVY(c2kw, this, 40)), null, EnumC197129ls.A04, migColorScheme, null, true, false));
                        A112.add(new C2LR(A0W, null, null, null, null, null, null, null, null, A113, false));
                        if (A00.isEmpty()) {
                            c41102Knb = new C41102Knb(this.A01, fbUserSession, AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), null, A0x, 0, 0);
                        } else {
                            C2LP c2lp = C2LP.A02;
                            C2LQ c2lq = C2LQ.A04;
                            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                            ArrayList A114 = AnonymousClass001.A11();
                            A114.add(new C189699Ww(null, AbstractC166108Oq.A0M(c23j, C2LC.A0f(50)), 0, 0));
                            c41102Knb = new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A114, false);
                        }
                        A112.add(c41102Knb);
                        C40589Kej A09 = C41349Krd.A09(c25611Wa);
                        A09.A27(fbUserSession);
                        A09.A01.A05 = migColorScheme;
                        A09.A02.set(0);
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        if (!z) {
                            builder2.add((Object) c25611Wa.A0M(2132029253));
                        }
                        A0I = AbstractC213619x.A0I(c42425LbQ.A04);
                        while (A0I.hasNext()) {
                            String A0p = AnonymousClass001.A0p(A0I);
                            C86163dkM c86163dkM = c42425LbQ.A01;
                            C65054Vlt.A16(A0p);
                            C23702Bn6 c23702Bn6 = c86163dkM.A00;
                            int BZ6 = c23702Bn6 != null ? c23702Bn6.BZ6(A0p) : 0;
                            int size = c86163dkM.A01.B0G(A0p).size();
                            C23702Bn6 c23702Bn62 = c86163dkM.A00;
                            if (c23702Bn62 == null || (reactionsSet = c23702Bn62.Dxk(null)) == null) {
                                C92365fav c92365fav = C92365fav.A00;
                                reactionsSet = new ReactionsSet(c92365fav, c92365fav);
                            }
                            if (!reactionsSet.A01(A0p) || !c86163dkM.A03 || BZ6 - 1 != 0 || size != 0) {
                                builder2.add((Object) new SpannableStringBuilder(C0KN.A00(c42425LbQ.A03, Integer.valueOf(size), 1000, true, true, false)));
                            }
                        }
                        A09.A01.A09 = AbstractC61853Ay.A00(builder2);
                        A09.A02.set(2);
                        ArrayList A115 = AnonymousClass001.A11();
                        if (!z) {
                            A115.add(null);
                        }
                        A0I2 = AbstractC213619x.A0I(c42425LbQ.A04);
                        while (A0I2.hasNext()) {
                            String A0p2 = AnonymousClass001.A0p(A0I2);
                            if (immutableList != null) {
                                C65054Vlt.A16(A0p2);
                                Iterator<E> it2 = immutableList.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it2.next();
                                    if (A0p2.equals(((ThreadThemeReactionAssetInfo) obj).A04)) {
                                        break;
                                    }
                                }
                                ThreadThemeReactionAssetInfo threadThemeReactionAssetInfo = (ThreadThemeReactionAssetInfo) obj;
                                if (threadThemeReactionAssetInfo != null) {
                                    uri = threadThemeReactionAssetInfo.A01;
                                    A115.add(uri);
                                }
                            }
                            uri = null;
                            A115.add(uri);
                        }
                        A09.A01.A08 = A115;
                        ArrayList A116 = AnonymousClass001.A11();
                        if (!z) {
                            A116.add(null);
                        }
                        A0I3 = AbstractC213619x.A0I(c42425LbQ.A04);
                        while (A0I3.hasNext()) {
                            String A0p3 = AnonymousClass001.A0p(A0I3);
                            C61797UNx c61797UNx = c42425LbQ.A02;
                            C65054Vlt.A16(A0p3);
                            A116.add(c61797UNx.A00(fbUserSession, A0p3));
                        }
                        A09.A01.A07 = A116;
                        Resources A04 = c25611Wa.A04();
                        A09.A01.A00 = (int) A04.getDimension(2132410411);
                        A09.A01.A01 = (int) A04.getDimension(2132410411);
                        int A005 = AbstractC23097Baf.A00(A0K);
                        C41349Krd c41349Krd2 = A09.A01;
                        c41349Krd2.A02 = A005;
                        c41349Krd2.A06 = C0PC.A01;
                        c41349Krd2.A04 = new MFD(A0K, this);
                        C3G4.A06(A09.A02, A09.A03);
                        A09.A0E();
                        c41349Krd = A09.A01;
                        if (c41349Krd != null) {
                            A112.add(c41349Krd);
                        }
                        A11.add(new C43342Ky(A0a, null, null, null, null, null, null, null, A112, false));
                        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
                    }
                } else if (!z) {
                    A003--;
                }
                ImmutableList immutableList2 = c42425LbQ.A04;
                String str = (String) AbstractC213619x.A0V(immutableList2, Math.min(A003, AnonymousClass001.A03(immutableList2)));
                builder = ImmutableList.builder();
                for (C85200dUM c85200dUM2 : new ArrayListMultimap(c42425LbQ.A01.A01).B0G(str)) {
                    C65054Vlt.A16(c85200dUM2);
                    BSJ A006 = C42425LbQ.A00(fbUserSession, threadKey, interfaceC44669Mfg, c42425LbQ, c85200dUM2, migColorScheme, enumC21941Cr, immutableList, str);
                    if (A006 != null) {
                        builder.add((Object) A006);
                    }
                }
                A00 = AbstractC61853Ay.A00(builder);
                c2kw.A0B(1609771134, 0);
                List A0x2 = AbstractC23097Baf.A0x(c2kw, new VN6(A00, 23), new Object[]{A00});
                C23J c23j2 = C1Yw.A02;
                C1Yw A0S2 = AbstractC43162Ke.A0S(c23j2, AbstractC166128Os.A0P(A002));
                ArrayList A117 = AnonymousClass001.A11();
                fArr = new float[8];
                do {
                    fArr[i] = AbstractC166118Or.A02(c2kw, 24.0d);
                    i++;
                } while (i < 8);
                C1Yw A022 = C23K.A02(new C130296hV(fArr, migColorScheme.BmS()), c23j2);
                long A0G2 = C2LC.A0G();
                C1Yw A0Z2 = KDB.A0Z(A022, C5N9.A0Z(A0G2), A0G2);
                long A0e2 = C2LC.A0e(1.0f);
                Float valueOf2 = Float.valueOf(1.0f);
                C1Yw A0a2 = KDB.A0a(A0Z2, valueOf2, A0e2);
                ArrayList A1122 = AnonymousClass001.A11();
                C1Yw A0W2 = KDB.A0W(c23j2, A0G2);
                ArrayList A1132 = AnonymousClass001.A11();
                C23I c23i2 = C23I.A0C;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                C25611Wa c25611Wa2 = c2kw.A0E;
                A1132.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, KDB.A0a(c23j2, valueOf2, A0e2), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) c25611Wa2.A0E.A0A(2132029254), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -528, 125, false, false, false, false, false));
                A1132.add(new C23936BrL(new C43582Lz(null, null, new VVY(c2kw, this, 40)), null, EnumC197129ls.A04, migColorScheme, null, true, false));
                A1122.add(new C2LR(A0W2, null, null, null, null, null, null, null, null, A1132, false));
                if (A00.isEmpty()) {
                }
                A1122.add(c41102Knb);
                C40589Kej A092 = C41349Krd.A09(c25611Wa2);
                A092.A27(fbUserSession);
                A092.A01.A05 = migColorScheme;
                A092.A02.set(0);
                ImmutableList.Builder builder22 = ImmutableList.builder();
                if (!z) {
                }
                A0I = AbstractC213619x.A0I(c42425LbQ.A04);
                while (A0I.hasNext()) {
                }
                A092.A01.A09 = AbstractC61853Ay.A00(builder22);
                A092.A02.set(2);
                ArrayList A1152 = AnonymousClass001.A11();
                if (!z) {
                }
                A0I2 = AbstractC213619x.A0I(c42425LbQ.A04);
                while (A0I2.hasNext()) {
                }
                A092.A01.A08 = A1152;
                ArrayList A1162 = AnonymousClass001.A11();
                if (!z) {
                }
                A0I3 = AbstractC213619x.A0I(c42425LbQ.A04);
                while (A0I3.hasNext()) {
                }
                A092.A01.A07 = A1162;
                Resources A042 = c25611Wa2.A04();
                A092.A01.A00 = (int) A042.getDimension(2132410411);
                A092.A01.A01 = (int) A042.getDimension(2132410411);
                int A0052 = AbstractC23097Baf.A00(A0K);
                C41349Krd c41349Krd22 = A092.A01;
                c41349Krd22.A02 = A0052;
                c41349Krd22.A06 = C0PC.A01;
                c41349Krd22.A04 = new MFD(A0K, this);
                C3G4.A06(A092.A02, A092.A03);
                A092.A0E();
                c41349Krd = A092.A01;
                if (c41349Krd != null) {
                }
                A117.add(new C43342Ky(A0a2, null, null, null, null, null, null, null, A1122, false));
                return new C43342Ky(A0S2, null, null, null, null, null, null, null, A117, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
