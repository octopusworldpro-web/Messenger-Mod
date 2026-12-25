package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YYH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYH(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static YYH A00(Object obj, int i) {
        return new YYH(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (((com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment) r11.A00).A0v != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x00c1, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006b, code lost:
    
        if (r1.A2F == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bf, code lost:
    
        if (r1.A0I() == true) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0233  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C172838hG c172838hG;
        Object obj;
        int i;
        C68959Xf9 c68959Xf9;
        C69790Xuw c69790Xuw;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2;
        View view;
        C69849Xvv c69849Xvv;
        View A0W;
        C68966XfK A23;
        WEV wev;
        ViewGroup viewGroup;
        boolean A0O;
        switch (this.$t) {
            case 0:
                C68959Xf9 c68959Xf92 = (C68959Xf9) this.A00;
                if (c68959Xf92.A0I()) {
                    c69790Xuw = C69790Xuw.A00;
                    c68959Xf9 = c68959Xf92;
                    c68959Xf9.A0G(c69790Xuw);
                }
                return Unit.INSTANCE;
            case 1:
                return ((C68959Xf9) this.A00).A06.A02;
            case 2:
                c172838hG = new C172838hG();
                obj = this.A00;
                i = 1;
                c172838hG.A00 = A00(obj, i);
                return c172838hG;
            case 3:
                A0O = ((C68959Xf9) this.A00).A0I.A01.A23().A0O();
                return Boolean.valueOf(A0O);
            case 4:
                return MsgrQuicksnapComposerFragment.A05(((C68959Xf9) this.A00).A0I.A01);
            case 5:
                C68959Xf9 c68959Xf93 = (C68959Xf9) this.A00;
                C69788Xuu c69788Xuu = new C69788Xuu();
                c69788Xuu.A00 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c69790Xuw = c69788Xuu;
                c68959Xf9 = c68959Xf93;
                c68959Xf9.A0G(c69790Xuw);
                return Unit.INSTANCE;
            case 6:
                return this.A00;
            case 7:
                c172838hG = new C172838hG();
                obj = this.A00;
                i = 6;
                c172838hG.A00 = A00(obj, i);
                return c172838hG;
            case 8:
            case 9:
                AbstractC68973XfV.A0A((MsgrQuicksnapComposerFragment) this.A00);
                return Unit.INSTANCE;
            case 10:
                msgrQuicksnapComposerFragment = ((C68947Xev) this.A00).A08;
                if (msgrQuicksnapComposerFragment.A1p && (view = msgrQuicksnapComposerFragment.mView) != null && (((c69849Xvv = msgrQuicksnapComposerFragment.A0n) == null || !c69849Xvv.A03.A0N) && !msgrQuicksnapComposerFragment.A2f() && (A0W = AbstractC65048Vlm.A0W(view)) != null && A0W.getVisibility() == 4)) {
                    A0W.setVisibility(0);
                    if (msgrQuicksnapComposerFragment.isResumed()) {
                        AbstractC68972XfU.A08(msgrQuicksnapComposerFragment);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = (MsgrQuicksnapComposerFragment) this.A00;
                if (msgrQuicksnapComposerFragment3.A2b()) {
                    C68959Xf9 c68959Xf94 = msgrQuicksnapComposerFragment3.A0X;
                    A0O = false;
                    if (c68959Xf94 != null) {
                        break;
                    }
                } else {
                    A0O = AbstractC68972XfU.A0D(msgrQuicksnapComposerFragment3);
                }
                return Boolean.valueOf(A0O);
            case 12:
            case 14:
                return ((MsgrQuicksnapComposerFragment) this.A00).A0X;
            case 13:
                return ((MsgrQuicksnapComposerFragment) this.A00).A0q;
            case 15:
                A0O = ((MsgrQuicksnapComposerFragment) this.A00).A26().A0E();
                return Boolean.valueOf(A0O);
            case 16:
                return ((MsgrQuicksnapComposerFragment) this.A00).A12;
            case 17:
            case 20:
            case 21:
            case 31:
            default:
                A0O = ((MsgrQuicksnapComposerFragment) this.A00).A2e;
                return Boolean.valueOf(A0O);
            case 18:
                A0O = ((MsgrQuicksnapComposerFragment) this.A00).A2b();
                return Boolean.valueOf(A0O);
            case 19:
            case 30:
                A0O = ((MsgrQuicksnapComposerFragment) this.A00).A2B;
                return Boolean.valueOf(A0O);
            case 22:
                A0O = ((MsgrQuicksnapComposerFragment) this.A00).A2I;
                return Boolean.valueOf(A0O);
            case 23:
                A0O = ((MsgrQuicksnapComposerFragment) this.A00).A2H;
                return Boolean.valueOf(A0O);
            case 24:
                msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                msgrQuicksnapComposerFragment2.A25().FxL(msgrQuicksnapComposerFragment2);
                return Unit.INSTANCE;
            case 25:
            case 32:
                return ((MsgrQuicksnapComposerFragment) this.A00).A1N;
            case 26:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment4 = (MsgrQuicksnapComposerFragment) this.A00;
                A0O = msgrQuicksnapComposerFragment4.A25().ECc(msgrQuicksnapComposerFragment4);
                return Boolean.valueOf(A0O);
            case 27:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment5 = (MsgrQuicksnapComposerFragment) this.A00;
                if (!msgrQuicksnapComposerFragment5.A2L) {
                    if (msgrQuicksnapComposerFragment5.A1S == null) {
                        if (msgrQuicksnapComposerFragment5.A1X == null) {
                            break;
                        }
                    }
                }
                A0O = false;
                return Boolean.valueOf(A0O);
            case 28:
                A0O = ((MsgrQuicksnapComposerFragment) this.A00).A24;
                return Boolean.valueOf(A0O);
            case 29:
                A0O = ((MsgrQuicksnapComposerFragment) this.A00).A2J;
                return Boolean.valueOf(A0O);
            case 33:
                ((MsgrQuicksnapComposerFragment) this.A00).A25().Axy();
                return Unit.INSTANCE;
            case 34:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment6 = (MsgrQuicksnapComposerFragment) this.A00;
                A0O = msgrQuicksnapComposerFragment6.A25().AAc(msgrQuicksnapComposerFragment6);
                return Boolean.valueOf(A0O);
            case 35:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment7 = (MsgrQuicksnapComposerFragment) this.A00;
                msgrQuicksnapComposerFragment7.A25().EqR(msgrQuicksnapComposerFragment7);
                return Unit.INSTANCE;
            case 36:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment8 = (MsgrQuicksnapComposerFragment) this.A00;
                msgrQuicksnapComposerFragment8.A25().G3X(msgrQuicksnapComposerFragment8);
                return Unit.INSTANCE;
            case 37:
                A0O = ((MsgrQuicksnapComposerFragment) this.A00).A26().A0D();
                return Boolean.valueOf(A0O);
            case 38:
                A0O = ((MsgrQuicksnapComposerFragment) this.A00).A2Z;
                return Boolean.valueOf(A0O);
            case 39:
                break;
            case 40:
                AbstractC68960XfA.A06((MsgrQuicksnapComposerFragment) this.A00);
                return Unit.INSTANCE;
            case 41:
                AbstractC68960XfA.A02((MsgrQuicksnapComposerFragment) this.A00);
                return Unit.INSTANCE;
            case 42:
                msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                if (!msgrQuicksnapComposerFragment2.A2B && msgrQuicksnapComposerFragment2.A26().A0D() && !msgrQuicksnapComposerFragment2.A23().A0O()) {
                    msgrQuicksnapComposerFragment2.A23().A0H();
                    return Unit.INSTANCE;
                }
                msgrQuicksnapComposerFragment2.A25().FxL(msgrQuicksnapComposerFragment2);
                return Unit.INSTANCE;
            case 43:
                AbstractC68876XdV.A03((MsgrQuicksnapComposerFragment) this.A00);
                return Unit.INSTANCE;
            case 44:
                msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                if (msgrQuicksnapComposerFragment.A1p) {
                    A0W.setVisibility(0);
                    if (msgrQuicksnapComposerFragment.isResumed()) {
                    }
                    break;
                }
                return Unit.INSTANCE;
            case 45:
                AbstractC68973XfV.A0J((MsgrQuicksnapComposerFragment) this.A00);
                return Unit.INSTANCE;
            case 46:
                A0O = ((MsgrQuicksnapComposerFragment) this.A00).A2d();
                return Boolean.valueOf(A0O);
            case 47:
                A0O = ((MsgrQuicksnapComposerFragment) this.A00).A2O;
                return Boolean.valueOf(A0O);
            case 48:
                XQ7.A00((MsgrQuicksnapComposerFragment) this.A00);
                return Unit.INSTANCE;
            case 49:
            case 50:
                A23 = ((MsgrQuicksnapComposerFragment) this.A00).A23();
                wev = A23.A07;
                if (wev.A0D()) {
                    if (wev.A0C() && !A23.A0i && (viewGroup = (ViewGroup) A23.A0Z.invoke()) != null) {
                        C172838hG c172838hG2 = A23.A08;
                        FbUserSession fbUserSession = A23.A04;
                        C173178hs A0a = AbstractC65050Vlo.A0a(A23.A07.A09);
                        C5V5 A00 = C68966XfK.A00(A23);
                        C65054Vlt.A13(fbUserSession);
                        C172838hG.A03(EnumC67205WnK.A0u, A00, EnumC173198hu.A0I, EnumC173208hv.QUICKSNAP_NUX, fbUserSession, c172838hG2, A0a, true);
                        C68966XfK.A06(viewGroup, A23, AbstractC23093Bab.A10(557));
                    }
                } else if (!A23.A0g) {
                    A23.A0E.invoke();
                    A23.A0M((ViewGroup) A23.A0Z.invoke());
                }
                return Unit.INSTANCE;
            case 51:
            case 52:
                A23 = (C68966XfK) this.A00;
                wev = A23.A07;
                if (wev.A0D()) {
                }
                return Unit.INSTANCE;
            case 53:
                C68856Xd8 c68856Xd8 = (C68856Xd8) this.A00;
                if (!c68856Xd8.A03.A04()) {
                    c68856Xd8.A05();
                }
                return Unit.INSTANCE;
        }
    }
}
