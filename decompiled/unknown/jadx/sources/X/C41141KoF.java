package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.KoF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41141KoF extends AbstractC24801Rh {
    public FbUserSession A00;
    public TriState A01;
    public C25611Wa A02;
    public InterfaceC64431Vbe A03;
    public ThreadCustomization A04;
    public C26297DJm A05;
    public MigColorScheme A06;
    public ThreadThemeInfo A07;
    public boolean A08;

    public static final boolean A06(C46212Zw c46212Zw, C1856199o c1856199o, C41141KoF c41141KoF) {
        ThreadCustomization threadCustomization;
        return c41141KoF.A08 || (c1856199o.A01() && c41141KoF.A01.asBoolean(false) && (AbstractC166128Os.A1S(c46212Zw) || ((threadCustomization = c41141KoF.A04) != null && C65054Vlt.areEqual(threadCustomization.A03, ThreadCustomization.A04.A03))));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = this.A02;
        Context context = c25611Wa.A0B;
        FbUserSession fbUserSession = this.A00;
        C1856199o c1856199o = (C1856199o) AbstractC21971Cx.A07(fbUserSession, 1, 65719);
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 196649);
        C57762wR A00 = C57762wR.A00(82702);
        C57762wR A002 = C57762wR.A00(131753);
        C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 115392);
        ThreadCustomization threadCustomization = this.A04;
        String str = threadCustomization != null ? threadCustomization.A03 : null;
        ImmutableList of = ImmutableList.of((Object) new BasicEmoji("HOTLIKE"));
        c2kw.A0B(-359938203, 0);
        try {
            C58007Si3 c58007Si3 = new C58007Si3(this, c1856199o, 28);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c58007Si3, objArr);
            c2kw.A08();
            c2kw.A0B(-359938202, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C57907SgR(this, 32), objArr);
            c2kw.A0B(-359938201, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C57907SgR(this, 33), objArr);
            c2kw.A0B(-359938200, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C57991Shn(4, c1856199o, A0K, this), objArr);
            c2kw.A0B(-359938199, 0);
            AbstractC46222Zx.A00(c2kw, new C64090VQs(8, A01, A0K3, c1856199o, this, A0K2, A0K), new Object[]{Boolean.valueOf(this.A08), this.A01, threadCustomization});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            MigColorScheme migColorScheme = this.A06;
            float A003 = KD9.A00(12.0f, context);
            float[] fArr = {A003, A003, A003, A003, 0.0f, 0.0f, 0.0f, 0.0f};
            KDE.A0y(fArr, 0.0f);
            C1Yw A0T = AbstractC43162Ke.A0T(C23K.A02(new C130296hV(fArr, migColorScheme.BmS()), A0L), AbstractC23098Bag.A0Z());
            ArrayList A11 = AnonymousClass001.A11();
            if (c1856199o.A01()) {
                C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                A0L2.A2T(2132036849);
                A0L2.A2G();
                A0L2.A2E();
                A0L2.A1d(C2LD.A02, 8.0f);
                A0L2.A0I();
                AbstractC166128Os.A10(A0L2, A11);
            }
            if (AbstractC166128Os.A1S(A0K2)) {
                C1Yw A023 = AbstractC43162Ke.A02(A0L);
                C40706Kgd c40706Kgd = new C40706Kgd();
                c40706Kgd.A00 = fbUserSession;
                c40706Kgd.A02 = migColorScheme;
                c40706Kgd.A01 = A023;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c40706Kgd);
            } else {
                String str2 = str;
                if (str == null) {
                    str2 = "HOTLIKE";
                }
                if (A0K3.getValue() == EnumC60739Trx.A03) {
                    ThreadThemeInfo threadThemeInfo = this.A07;
                    C0T4[] c0t4Arr = ReactionsSet.A02;
                    A11.add(new C41179Kor(null, fbUserSession, null, null, null, null, new C43650M8v(this, 1), this.A03, null, new ReactionsSet(Collections.singleton(str2), Collections.singleton(str2)), null, null, migColorScheme, threadThemeInfo, null, null, null, null, null, ((C42601LgS) A002.DrS()).A00(fbUserSession, of), null, null, null, ((C71623jR) A022.DrS()).A00(), true, false, false, false, false, false, false));
                }
                if (A0K3.getValue() == EnumC60739Trx.A02) {
                    if (str == null) {
                        str = "HOTLIKE";
                    }
                    C43651M8w c43651M8w = new C43651M8w(A02, A00, this);
                    C1Yw A024 = AbstractC43162Ke.A02(A0L);
                    C40824KiZ c40824KiZ = new C40824KiZ();
                    c40824KiZ.A00 = fbUserSession;
                    c40824KiZ.A03 = migColorScheme;
                    c40824KiZ.A04 = str;
                    c40824KiZ.A02 = c43651M8w;
                    c40824KiZ.A01 = A024;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c40824KiZ);
                }
            }
            if (AbstractC166128Os.A1S(A01)) {
                A11.add(new C130896id(fbUserSession, null, null, EnumC41872Dz.A04, null, migColorScheme, new MFP(A0K3, 3), C0PC.A00, LQ4.A00(C5NA.A15(C2a9.A0H(c2kw, 2132023169), C2a9.A0H(c2kw, 2132019534))), ((EnumC60739Trx) A0K3.getValue()).index, true, false, false, false, false, false, false));
            }
            return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
