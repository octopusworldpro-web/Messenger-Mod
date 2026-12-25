package X;

import android.content.Context;
import android.text.TextWatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.abo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75864abo {
    public C61273U2g A00;
    public C77663bHK A01;
    public C91S A02;
    public boolean A03;
    public boolean A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final ThreadKey A07;
    public final UJ7 A08;
    public final C67872Wyd A09;
    public final C77663bHK A0A;
    public final C172208gF A0B;
    public final C107291kg7 A0C;
    public final C1417576e A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final Context A0K;
    public final C25651We A0L;
    public final C3E7 A0M;
    public final LithoView A0N;
    public final C178918rc A0O;
    public final Function0 A0P;
    public final Function0 A0Q;
    public final InterfaceC27615Dvv A0R;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x01d1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r15, X.AbstractC213619x.A0B(r33), 72341435571381013L) == false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C75864abo(Context context, FbUserSession fbUserSession, C25651We c25651We, LithoView lithoView, ThreadKey threadKey, UJ7 uj7, C67872Wyd c67872Wyd, MsgrQuicksnapMediaType msgrQuicksnapMediaType, C172208gF c172208gF, C107291kg7 c107291kg7, C1417576e c1417576e, CharSequence charSequence, String str, String str2, String str3, String str4, String str5, String str6, String str7, Function0 function0, Function0 function02, Function0 function03, Function0 function04, InterfaceC27615Dvv interfaceC27615Dvv, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        C77663bHK c77663bHK;
        boolean z5;
        ThreadKey threadKey2 = threadKey;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(lithoView);
        C5NB.A1U(str, str2, str3);
        C65054Vlt.A11(str4);
        C65054Vlt.A12(str5);
        C65054Vlt.A0u(str6);
        AbstractC27620Dw0.A1J(str7, 11, interfaceC27615Dvv);
        C65054Vlt.A17(c25651We, 16);
        C65054Vlt.A17(c107291kg7, 17);
        this.A05 = fbUserSession;
        this.A0K = context;
        this.A0D = c1417576e;
        this.A0N = lithoView;
        this.A0F = str;
        this.A0E = str6;
        this.A0G = str7;
        this.A0B = c172208gF;
        this.A08 = uj7;
        this.A0R = interfaceC27615Dvv;
        this.A0L = c25651We;
        this.A0C = c107291kg7;
        this.A0P = function02;
        this.A09 = c67872Wyd;
        this.A0Q = function04;
        this.A0J = z4;
        C61273U2g c61273U2g = new C61273U2g();
        c61273U2g.A03 = str3;
        c61273U2g.A00 = j;
        c61273U2g.A02 = str2;
        c61273U2g.A05 = function0;
        c61273U2g.A04 = function03;
        c61273U2g.A01 = msgrQuicksnapMediaType;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c61273U2g;
        this.A0H = !z3;
        this.A06 = C57742wP.A02(66472);
        C57822wX.A01(17126);
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A04, 2378184444785271575L);
        this.A0I = A0A;
        threadKey2 = threadKey == null ? this.A0J ? ThreadKey.A0X(Long.parseLong(this.A0F), Long.parseLong(((FbUserSessionImpl) this.A05).A02)) : null : threadKey2;
        this.A07 = threadKey2;
        C91a c91a = null;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C64100VRc(this, 5));
        this.A0M = c43582Lz;
        C178918rc c178918rc = null;
        if (threadKey2 != null) {
            VNM vnm = new VNM(this, 22);
            VNM vnm2 = new VNM(this, 23);
            C72014Ysf A10 = function03 != null ? AbstractC71803Yog.A10(this, 16) : null;
            c91a = c67872Wyd != null ? c67872Wyd.A07 : c91a;
            VNM vnm3 = new VNM(this, 24);
            VNM vnm4 = A0A ? new VNM(this, 25) : null;
            c77663bHK = new C77663bHK();
            c77663bHK.A01 = fbUserSession;
            c77663bHK.A00 = context;
            c77663bHK.A07 = lithoView;
            c77663bHK.A08 = threadKey2;
            c77663bHK.A06 = c43582Lz;
            c77663bHK.A0L = vnm;
            c77663bHK.A0M = vnm2;
            c77663bHK.A0G = str4;
            c77663bHK.A0H = str5;
            c77663bHK.A0F = charSequence;
            c77663bHK.A0O = interfaceC27615Dvv;
            c77663bHK.A05 = c25651We;
            c77663bHK.A0A = c107291kg7;
            c77663bHK.A0J = function02;
            c77663bHK.A0K = A10;
            c77663bHK.A0N = function04;
            c77663bHK.A0C = c91a;
            c77663bHK.A0I = vnm3;
            c77663bHK.A0P = z4;
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            c77663bHK.A04 = c25611Wa;
            AnonymousClass905 anonymousClass905 = new AnonymousClass905(c25611Wa, "ComposerTextInput");
            c77663bHK.A0E = anonymousClass905;
            c77663bHK.A03 = C57762wR.A00(65657);
            c77663bHK.A02 = C57762wR.A00(65706);
            c77663bHK.A0B = Capabilities.A02;
            C77672bHT c77672bHT = new C77672bHT();
            c77672bHT.A00 = fbUserSession;
            c77672bHT.A03 = lithoView;
            c77672bHT.A05 = anonymousClass905;
            c77672bHT.A02 = c43582Lz;
            c77672bHT.A06 = str6;
            c77672bHT.A07 = str4;
            c77672bHT.A0D = interfaceC27615Dvv;
            c77672bHT.A01 = c25651We;
            c77672bHT.A04 = c107291kg7;
            c77672bHT.A08 = function02;
            c77672bHT.A0A = A10;
            c77672bHT.A0C = function04;
            c77672bHT.A0E = z;
            c77672bHT.A09 = vnm3;
            c77672bHT.A0G = z3;
            c77672bHT.A0B = vnm4;
            if (A10 != null) {
                C57822wX.A01(17126);
                z5 = true;
            }
            z5 = false;
            c77672bHT.A0F = z5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c77663bHK.A09 = c77672bHT;
            c77663bHK.A0D = c77672bHT;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c77663bHK = null;
        }
        this.A0A = c77663bHK;
        this.A01 = c77663bHK;
        if (z2 && charSequence.length() == 0 && this.A01 != null) {
            c178918rc = new C178918rc();
        }
        this.A0O = c178918rc;
        if (c178918rc == null) {
            A00();
            return;
        }
        c1417576e.A01(BU4.class, c178918rc);
        C77663bHK c77663bHK2 = this.A01;
        if (c77663bHK2 != null) {
            C32581mA c32581mA = C23N.A01;
            MigColorScheme migColorScheme = ((ThreadViewColorScheme) AbstractC57802wV.A02(81953)).A0G;
            C65054Vlt.A0r(migColorScheme);
            C1838491v c1838491v = new C1838491v(new C23N(migColorScheme), null, null, null, null, null, null, 0, 0, 0, false);
            C9DX c9dx = new C9DX(new TextWatcher[0]);
            c9dx.A00(new C49000Ocf(c9dx, c77663bHK2, 3));
            C9DY c9dy = new C9DY();
            CharSequence charSequence2 = c77663bHK2.A0F;
            c9dy.A00(charSequence2);
            c9dy.A03 = !AbstractC27628Dw9.A1J(charSequence2);
            c9dy.A05 = charSequence2.length() > 0;
            C9DY c9dy2 = new C9DY(new C1837791o(c9dy));
            c9dy2.A00 = c9dx;
            C1837791o c1837791o = new C1837791o(c9dy2);
            c77663bHK2.A0Q = new C91a[]{c1838491v, c1837791o};
            C77672bHT c77672bHT2 = c77663bHK2.A09;
            C91a c91a2 = c77663bHK2.A0C;
            c77672bHT2.A00(c91a2 instanceof C63366Uyk ? (C63366Uyk) c91a2 : null, c1417576e, c1837791o, c1838491v);
        }
    }

    public final void A00() {
        C77663bHK c77663bHK = this.A01;
        if (c77663bHK != null) {
            AbstractC21868Arz abstractC21868Arz = null;
            this.A01 = null;
            ThreadKey threadKey = this.A07;
            if (threadKey != null) {
                C91T c91t = C91S.A00;
                C91T c91t2 = C91T.A01;
                C91U c91u = new C91U();
                c91u.A02 = this.A0D;
                C178918rc c178918rc = this.A0O;
                if (c178918rc != null) {
                    c91u.A04 = c178918rc;
                }
                c91u.A00 = this.A05;
                c91u.A01 = threadKey;
                c91u.A05 = true;
                c91u.A01(c77663bHK);
                abstractC21868Arz = c91u.A00(this.A0K);
            }
            this.A02 = abstractC21868Arz;
        }
    }
}
