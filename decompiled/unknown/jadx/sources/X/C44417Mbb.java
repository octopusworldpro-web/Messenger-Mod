package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.base.Preconditions;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mbb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44417Mbb extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44417Mbb(int i, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x029d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5N9.A0W(((X.C1856199o) X.AbstractC21971Cx.A05(((X.C40824KiZ) r59.A02).A00, 65719)).A01), 72343905148026013L) != false) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0035  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        int i;
        User user;
        Name name;
        Object[] objArr;
        C1Yw c1Yw;
        C1Yw A0O;
        int A01;
        C1Yw c1Yw2;
        Function0 function0;
        Object obj3;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) obj;
                C65054Vlt.A17(c2kw, 0);
                UPF upf = (UPF) this.A00;
                if (!upf.A01) {
                    return AbstractC166128Os.A0K(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f), false);
                }
                if (upf.A00.isEmpty()) {
                    z = true;
                    break;
                }
                z = false;
                C23J c23j = C1Yw.A02;
                C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
                C40824KiZ c40824KiZ = (C40824KiZ) this.A02;
                C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(A0P, new C71914Yqw(this.A01, c40824KiZ, 4), 0.0f, 0.0f), new C58081SjH(c40824KiZ, 3), 0.0f, 0.0f);
                ArrayList A11 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw.A0E;
                C41325KrF c41325KrF = new C41325KrF();
                C40535Kdr c40535Kdr = new C40535Kdr(c41325KrF, c25611Wa, 0);
                c40535Kdr.A01 = c41325KrF;
                c40535Kdr.A00 = c25611Wa;
                C21983Aty c21983Aty = new C21983Aty();
                c21983Aty.A01 = c25611Wa.A04().getConfiguration().orientation == 2 ? 7 : 4;
                c40535Kdr.A01.A0A = c21983Aty.AXj();
                c40535Kdr.A01.A07 = new C43582Lz(null, null, new C44363Maj(c2kw, c40824KiZ, 0));
                C43582Lz c43582Lz = new C43582Lz(null, null, new C58354So6(c40824KiZ, upf, 0));
                C41325KrF c41325KrF2 = c40535Kdr.A01;
                c41325KrF2.A08 = c43582Lz;
                c40535Kdr.A0X(100.0f);
                c40535Kdr.A0k(100.0f);
                c41325KrF2.A0B = true;
                c40535Kdr.A0E();
                C41325KrF c41325KrF3 = c40535Kdr.A01;
                if (c41325KrF3 != null) {
                    A11.add(c41325KrF3);
                }
                if (z) {
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0R = AbstractC23095Bad.A0R(AbstractC46112Zk.A07(c23j), 100.0f);
                    ArrayList A112 = AnonymousClass001.A11();
                    FbUserSession fbUserSession = c40824KiZ.A00;
                    YYJ yyj = new YYJ(c2kw, c40824KiZ, 0);
                    C65054Vlt.A17(fbUserSession, 0);
                    C40651Kfj c40651Kfj = new C40651Kfj();
                    c40651Kfj.A00 = fbUserSession;
                    c40651Kfj.A01 = yyj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c40651Kfj);
                    A11.add(new C43342Ky(A0R, null, null, null, null, c2lp, null, null, A112, false));
                }
                return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
            case 1:
                C1837191h c1837191h = (C1837191h) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A13(c1837191h);
                int i2 = c1837191h.A00;
                Preconditions.checkArgument(AnonymousClass002.A0v(i2));
                C2KW c2kw2 = (C2KW) this.A01;
                C43372Lb A08 = C43362La.A08(c2kw2.A0E);
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0V(C23K.A02(A1T ? (Drawable) this.A00 : null, AbstractC46112Zk.A05(AbstractC23093Bab.A0O(C1Yw.A02))), c2kw2, c1837191h.A01), null, AbstractC166108Oq.A0i(), null, null);
                C59912TYd c59912TYd = (C59912TYd) this.A02;
                C2L3.A00(A08, C23K.A0N(C23K.A0g(C23K.A0T(AbstractC43162Ke.A09(A0Q, c59912TYd.A05), new C45155MnZ(c1837191h, c59912TYd, 0)), A1T), AbstractC23095Bad.A0l()));
                A08.A27(A1T ? c59912TYd.A00 : c59912TYd.A03);
                A08.A29(i2);
                A08.A0E();
                return A08.A00;
            case 2:
                C131366jS c131366jS = (C131366jS) obj;
                NotePromptResponse notePromptResponse = (NotePromptResponse) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c131366jS, notePromptResponse);
                int indexOf = ((List) this.A01).indexOf(notePromptResponse);
                C23J c23j2 = C1Yw.A02;
                C1Yw A0X = AbstractC43162Ke.A0X(c23j2, AbstractC23095Bad.A0m());
                Object obj4 = this.A00;
                C1Yw A0T = C23K.A0T(A0X, new VVZ(indexOf, 24, obj4, notePromptResponse));
                Resources A04 = c131366jS.A00.A04();
                String str = notePromptResponse.A04;
                if (str == null || str.length() == 0) {
                    i = 2132034174;
                    user = notePromptResponse.A03;
                    name = user.A0b;
                    objArr = new Object[]{name.firstName};
                } else {
                    i = 2132034176;
                    user = notePromptResponse.A03;
                    name = user.A0b;
                    objArr = new Object[]{name.firstName, str};
                }
                C1Yw A07 = C2LX.A07(A0T, A04.getString(i, objArr));
                C40970Kkv c40970Kkv = (C40970Kkv) this.A02;
                C1Yw A072 = AbstractC46272aC.A07(A07, new VVZ(indexOf, 25, notePromptResponse, c40970Kkv), 0.0f, 0.0f);
                C2LP c2lp2 = C2LP.A03;
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A0T2 = C23K.A0T(c23j2, new VVZ(indexOf, 26, obj4, notePromptResponse));
                FbUserSession fbUserSession2 = c40970Kkv.A00;
                MigColorScheme migColorScheme = c40970Kkv.A01;
                Li1 li1 = c40970Kkv.A04;
                Context context = li1.A01;
                EnumC178188qO enumC178188qO = li1.A03;
                EnumC95411gcr enumC95411gcr = li1.A04;
                ThreadKey threadKey = li1.A05;
                EnumC399522u enumC399522u = li1.A09;
                User user2 = user;
                A113.add(new C41248Kpy(null, fbUserSession2, (KDA.A1a(c40970Kkv.A00, user.A18) || !user.A1p) ? null : EnumC34401pt.A5u, A0T2, migColorScheme, null, notePromptResponse, new Li1(context, li1.A02, enumC178188qO, enumC95411gcr, threadKey, li1.A06, li1.A07, user2, enumC399522u, li1.A0A, li1.A00, li1.A0C, li1.A0B, li1.A0D), null, null, null, null, null, null, 3, false, false, A1N, A1N));
                A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A05(c23j2), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A0A, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) name.firstName, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                return new C43342Ky(A072, null, null, null, null, c2lp2, null, null, A113, false);
            default:
                C2KW c2kw3 = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw3, 0);
                if (C46362aN.A06(j)) {
                    A01 = C46362aN.A00(j);
                } else {
                    if (!C46362aN.A07(j)) {
                        c1Yw = C1Yw.A02;
                        A0O = AbstractC23097Baf.A0O(c1Yw);
                        C59985TaO c59985TaO = (C59985TaO) this.A02;
                        C2LQ c2lq = c59985TaO.A07;
                        C2LP c2lp3 = C2LP.A02;
                        c1Yw2 = c59985TaO.A05;
                        if (c1Yw2 == null) {
                            c1Yw2 = c1Yw;
                        }
                        C1Yw A00 = c1Yw2.A00(AbstractC23097Baf.A0Q(C23K.A0T(c1Yw, new C58601SsN(c2kw3, c59985TaO, 36)), C2a9.A0H(c2kw3, c59985TaO.A01)));
                        function0 = c59985TaO.A0A;
                        if (function0 != null) {
                            c1Yw = C23K.A0W(c1Yw, new C58120Sju(function0, 71));
                        }
                        C1Yw A002 = A00.A00(c1Yw).A00(A0O);
                        Object obj5 = this.A00;
                        obj3 = this.A01;
                        ArrayList A0o = AbstractC166128Os.A0o(obj5);
                        if (obj3 != null) {
                            A0o.add(obj3);
                        }
                        return new C43342Ky(A002, null, null, null, c2lq, c2lp3, null, null, A0o, false);
                    }
                    A01 = C46362aN.A01(j);
                }
                long A012 = AbstractC23095Bad.A01(A01);
                c1Yw = C1Yw.A02;
                A0O = AbstractC166108Oq.A0M(c1Yw, A012);
                C59985TaO c59985TaO2 = (C59985TaO) this.A02;
                C2LQ c2lq2 = c59985TaO2.A07;
                C2LP c2lp32 = C2LP.A02;
                c1Yw2 = c59985TaO2.A05;
                if (c1Yw2 == null) {
                }
                C1Yw A003 = c1Yw2.A00(AbstractC23097Baf.A0Q(C23K.A0T(c1Yw, new C58601SsN(c2kw3, c59985TaO2, 36)), C2a9.A0H(c2kw3, c59985TaO2.A01)));
                function0 = c59985TaO2.A0A;
                if (function0 != null) {
                }
                C1Yw A0022 = A003.A00(c1Yw).A00(A0O);
                Object obj52 = this.A00;
                obj3 = this.A01;
                ArrayList A0o2 = AbstractC166128Os.A0o(obj52);
                if (obj3 != null) {
                }
                return new C43342Ky(A0022, null, null, null, c2lq2, c2lp32, null, null, A0o2, false);
        }
    }
}
