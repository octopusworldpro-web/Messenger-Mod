package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VNr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64011VNr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64011VNr(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Context context;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                AbstractC49326Oi6 abstractC49326Oi6 = (AbstractC49326Oi6) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A00;
                C48736OMx A02 = abstractC49326Oi6.A02();
                OZi A00 = AbstractC49326Oi6.A00(abstractC49326Oi6);
                EnumC106905Uv enumC106905Uv = abstractC49326Oi6.A03;
                String str3 = null;
                if (A02 != null) {
                    str = A02.A0I;
                    str2 = A02.A0D;
                    str3 = A02.A0H;
                } else {
                    str = null;
                    str2 = null;
                }
                Integer A03 = abstractC49326Oi6.A03();
                String A04 = abstractC49326Oi6.A04();
                boolean z2 = false;
                if (A02 != null && A02.A0e) {
                    z2 = true;
                }
                boolean z3 = false;
                if (A02 != null && A02.A00()) {
                    z3 = true;
                }
                long A01 = OZi.A01(str);
                long A002 = OZi.A00(str2);
                if (str2 == null) {
                    str3 = null;
                }
                OZi.A04(enumC106905Uv, A00, Long.valueOf(A01), Long.valueOf(A002), "header_more_menu_sheet_report_ai_clicked", str3, A04, OZi.A03(true, z2, z3), C3B2.A03("state", UAO.A00(A03)), 0);
                FbUserSession fbUserSession = abstractC49326Oi6.A04;
                Context context2 = abstractC49326Oi6.A00;
                AbstractC06590Wk abstractC06590Wk = abstractC49326Oi6.A02;
                C65054Vlt.A0w(threadKey);
                InterfaceC44687Mfz A003 = ((C139226xs) AbstractC57802wV.A02(81974)).A00(context2);
                EnumC203169zE enumC203169zE = EnumC203169zE.A03;
                EnumC203139zB enumC203139zB = EnumC203139zB.A0L;
                C139236xt c139236xt = (C139236xt) A003;
                if (threadKey.A16()) {
                    threadKey = ThreadKey.A0C(threadKey.A04);
                }
                String A0g = ThreadKey.A0g(threadKey);
                UserKey A0e = ThreadKey.A0e(threadKey);
                C42963LoX c42963LoX = new C42963LoX();
                c42963LoX.A01(C139236xt.A02(c139236xt));
                c42963LoX.A09 = enumC203139zB;
                c42963LoX.A01 = enumC203169zE;
                c42963LoX.A0C = A0g;
                AbstractC168868aK.A06(A0g, "objectId");
                c42963LoX.A05 = threadKey;
                c42963LoX.A08 = A0e;
                C139236xt.A04(abstractC06590Wk, fbUserSession, enumC203169zE, new FRXParams(c42963LoX), c139236xt, threadKey, enumC203139zB, A0e != null ? A0e.id : null);
                break;
            case 1:
                AbstractC49326Oi6 abstractC49326Oi62 = (AbstractC49326Oi6) this.A01;
                C48736OMx c48736OMx = (C48736OMx) this.A00;
                FbUserSession fbUserSession2 = abstractC49326Oi62.A04;
                Context context3 = abstractC49326Oi62.A00;
                ThreadKey threadKey2 = c48736OMx.A0B;
                String str4 = c48736OMx.A0H;
                AbstractC06590Wk abstractC06590Wk2 = abstractC49326Oi62.A02;
                C43159Ltp.A03(abstractC49326Oi62.A03, fbUserSession2);
                C21671Bg c21671Bg = new C21671Bg();
                c21671Bg.A1O = str4;
                c21671Bg.A22 = true;
                c21671Bg.A02(String.valueOf(threadKey2.A02));
                c21671Bg.A1W = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                new KG2().A03(context3, abstractC06590Wk2, fbUserSession2, threadKey2, new User(c21671Bg), new ContextualProfileLoggingData(threadKey2, RegularImmutableMap.A03, "", "", false));
                break;
            case 2:
                C60245Tee c60245Tee = (C60245Tee) this.A01;
                C61379U6v c61379U6v = (C61379U6v) this.A00;
                if (!c60245Tee.A0I) {
                    ThreadKey threadKey3 = c61379U6v.A00;
                    C62901Uqr c62901Uqr = new C62901Uqr(c61379U6v, c60245Tee);
                    C57912SgW A12 = AbstractC57875Sfu.A12(c60245Tee, 85);
                    C65054Vlt.A13(threadKey3);
                    MontageViewerFragment montageViewerFragment = ((T2R) c60245Tee).A01;
                    if (montageViewerFragment == null || (context = montageViewerFragment.A0B) == null || !(MontageViewerFragment.A07(montageViewerFragment) instanceof T2R) || montageViewerFragment.A26()) {
                        z = false;
                    } else {
                        montageViewerFragment.A0y = A12;
                        MontageViewerFragment.A0Q(context, threadKey3, montageViewerFragment, new C62902Uqs(montageViewerFragment, c62901Uqr), threadKey3.A1A() ? UFO.A01 : UFO.A03, "", "tapped_reply_bar", true);
                        MontageViewerFragment.A0l(montageViewerFragment);
                        z = true;
                    }
                    c60245Tee.A0I = z;
                    if (z) {
                        c60245Tee.A1v();
                        break;
                    }
                }
                break;
            case 3:
                U9u u9u = ((T2R) this.A01).A02;
                if (u9u != null) {
                    UserKey userKey = ((C61379U6v) this.A00).A01;
                    if (!(u9u instanceof C58278Smg)) {
                        C65054Vlt.A13(userKey);
                        ((C60234TeT) u9u).A01.invoke(userKey);
                        break;
                    } else {
                        C65054Vlt.A13(userKey);
                        MontageViewerFragment.A0p(((C58278Smg) u9u).A00, userKey);
                        break;
                    }
                }
                break;
            case 4:
                ((InterfaceC80772c9n) this.A01).FsA();
                break;
            default:
                C42981Lop c42981Lop = (C42981Lop) this.A00;
                C41159KoX c41159KoX = (C41159KoX) this.A01;
                ThreadSummary threadSummary = c41159KoX.A05;
                return (threadSummary == null || C42981Lop.A01(threadSummary.A0f)) ? EnumC45082Tl.A04 : C42981Lop.A00(c42981Lop).A04(threadSummary, C5N9.A0d(c41159KoX.A08.A18));
        }
        return Unit.INSTANCE;
    }
}
