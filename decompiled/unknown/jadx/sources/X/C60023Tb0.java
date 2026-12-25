package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tb0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60023Tb0 extends AbstractC24801Rh {
    public long A00;
    public C8P1 A01;
    public C65115Vmz A02;
    public InterfaceC80464c4N A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public static final void A06(C60023Tb0 c60023Tb0, C68734Xal c68734Xal, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, C2KW c2kw, C25651We c25651We, C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, File file, Function0 function0) {
        Handler A07;
        Runnable vfm;
        AbstractC213619x.A1O(c13y);
        C3WM A00 = C22V.A00(fbUserSession);
        if (A00 != C3WM.A03) {
            RCQ A002 = ((C55202RPm) AbstractC213519w.A0l(c13y2)).A00(file, MobileConfigUnsafeContext.A01(C59412zN.A07(), 36602140793247828L));
            C33921p2 c33921p2 = (C33921p2) AbstractC213519w.A0l(c13y3);
            EnumC84194dCK enumC84194dCK = A002.A00;
            c33921p2.A01(C0PJ.A0c("messaging_spectra_audio_at_rest_validation_", enumC84194dCK.counterSuffix));
            if (A00 == C3WM.A02 && enumC84194dCK.blocksPlaybackWhenEnforced) {
                synchronized (c68734Xal.A05) {
                    if (C65054Vlt.areEqual(c68734Xal.A07, file)) {
                        c68734Xal.A07 = null;
                    }
                }
                file.delete();
                ((C33921p2) AbstractC213519w.A0l(c13y3)).A01("messaging_spectra_audio_at_rest_validation_blocked");
                A07 = AnonymousClass001.A07();
                vfm = new V8F(c60023Tb0, c46212Zw);
                A07.post(vfm);
            }
        }
        A07 = AnonymousClass001.A07();
        vfm = new VFM(c60023Tb0, c68734Xal, c2kw, c25651We, c54692qU, c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, file, function0);
        A07.post(vfm);
    }

    public static final void A07(C60023Tb0 c60023Tb0, C46212Zw c46212Zw, Throwable th) {
        C15700sj.A0H("SpectraPamAudioComponent", "Spectra audio preparation failed", th);
        AnonymousClass001.A07().post(new V8E(c60023Tb0, c46212Zw));
    }

    public static final void A08(C68734Xal c68734Xal, C25651We c25651We, C54692qU c54692qU, C46212Zw c46212Zw) {
        C64186VUl c64186VUl = new C64186VUl(0, c46212Zw, c54692qU, c25651We);
        synchronized (c68734Xal.A05) {
            C68734Xal.A01(c68734Xal);
            if (!c68734Xal.A08) {
                Handler A07 = AnonymousClass001.A07();
                c68734Xal.A02 = c64186VUl;
                V8G v8g = new V8G(A07, c68734Xal);
                c68734Xal.A00 = A07;
                c68734Xal.A01 = v8g;
                A07.post(v8g);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x01cb, code lost:
    
        if (r11.getValue() == X.EnumC60712TrV.A05) goto L44;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        StringBuilder A0s;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession A03 = AbstractC61783Aq.A03();
        C57742wP A02 = C57742wP.A02(32876);
        C57742wP A0D = KDA.A0D();
        C57742wP A022 = C57742wP.A02(164244);
        C57742wP A023 = C57742wP.A02(17200);
        C57742wP A024 = C57742wP.A02(17032);
        c2kw.A0B(-660788422, 0);
        try {
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC45134MnD.A0p(c2kw, new Object[0], 5);
            c2kw.A08();
            c2kw.A0B(-660788421, 0);
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC57877Sfw.A0n(c2kw, new Object[0], 1);
            c2kw.A08();
            int GAC = migColorScheme.GAC(EnumC41892Eb.A0C);
            int D1i = migColorScheme.D1i();
            int CVK = migColorScheme.CVK();
            c2kw.A0B(-660788420, 0);
            C57896SgG A0m = AbstractC27617Dvx.A0m(35);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A0m, objArr);
            c2kw.A0B(-660788419, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, 34);
            c2kw.A0B(-660788418, 0);
            C46212Zw A06 = AbstractC45137MnG.A06(c2kw, objArr, 7);
            c2kw.A0B(-660788417, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new VNQ(this, 1), objArr);
            c2kw.A0B(-660788416, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new VNQ(this, 0));
            c2kw.A0B(-660788415, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C71848Ypf(2), objArr);
            c2kw.A0B(-660788414, 0);
            C68734Xal c68734Xal = (C68734Xal) AbstractC23096Bae.A13(c2kw, new Object[0], 33);
            c2kw.A08();
            c2kw.A0B(-660788413, 0);
            C25651We A013 = C57897SgH.A01(c2kw, new Object[0], 0);
            c2kw.A0B(990395477, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 36);
            c2kw.A0B(990395478, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C27679Dx3(this, 0), new Object[]{this.A0A});
            c2kw.A0B(990395479, 0);
            Integer valueOf = Integer.valueOf(GAC);
            GradientDrawable gradientDrawable = (GradientDrawable) AbstractC57877Sfw.A0o(c2kw, new Object[]{valueOf}, GAC, 1);
            c2kw.A08();
            c2kw.A0B(990395480, 0);
            GradientDrawable gradientDrawable2 = (GradientDrawable) AbstractC57877Sfw.A0o(c2kw, new Object[]{Integer.valueOf(CVK)}, CVK, 0);
            c2kw.A08();
            c2kw.A0B(990395481, 0);
            GradientDrawable gradientDrawable3 = (GradientDrawable) AbstractC57877Sfw.A0o(c2kw, new Object[]{valueOf}, GAC, 2);
            c2kw.A08();
            C58097SjX c58097SjX = new C58097SjX(0, A013, A0K, A06, c68734Xal);
            c2kw.A0B(990395482, 0);
            Unit unit = Unit.INSTANCE;
            C64078VQg.A00(c2kw, c68734Xal, this, new Object[]{unit}, 0);
            c2kw.A08();
            c2kw.A0B(990395483, 0);
            C64078VQg.A00(c2kw, c68734Xal, A0K3, new Object[]{A0K3.getValue()}, 1);
            c2kw.A08();
            c2kw.A0B(990395484, 0);
            AbstractC46222Zx.A00(c2kw, new C70856YXa(A0S, 0), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(990395485, 0);
            AbstractC46222Zx.A00(c2kw, new VQC(0, A0S, c68734Xal, A0K), new Object[]{A0S.getValue(), A0K.getValue()});
            c2kw.A08();
            C64061VPp c64061VPp = new C64061VPp(this, c68734Xal, A03, A0D, A023, A022, A024, A02, c2kw, A013, A0G, A0K, A06, A0K3, A0K2, c58097SjX);
            boolean z = A0K.getValue() == EnumC60712TrV.A06;
            c2kw.A0B(990395486, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new VQC(1, A0K, c68734Xal, A0L));
            c2kw.A0B(990395508, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58120Sju(A013, 0));
            c2kw.A0B(990395509, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C65919W1i(0, A06, c68734Xal, A0L, A0G, A0K, A013));
            c2kw.A0B(990395510, 0);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C58579Ss0(D1i, 0, anonymousClass235, A0K), new Object[]{A0K.getValue(), Integer.valueOf(D1i)});
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0f(), AbstractC23095Bad.A0m());
            Float valueOf2 = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0o, null, valueOf2, null, null);
            if (this.A0C) {
                gradientDrawable2 = null;
            }
            C1Yw A025 = C23K.A02(gradientDrawable2, A0Q);
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            long A0B = C2LC.A0B();
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, A0B);
            Float valueOf3 = Float.valueOf(0.0f);
            C1Yw A0T = C23K.A0T(C23K.A0C(C23K.A02(gradientDrawable, AbstractC46112Zk.A0Q(A0M, null, null, valueOf3, null)), A0K.getValue() == EnumC60712TrV.A04 ? 0.5f : 1.0f), new C58600SsM(c64061VPp, 2));
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(A05, c23j, A112);
            A11.add(new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A112, false));
            int D1r = migColorScheme.D1r();
            boolean z2 = this.A0B;
            C1Yw A0H = AbstractC23096Bae.A0H(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, AbstractC23096Bae.A0m(120), valueOf2, valueOf2, null), A0B), C2LC.A08());
            C65054Vlt.A17(A0x, 0);
            C65054Vlt.A17(A013, 1);
            AbstractC166118Or.A1L(A0z, A1A, A1A2);
            C60097TcC c60097TcC = new C60097TcC();
            c60097TcC.A03 = A0x;
            c60097TcC.A01 = A013;
            c60097TcC.A09 = z;
            c60097TcC.A0A = true;
            c60097TcC.A00 = D1r;
            c60097TcC.A07 = z2;
            c60097TcC.A08 = z;
            c60097TcC.A04 = A0z;
            c60097TcC.A06 = A1A;
            c60097TcC.A05 = A1A2;
            c60097TcC.A02 = A0H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c60097TcC);
            C1Yw A09 = AbstractC43162Ke.A09(c23j, A0B);
            long A07 = C2LC.A07();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0i(A09, C5N9.A0Z(A07), C5N9.A0Z(A07)), null, null, valueOf3, null);
            ArrayList A113 = AnonymousClass001.A11();
            long A092 = AbstractC213519w.A09(AnonymousClass001.A04(z ? A06.getValue() : A0K2.getValue()));
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(A092 / 60), Long.valueOf(A092 % 60)}, 2)), null, null, null, 0.0f, 0.0f, migColorScheme.D1r(), 0, 0, 1, 0, 0, -1048590, 255, C2LC.A02(), false, false, false);
            A113.add(A01);
            if (!this.A0D) {
                float A014 = AbstractC45135MnE.A01(A0K3);
                if (A014 % 1.0f == 0.0f) {
                    A0s = AnonymousClass001.A0s();
                    A0s.append((int) A014);
                } else {
                    A0s = AnonymousClass001.A0s();
                    A0s.append(A014);
                }
                A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, C23K.A0T(AbstractC43162Ke.A0W(C23K.A02(gradientDrawable3, AbstractC23095Bad.A0S(c23j, 28)), AbstractC23096Bae.A0m(1)), AbstractC57875Sfu.A10(A0K3, 7)), C2a0.A02, null, null, null, AnonymousClass001.A0k("x", A0s), null, null, null, 0.0f, 0.0f, migColorScheme.D1r(), 1, 0, 1, 0, 0, -1049632, 255, C2LC.A0d(10.0f), false, false, false);
                A113.add(A012);
            }
            A11.add(new C43342Ky(A0Q2, null, null, null, c2lq, c2lp, null, null, A113, false));
            return new C2LR(A025, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
