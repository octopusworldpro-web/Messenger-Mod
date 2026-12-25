package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YXb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70857YXb extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70857YXb(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C172208gF A27;
        FbUserSession fbUserSession;
        C5V5 A22;
        C173858j9 A01;
        EnumC173188ht enumC173188ht;
        EnumC173198hu enumC173198hu;
        boolean z;
        switch (this.$t) {
            case 0:
                C66245WJz c66245WJz = (C66245WJz) ((InterfaceC64535VdL) this.A00);
                C68612XTl c68612XTl = c66245WJz.A0S;
                if (c68612XTl != null) {
                    c68612XTl.A03 = true;
                    C68612XTl.A00(c68612XTl);
                }
                c66245WJz.A11.A01();
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(c66245WJz);
                if (A05 != null) {
                    AbstractC68926XeU.A01(A05);
                    A05.A1E = false;
                    UWT uwt = A05.A0c;
                    if (uwt != null) {
                        uwt.A02();
                    }
                    if (A05.A1B) {
                        A05.A2L();
                        FbUserSession fbUserSession2 = A05.A24().A03;
                        C65054Vlt.A17(fbUserSession2, 0);
                        FbSharedPreferences A0T = AbstractC213719y.A0T();
                        C21391Aa A00 = C5NB.A0d(fbUserSession2).A00("quicksnap_overlay_nux");
                        AbstractC213619x.A1L(A0T.edit(), A00, A0T.CF4(A00, 0));
                        A27 = A05.A27();
                        fbUserSession = A05.A1Y;
                        A22 = A05.A22();
                        A01 = AbstractC68938Xem.A01(A05);
                        C65054Vlt.A17(fbUserSession, 0);
                        enumC173188ht = EnumC173188ht.QUICKSNAP_VIEWER;
                        enumC173198hu = EnumC173198hu.A0C;
                        C172208gF.A03(null, A22, enumC173188ht, enumC173198hu, EnumC173208hv.QUICKSNAP_NUX, fbUserSession, A27, A01);
                        break;
                    }
                }
                break;
            case 1:
                C66245WJz c66245WJz2 = (C66245WJz) ((InterfaceC64535VdL) this.A00);
                c66245WJz2.A05 = 0;
                C66670WcB c66670WcB = c66245WJz2.A0O;
                if (c66670WcB != null && c66670WcB.A1U != (z = c66245WJz2.CEy().A0z)) {
                    c66670WcB.A1U = z;
                    c66670WcB.requestLayout();
                }
                C66245WJz.A0f(c66245WJz2, EnumC60664Tqj.A04);
                C66245WJz.A0e(c66245WJz2, 0);
                C68612XTl c68612XTl2 = c66245WJz2.A0S;
                if (c68612XTl2 != null) {
                    c68612XTl2.A03 = true;
                    C68612XTl.A00(c68612XTl2);
                }
                c66245WJz2.A11.A01();
                MsgrQuicksnapViewerFragment A052 = C66245WJz.A05(c66245WJz2);
                if (A052 != null) {
                    AbstractC68926XeU.A01(A052);
                    A052.A1E = false;
                    UWT uwt2 = A052.A0c;
                    if (uwt2 != null) {
                        uwt2.A02();
                    }
                    A052.A2L();
                    if (A052.A1F && !A052.A14) {
                        A052.A14 = true;
                        C172418ga.A00(A052.A24().A03);
                        A27 = A052.A27();
                        fbUserSession = A052.A1Y;
                        A22 = A052.A22();
                        A01 = AbstractC68938Xem.A01(A052);
                        C65054Vlt.A17(fbUserSession, 0);
                        enumC173188ht = EnumC173188ht.QUICKSNAP_VIEWER;
                        enumC173198hu = EnumC173198hu.A0D;
                        C172208gF.A03(null, A22, enumC173188ht, enumC173198hu, EnumC173208hv.QUICKSNAP_NUX, fbUserSession, A27, A01);
                        break;
                    }
                }
                break;
            default:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                WEV A26 = msgrQuicksnapComposerFragment.A26();
                C21391Aa A002 = C5NB.A0c(A26.A06).A00("quicksnap_swipe_filter_nux");
                AbstractC213619x.A1L(AbstractC213719y.A0R(A26.A02), A002, AbstractC213519w.A0V(A26.A02).CF4(A002, 0));
                msgrQuicksnapComposerFragment.A1y = true;
                C172838hG A29 = msgrQuicksnapComposerFragment.A29();
                FbUserSession fbUserSession3 = msgrQuicksnapComposerFragment.A35;
                C173178hs c173178hs = new C173178hs(C81T.A00(msgrQuicksnapComposerFragment.A1N), null, EnumC173168hr.A05, null, null, null, null, null, null, null, WEV.A02(msgrQuicksnapComposerFragment), null, null);
                C65054Vlt.A17(fbUserSession3, 0);
                C172838hG.A05(null, EnumC173198hu.A0F, EnumC173208hv.QUICKSNAP_NUX, fbUserSession3, A29, c173178hs, false);
                break;
        }
        return Unit.INSTANCE;
    }
}
