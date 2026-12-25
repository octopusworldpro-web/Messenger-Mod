package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CQk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25048CQk extends AbstractC24801Rh {
    public final EnumC178188qO A00;
    public final FbUserSession A01;
    public final C36880Iqz A02;
    public final InterfaceC27479DtS A03;
    public final MigColorScheme A04;
    public final User A05;
    public final String A06;
    public final String A07;
    public final List A08;
    public final boolean A09;
    public final boolean A0A;
    public final String A0B;

    public C25048CQk(EnumC178188qO enumC178188qO, FbUserSession fbUserSession, C36880Iqz c36880Iqz, InterfaceC27479DtS interfaceC27479DtS, MigColorScheme migColorScheme, User user, String str, String str2, String str3, List list, boolean z, boolean z2) {
        AbstractC213819z.A1G(user, fbUserSession, migColorScheme, interfaceC27479DtS);
        C65054Vlt.A12(enumC178188qO);
        C65054Vlt.A17(list, 11);
        this.A05 = user;
        this.A01 = fbUserSession;
        this.A04 = migColorScheme;
        this.A03 = interfaceC27479DtS;
        this.A02 = c36880Iqz;
        this.A0A = z;
        this.A09 = z2;
        this.A00 = enumC178188qO;
        this.A0B = str;
        this.A08 = list;
        this.A07 = str2;
        this.A06 = str3;
    }

    private final void A06(EnumC51982lA enumC51982lA) {
        FbUserSession fbUserSession = this.A01;
        C9qG.A02(enumC51982lA, this.A00, EnumC47842dE.A0R, fbUserSession, this.A0B, C5NB.A0E(this.A05));
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00e4, code lost:
    
        if (r16 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x025d, code lost:
    
        if (r16 == false) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0H;
        EnumC34541qG enumC34541qG;
        String A0H2;
        ViewOnClickListenerC26391DUq viewOnClickListenerC26391DUq;
        boolean A1S;
        String str;
        D3C d3c;
        String str2;
        C25090CSb c25090CSb;
        String str3;
        String str4;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1785291585, 0);
        try {
            C57907SgR c57907SgR = new C57907SgR(this, 46);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c57907SgR, objArr);
            c2kw.A08();
            c2kw.A0B(1785291586, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 325);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            float A02 = AbstractC166118Or.A02(c2kw, 24.0d);
            float dimensionPixelSize = AbstractC23093Bab.A06(c2kw).getDimensionPixelSize(2132410378);
            MigColorScheme migColorScheme = this.A04;
            C1Yw A022 = C23K.A02(AbstractC47712cz.A05(new float[]{A02, A02, A02, A02, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize}, migColorScheme.BOk()), c23j);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A01;
            User user = this.A05;
            boolean A012 = AbstractC55123RLn.A01(fbUserSession, user.A09);
            EnumC178188qO enumC178188qO = this.A00;
            EnumC178188qO enumC178188qO2 = EnumC178188qO.A0U;
            ArrayList A112 = AnonymousClass001.A11();
            if (enumC178188qO == enumC178188qO2) {
                d3c = null;
                String str5 = null;
                A112.add(new DK0(DUp.A01(this, 32), EnumC34541qG.A0X, null, C2a9.A0H(c2kw, 2132026949), C2a9.A0H(c2kw, 2132026949), false));
                if (!A012) {
                    A112.add(new DK0(DUp.A01(this, 33), EnumC34541qG.A0E, null, C2a9.A0H(c2kw, 2132026950), C2a9.A0H(c2kw, 2132026950), false));
                }
                C36880Iqz c36880Iqz = this.A02;
                if (c36880Iqz != null) {
                    str5 = c36880Iqz.A05;
                    str3 = str5;
                } else {
                    str3 = null;
                }
                if (str5 == null) {
                    str3 = "";
                }
                String str6 = this.A06;
                if ((str6 == null || str6.length() <= 0) && (c36880Iqz == null || (str6 = c36880Iqz.A07) == null)) {
                    str6 = "";
                }
                EnumC60608Tpo enumC60608Tpo = EnumC60608Tpo.A03;
                String str7 = this.A07;
                if (str7 == null) {
                    str7 = user.A1T;
                    str4 = null;
                }
                str4 = str7;
                Boolean bool = c36880Iqz != null ? c36880Iqz.A04 : null;
                Boolean A0M = AnonymousClass001.A0M();
                c25090CSb = new C25090CSb();
                c25090CSb.A06 = str3;
                c25090CSb.A04 = str6;
                c25090CSb.A05 = str4;
                c25090CSb.A03 = null;
                c25090CSb.A07 = A112;
                c25090CSb.A02 = A0M;
                c25090CSb.A00 = enumC60608Tpo;
                c25090CSb.A01 = bool;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (A112.isEmpty() || A112.size() > 4) {
                    throw AnonymousClass001.A0R("Buttons list should not be empty and can have at most 4 items");
                }
            } else {
                if (this.A09 || A01.getValue() == EnumC21691Bi.ARE_FRIENDS) {
                    int ordinal = ((EnumC21691Bi) A01.getValue()).ordinal();
                    if (ordinal == 2) {
                        A0H = C2a9.A0H(c2kw, 2132021711);
                        enumC34541qG = EnumC34541qG.A1K;
                        A0H2 = C2a9.A0H(c2kw, 2132021711);
                        viewOnClickListenerC26391DUq = new ViewOnClickListenerC26391DUq(14, A01, this, A0N);
                        A1S = AbstractC166128Os.A1S(A0N);
                        str = "immersive_profile_friendship_button";
                    } else if (ordinal == 4) {
                        A0H = C2a9.A0H(c2kw, 2132021710);
                        enumC34541qG = EnumC34541qG.A1H;
                        A0H2 = C2a9.A0H(c2kw, 2132021710);
                        viewOnClickListenerC26391DUq = new ViewOnClickListenerC26391DUq(15, A01, this, A0N);
                        A1S = AbstractC166128Os.A1S(A0N);
                        str = "immersive_profile_cancel_friend_request_button";
                    } else if (ordinal == 3) {
                        A0H = C2a9.A0H(c2kw, 2132021712);
                        enumC34541qG = EnumC34541qG.A1K;
                        A0H2 = C2a9.A0H(c2kw, 2132021712);
                        viewOnClickListenerC26391DUq = new ViewOnClickListenerC26391DUq(16, A01, this, A0N);
                        A1S = AbstractC166128Os.A1S(A0N);
                        str = "immersive_profile_respond_friend_request_button";
                    } else if (ordinal == 5) {
                        A0H = C2a9.A0H(c2kw, 2132021709);
                        enumC34541qG = EnumC34541qG.A1J;
                        A0H2 = C2a9.A0H(c2kw, 2132021709);
                        viewOnClickListenerC26391DUq = new ViewOnClickListenerC26391DUq(17, A01, this, A0N);
                        A1S = AbstractC166128Os.A1S(A0N);
                        str = "immersive_profile_add_friend_button";
                    }
                    A112.add(new DK0(viewOnClickListenerC26391DUq, enumC34541qG, new DMU(str), A0H, A0H2, A1S));
                    EnumC21691Bi enumC21691Bi = user.A0f;
                    C65054Vlt.A0r(enumC21691Bi);
                    int ordinal2 = enumC21691Bi.ordinal();
                    A06(ordinal2 != 4 ? ordinal2 != 3 ? ordinal2 != 5 ? EnumC51982lA.A0x : EnumC51982lA.A05 : EnumC51982lA.A0Y : EnumC51982lA.A0P);
                }
                if (this.A0A) {
                    A112.add(new DK0(DUp.A01(this, 30), EnumC34541qG.A05, new DMU("immersive_profile_facebook_profile_button"), C2a9.A0H(c2kw, 2132021705), C2a9.A0H(c2kw, 2132021705), false));
                    A06(EnumC51982lA.A1Y);
                }
                d3c = null;
                String str8 = null;
                A112.add(new DK0(DUp.A01(this, 31), EnumC34541qG.A1n, new DMU("immersive_profile_message_button"), C2a9.A0H(c2kw, 2132021713), C2a9.A0H(c2kw, 2132021713), false));
                A06(EnumC51982lA.A1K);
                A112.addAll(this.A08);
                C36880Iqz c36880Iqz2 = this.A02;
                if (c36880Iqz2 != null) {
                    str8 = c36880Iqz2.A05;
                }
                if (str8 == null) {
                    str8 = "";
                }
                String str9 = this.A06;
                if ((str9 == null || str9.length() <= 0) && (c36880Iqz2 == null || (str9 = c36880Iqz2.A07) == null)) {
                    str9 = "";
                }
                EnumC60608Tpo enumC60608Tpo2 = EnumC60608Tpo.A03;
                String str10 = this.A07;
                if (str10 == null) {
                    str10 = user.A1T;
                    str2 = null;
                }
                str2 = str10;
                Boolean bool2 = c36880Iqz2 != null ? c36880Iqz2.A04 : null;
                Boolean A0M2 = AnonymousClass001.A0M();
                c25090CSb = new C25090CSb();
                c25090CSb.A06 = str8;
                c25090CSb.A04 = str9;
                c25090CSb.A05 = str2;
                c25090CSb.A03 = null;
                c25090CSb.A07 = A112;
                c25090CSb.A02 = A0M2;
                c25090CSb.A00 = enumC60608Tpo2;
                c25090CSb.A01 = bool2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (A112.isEmpty() || A112.size() > 4) {
                    throw AnonymousClass001.A0R("Buttons list should not be empty and can have at most 4 items");
                }
            }
            EnumC34541qG enumC34541qG2 = EnumC34541qG.A0m;
            String A0H3 = C2a9.A0H(c2kw, 2132021721);
            DUp A013 = DUp.A01(this, 34);
            DMU dmu = new DMU("immersive_profile_close_button");
            D3C d3c2 = new D3C();
            d3c2.A01 = enumC34541qG2;
            d3c2.A03 = A0H3;
            d3c2.A02 = dmu;
            d3c2.A00 = A013;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C25089CSa c25089CSa = new C25089CSa();
            c25089CSa.A01 = d3c2;
            c25089CSa.A00 = d3c;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(new CR3(fbUserSession, c25089CSa, c25090CSb, migColorScheme, 1.0f));
            return new C43342Ky(A022, d3c, d3c, d3c, c2lq, d3c, d3c, d3c, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
