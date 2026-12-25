package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sig, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58046Sig extends AbstractC24801Rh {
    public final InterfaceC64360VaT A00;
    public final SVJ A01;
    public final MigColorScheme A02;
    public final ImmutableList A03;
    public final Function0 A04;
    public final Function0 A05;
    public final boolean A06;
    public final FbUserSession A07;
    public final boolean A08;

    public C58046Sig(FbUserSession fbUserSession, InterfaceC64360VaT interfaceC64360VaT, SVJ svj, MigColorScheme migColorScheme, ImmutableList immutableList, Function0 function0, Function0 function02, boolean z, boolean z2) {
        C65054Vlt.A14(immutableList);
        this.A07 = fbUserSession;
        this.A03 = immutableList;
        this.A02 = migColorScheme;
        this.A01 = svj;
        this.A00 = interfaceC64360VaT;
        this.A08 = z;
        this.A05 = function0;
        this.A06 = z2;
        this.A04 = function02;
    }

    private final int A06(InterfaceC65031VlT interfaceC65031VlT) {
        C57822wX.A01(263157);
        float f = Resources.getSystem().getDisplayMetrics().widthPixels;
        Resources resources = AbstractC23093Bab.A04(interfaceC65031VlT).getResources();
        if (resources == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        int A03 = AbstractC90034eV.A03(resources, f);
        int i = 7;
        while (A03 <= 48.0f + 12.0f + 72.0f + (i * 32) + ((i - 1) * 6)) {
            i--;
            if (3 >= i) {
                return 4;
            }
        }
        return i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-764438395, 0);
        try {
            AnonymousClass549 anonymousClass549 = AnonymousClass549.A07;
            int A00 = anonymousClass549.A00();
            Integer num = C0PC.A0j;
            PathInterpolator A002 = C54B.A00(num);
            Interpolator interpolator = C1XH.A00;
            C52902mo c52902mo = new C52902mo(A002, A00);
            C52902mo c52902mo2 = new C52902mo(C54B.A00(C0PC.A0u), anonymousClass549.A00());
            AnonymousClass549 anonymousClass5492 = AnonymousClass549.A05;
            C52902mo c52902mo3 = new C52902mo(C54B.A00(num), anonymousClass5492.A00());
            C188839Nq c188839Nq = new C188839Nq(C0PC.A0C, 30.0f);
            C188839Nq c188839Nq2 = new C188839Nq(C0PC.A0N, -50.0f);
            int A06 = A06(c2kw);
            C3EC A003 = C3EC.A00(A06 - 1, 0);
            ArrayList A0w = AbstractC213719y.A0w(A003);
            Iterator it = A003.iterator();
            while (it.hasNext()) {
                C52862mk A05 = C1XH.A05(C1XH.A04, C0PJ.A0V("IN_CALL_REACTION_TRAY_REVEAL_EMOJI_", ((C3IO) it).A00()));
                A05.A04(AbstractC47012bX.A05);
                A05.A01(0.0f);
                A05.A02 = c52902mo3;
                A0w.add(A05);
            }
            Object[] array = A0w.toArray(new C52862mk[0]);
            int A004 = (anonymousClass549.A00() - anonymousClass5492.A00()) / A06;
            C2s6 c2s6 = new C2s6(2);
            EnumC52852mj enumC52852mj = C1XH.A04;
            C52862mk A052 = C1XH.A05(enumC52852mj, "IN_CALL_REACTION_TRAY_REVEAL");
            C4JP c4jp = AbstractC47012bX.A05;
            A052.A04(c4jp);
            A052.A01(0.0f);
            A052.A02 = c52902mo;
            C4JP c4jp2 = AbstractC47012bX.A09;
            A052.A04(c4jp2);
            A052.A05(c188839Nq);
            A052.A02 = c52902mo;
            C4JP c4jp3 = AbstractC47012bX.A0A;
            A052.A04(c4jp3);
            A052.A05(c188839Nq2);
            A052.A02 = c52902mo;
            ArrayList arrayList = c2s6.A00;
            arrayList.add(A052);
            c2s6.A02(array);
            C1XN A02 = C1XH.A02((C1XH[]) arrayList.toArray(new C52862mk[arrayList.size()]), A004);
            C52862mk A053 = C1XH.A05(enumC52852mj, "IN_CALL_REACTION_TRAY_REVEAL");
            A053.A04(c4jp);
            A053.A02(0.0f);
            A053.A02 = c52902mo2;
            A053.A04(c4jp2);
            A053.A06(c188839Nq);
            A053.A02 = c52902mo2;
            A053.A04(c4jp3);
            A053.A06(c188839Nq2);
            A053.A02 = c52902mo2;
            AbstractC52912mp.A00(c2kw, C1XH.A01(A02, A053));
            c2kw.A08();
            C2LP c2lp = C2LP.A03;
            C23J c23j = C1Yw.A02;
            C1Yw A0R = AbstractC23095Bad.A0R(c23j, 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A08) {
                C1Yw A0R2 = C23K.A0R(AbstractC23096Bae.A0W(AbstractC23095Bad.A0R(c23j, 100.0f), this, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), "EmojiReactionTrayBackground");
                ArrayList A112 = AnonymousClass001.A11();
                C2LQ c2lq = C2LQ.A04;
                C1Yw A04 = AbstractC46112Zk.A04(AbstractC46112Zk.A0Q(AbstractC23095Bad.A0Q(c23j, 108.0f), null, null, AbstractC166108Oq.A0i(), null));
                C25611Wa c25611Wa = c2kw.A0E;
                C1Yw A01 = AbstractC90324f0.A01(c25611Wa, A04, "IN_CALL_REACTION_TRAY_REVEAL");
                C1Z2 A0l = AbstractC23096Bae.A0l(50.0f);
                long A0b = C2LC.A0b();
                C1Yw A0S = AbstractC57877Sfw.A0S(AbstractC46112Zk.A0U(AbstractC23096Bae.A0U(AbstractC23096Bae.A0S(A01, A0l, A0b), KDB.A0u(), C2LC.A0V()), EnumC46312aI.A03), A0b);
                Context context = c25611Wa.A0B;
                MigColorScheme migColorScheme = this.A02;
                C1Yw A022 = C23K.A02(new C130296hV(C0CO.A00(context, 18.0f), migColorScheme.Byg()), A0S);
                ArrayList A113 = AnonymousClass001.A11();
                FbUserSession fbUserSession = this.A07;
                ArrayList A114 = AnonymousClass001.A11();
                C1Yw A0R3 = AbstractC46112Zk.A0R(AbstractC23096Bae.A0F(c23j, C2LC.A0Z()), c2lq);
                ArrayList A115 = AnonymousClass001.A11();
                int i = 0;
                for (Object obj : AbstractC65056Vlv.A1D(this.A03, A06(c2kw))) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    String str = (String) obj;
                    C65054Vlt.A16(str);
                    A115.add(new WUU(fbUserSession, AbstractC90324f0.A01(c25611Wa, KDB.A0V(c23j, C2LC.A08()), C0PJ.A0V("IN_CALL_REACTION_TRAY_REVEAL_EMOJI_", i)), this.A01, str, KD9.A0v(323), C2LC.A0K(), false, false));
                    i = i2;
                }
                C43582Lz c43582Lz = new C43582Lz(null, null, KD9.A0w(this, 200));
                long A08 = C2LC.A08();
                A115.add(new C59860TWd(fbUserSession, c43582Lz, KDB.A0V(c23j, A08), migColorScheme));
                A114.add(new C2LR(A0R3, null, null, null, null, c2lq, null, null, null, A115, false));
                C1Yw A0H = AbstractC23096Bae.A0H(AbstractC46112Zk.A02(c23j), A08);
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(new C53198QRh(fbUserSession, AbstractC46112Zk.A0R(c23j, c2lq), this.A00, migColorScheme, this.A06));
                A114.add(new C2LR(A0H, null, null, null, null, null, null, null, null, A116, false));
                A113.add(new C43342Ky(c23j, null, null, c2lq, c2lq, null, null, null, A114, false));
                A112.add(new C2LR(A022, null, null, null, c2lq, null, null, null, null, A113, false));
                A11.add(new C2LR(A0R2, null, null, null, null, null, c2lp, null, null, A112, false));
            }
            return new C2LR(A0R, null, null, null, null, null, EnumC43352Kz.A04, c2lp, null, C25381Uv.class, null, A11);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
