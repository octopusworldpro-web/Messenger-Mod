package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.MMr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44005MMr implements InterfaceC55922sw {
    public FbUserSession A00;
    public C42409Laf A01;
    public C42410Lag A02;
    public ThreadKey A03;
    public InterfaceC44627Mf0 A04;
    public MigColorScheme A05;

    public static final SpannableStringBuilder A00(ImmutableList immutableList) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Iterator<E> it = immutableList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            CharSequence charSequence = (CharSequence) next;
            if (i > 0) {
                spannableStringBuilder.append('\n');
            }
            spannableStringBuilder.append(charSequence);
            i = i2;
        }
        return spannableStringBuilder;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0073, code lost:
    
        if (r17.A00() != false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0190 A[LOOP:0: B:37:0x018a->B:39:0x0190, LOOP_END] */
    /* JADX WARN: Type inference failed for: r10v32, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v15, types: [X.A5w] */
    /* JADX WARN: Type inference failed for: r9v26, types: [X.1HM, X.KiE] */
    @Override // X.InterfaceC55922sw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C1834390d c1834390d;
        C50932jE A08;
        C50922jD c50922jD;
        C24011Bsj c24011Bsj;
        CharSequence A03;
        String str;
        Iterator A09;
        C50932jE c50932jE;
        String str2;
        MN3 mn3 = (MN3) obj;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, mn3);
        C41998LJz c41998LJz = mn3.A00;
        if (c41998LJz == null) {
            throw AbstractC213519w.A0g();
        }
        HeterogeneousMap heterogeneousMap = mn3.A01;
        boolean A10 = AnonymousClass002.A10(heterogeneousMap.A05(C42808Ll9.A01));
        C134996qH c134996qH = (C134996qH) heterogeneousMap.A05(C134996qH.A01);
        String str3 = c134996qH != null ? c134996qH.A00 : null;
        C23J c23j = C1Yw.A02;
        C1Yw A032 = C2LX.A03(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        LJJ ljj = mn3.A02;
        String str4 = ljj.A00;
        List list = ljj.A01;
        C65054Vlt.A17(list, 0);
        C203119z9 c203119z9 = new C203119z9(null, ImmutableList.copyOf((Iterable) list), str4, -1L);
        InterfaceC57865Sfj interfaceC57865Sfj = c41998LJz.A02;
        NoteWithUserInfo noteWithUserInfo = c41998LJz.A01;
        MontageBucketInfo montageBucketInfo = c41998LJz.A00;
        String str5 = c41998LJz.A03;
        LgH lgH = (LgH) heterogeneousMap.A05(LgH.A02);
        if (lgH != null) {
            C1834390d c1834390d2 = lgH.A00;
            c1834390d = c1834390d2;
            if (c1834390d2 != null) {
            }
        }
        c1834390d = null;
        MigColorScheme migColorScheme = this.A05;
        boolean z = mn3.A05;
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList copyOf = ImmutableList.copyOf((Collection) mn3.A04);
        ThreadKey threadKey = this.A03;
        int A06 = AbstractC166118Or.A06(fbUserSession, migColorScheme, A1N ? 1 : 0);
        if (threadKey == null || !(threadKey.A1R() || threadKey.A1D())) {
            if (threadKey == null || threadKey.A1J() != A1N) {
                A08 = C50922jD.A08(c25611Wa, 0);
                AbstractC23096Bae.A1O(A08, A00(copyOf));
                A08.A2b(migColorScheme);
                A08.A2A();
                A08.A2g(A1N);
            } else {
                A08 = C50922jD.A08(c25611Wa, 0);
                A08.A2c(A00(copyOf));
                A08.A2M();
                A08.A2E();
                A08.A2b(migColorScheme);
                A08.A2A();
                A08.A21(A1N);
                A08.A2g(false);
            }
            C2ZY c2zy = C2ZY.A07;
            A08.A2O(AbstractC166108Oq.A02(c2zy));
            AbstractC23095Bad.A1I(A08, c2zy);
            A08.A2S(5);
            A08.A0E();
            C50922jD c50922jD2 = A08.A01;
            C65054Vlt.A16(c50922jD2);
            c50922jD = c50922jD2;
        } else {
            String A0z = threadKey.A0z();
            ?? c40804KiE = new C40804KiE();
            c40804KiE.A00 = fbUserSession;
            c40804KiE.A01 = migColorScheme;
            c40804KiE.A02 = copyOf;
            c40804KiE.A03 = A0z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c50922jD = c40804KiE;
        }
        builder.add((Object) c50922jD);
        if (heterogeneousMap.A05(C42794Lkv.A01) != null) {
            C52223PtO c52223PtO = new C52223PtO();
            C39820KEj c39820KEj = new C39820KEj();
            Context context = c25611Wa.A0B;
            C44293MZb c44293MZb = new C44293MZb(fbUserSession, c52223PtO, 8);
            C31537GeQ c31537GeQ = new C31537GeQ(A06, migColorScheme, c52223PtO, fbUserSession, c39820KEj, context);
            C59669TOu c59669TOu = new C59669TOu();
            c59669TOu.A00 = migColorScheme;
            c59669TOu.A01 = c44293MZb;
            c59669TOu.A02 = c31537GeQ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c59669TOu);
        }
        if (threadKey != null && threadKey.A15() == A1N && !threadKey.A1f()) {
            C134976qE c134976qE = (C134976qE) heterogeneousMap.A05(C134976qE.A0D);
            C42778LkZ A00 = LM6.A00().A00();
            C57742wP A0B = AbstractC23099Bah.A0B();
            ArrayList A112 = AnonymousClass001.A11();
            C57742wP A02 = C57742wP.A02(131145);
            if (((C395921c) A0B.DrS()).A0x(fbUserSession, threadKey)) {
                C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                Context context2 = c25611Wa.A0B;
                C65054Vlt.A0r(A0B.DrS());
                C43067LrU c43067LrU = (C43067LrU) A02.DrS();
                C65054Vlt.A0r(c43067LrU);
                String A0z2 = threadKey.A0z();
                String str6 = A0z2;
                if (A0z2 == null) {
                    A0z2 = "";
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320240614850358L)) {
                    str2 = c43067LrU.A02(context2, fbUserSession, migColorScheme, c134976qE, C0PC.A0C, A0z2);
                    c50932jE = A0L;
                } else if (threadKey.A1d() == A1N) {
                    str2 = c43067LrU.A00.getString(2132040617);
                    c50932jE = A0L;
                } else {
                    if (str6 == null) {
                        str6 = "";
                    }
                    str2 = c43067LrU.A03(fbUserSession, c134976qE, str6);
                    c50932jE = A0L;
                }
            } else {
                if (A00 != null) {
                    C43067LrU c43067LrU2 = (C43067LrU) A02.DrS();
                    Context context3 = c25611Wa.A0B;
                    C65054Vlt.A17(context3, 0);
                    C43067LrU.A00(c43067LrU2);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320240614850358L)) {
                        String A0z3 = threadKey.A0z();
                        if (A0z3 == null) {
                            A0z3 = "";
                        }
                        A03 = c43067LrU2.A02(context3, fbUserSession, migColorScheme, c134976qE, C0PC.A0C, A0z3);
                    } else if (threadKey.A1d() == A1N) {
                        A03 = c43067LrU2.A00.getString(2132040617);
                    } else {
                        String A0z4 = threadKey.A0z();
                        if (A0z4 == null) {
                            A0z4 = "";
                        }
                        A03 = c43067LrU2.A03(fbUserSession, c134976qE, A0z4);
                    }
                    C40649Kfh c40649Kfh = new C40649Kfh();
                    c40649Kfh.A01 = A03;
                    c40649Kfh.A00 = migColorScheme;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c40649Kfh);
                    if (c134976qE != null && (str = c134976qE.A07) != null && str.length() != 0 && !C1Ns.A07(str)) {
                        str2 = str;
                        c50932jE = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                    }
                }
                C2LQ c2lq = C2LQ.A04;
                ArrayList A113 = AnonymousClass001.A11();
                A09 = AbstractC23863Bq4.A09(A112);
                while (A09.hasNext()) {
                    AbstractC23096Bae.A1X(A113, A09);
                }
                builder.add((Object) new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A113, false));
            }
            c50932jE.A2c(str2);
            c50932jE.A2a(C23I.A0A);
            c50932jE.A2S(A1N ? 1 : 0);
            c50932jE.A2B();
            c50932jE.A2D();
            c50932jE.A0E();
            A112.add(c50932jE.A01);
            C2LQ c2lq2 = C2LQ.A04;
            ArrayList A1132 = AnonymousClass001.A11();
            A09 = AbstractC23863Bq4.A09(A112);
            while (A09.hasNext()) {
            }
            builder.add((Object) new C43342Ky(c23j, null, null, null, c2lq2, null, null, null, A1132, false));
        }
        LgG lgG = (LgG) heterogeneousMap.A05(LgG.A01);
        if (lgG != null) {
            List list2 = lgG.A00;
            C65054Vlt.A17(list2, 0);
            ImmutableList copyOf2 = ImmutableList.copyOf((Iterable) list2);
            C65054Vlt.A0w(copyOf2);
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf2);
            while (A0I.hasNext()) {
                C42638Lh9 c42638Lh9 = (C42638Lh9) A0I.next();
                CharSequence charSequence = c42638Lh9.A02;
                CharSequence charSequence2 = c42638Lh9.A01;
                View.OnClickListener onClickListener = c42638Lh9.A00;
                if (charSequence != null && charSequence.length() != 0 && onClickListener != null) {
                    if (c42638Lh9.A03) {
                        A5x A092 = A5w.A09(c25611Wa);
                        A092.A29(fbUserSession);
                        A092.A2A(migColorScheme);
                        A092.A2C(charSequence);
                        A092.A24(charSequence2);
                        A092.A01.A01 = onClickListener;
                        c24011Bsj = A092.A26();
                    } else {
                        C24012Bsk A082 = C24011Bsj.A08(c25611Wa);
                        A082.A29(migColorScheme);
                        A082.A2B(charSequence);
                        A082.A24(charSequence2);
                        A082.A01.A00 = onClickListener;
                        c24011Bsj = A082.A26();
                    }
                    A114.add(c24011Bsj);
                }
            }
            C2LQ c2lq3 = C2LQ.A04;
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            ArrayList A115 = AnonymousClass001.A11();
            Iterator A093 = AbstractC23863Bq4.A09(A114);
            while (A093.hasNext()) {
                AbstractC23096Bae.A1X(A115, A093);
            }
            builder.add((Object) new C43342Ky(A022, null, null, null, c2lq3, null, null, null, A115, false));
        }
        ImmutableList A002 = AbstractC61853Ay.A00(builder);
        InterfaceC44627Mf0 interfaceC44627Mf0 = this.A04;
        C42409Laf c42409Laf = this.A01;
        C42410Lag c42410Lag = this.A02;
        C65054Vlt.A0v(interfaceC57865Sfj);
        C40998Kls c40998Kls = new C40998Kls();
        c40998Kls.A00 = fbUserSession;
        c40998Kls.A07 = c203119z9;
        c40998Kls.A0A = interfaceC57865Sfj;
        c40998Kls.A08 = migColorScheme;
        c40998Kls.A0F = z;
        c40998Kls.A0B = A002;
        c40998Kls.A06 = interfaceC44627Mf0;
        c40998Kls.A0E = A10;
        c40998Kls.A04 = threadKey;
        c40998Kls.A0C = str3;
        c40998Kls.A09 = noteWithUserInfo;
        c40998Kls.A05 = montageBucketInfo;
        c40998Kls.A0D = str5;
        c40998Kls.A01 = c1834390d;
        c40998Kls.A02 = c42409Laf;
        c40998Kls.A03 = c42410Lag;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40998Kls);
        return AbstractC23095Bad.A0Y(A032, A11, false);
    }
}
