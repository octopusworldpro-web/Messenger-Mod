package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.ViewParent;
import androidx.compose.ui.contentcapture.AndroidContentCaptureManager;
import com.bloks.components.bkcomponentsvideo.subtitle.BKBloksSubtitlePlugin;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.widget.text.BetterTextView;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sko, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58174Sko extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58174Sko(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC81456cMe abstractC81456cMe;
        int i;
        InterfaceC64436Vbj interfaceC64436Vbj;
        Function0 A02;
        switch (this.$t) {
            case 0:
                AndroidContentCaptureManager.A03((AndroidContentCaptureManager) this.A00, (C98227hbT) obj2, AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 1:
                abstractC81456cMe = (AbstractC81456cMe) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(abstractC81456cMe);
                C60077Tbs c60077Tbs = (C60077Tbs) this.A00;
                C9WW c9ww = c60077Tbs.A04.A01;
                FbUserSession fbUserSession = c60077Tbs.A02.A01;
                C65054Vlt.A0q(fbUserSession);
                C189759Xf A0F = c9ww.A0F(fbUserSession, c60077Tbs.A01, c60077Tbs.A02.A03.A12);
                abstractC81456cMe.A0Q(c60077Tbs.A00, c60077Tbs.A01, A0F, c60077Tbs.A02, c60077Tbs.A03, null, c60077Tbs.A04);
                A0F.A0F.put(BKBloksSubtitlePlugin.class, AbstractC213519w.A0y(abstractC81456cMe));
                i = 0;
                A02 = C57907SgR.A00(abstractC81456cMe, i);
                return AbstractC57875Sfu.A0f(A02);
            case 2:
                User user = (User) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, user);
                C59911TYc c59911TYc = (C59911TYc) this.A00;
                C57931Sgp c57931Sgp = c59911TYc.A01;
                if (c57931Sgp != null) {
                    c57931Sgp.A06(EnumC60792Tso.A0G, Integer.valueOf(A0A), c59911TYc.A04, AbstractC57879Sfy.A08(KD9.A0r(user)));
                }
                return Unit.INSTANCE;
            case 3:
                User user2 = (User) obj;
                int A0A2 = AbstractC27620Dw0.A0A(obj2, user2);
                C59911TYc c59911TYc2 = (C59911TYc) this.A00;
                C57931Sgp c57931Sgp2 = c59911TYc2.A01;
                if (c57931Sgp2 != null) {
                    C57931Sgp.A02(EnumC60792Tso.A0K, c57931Sgp2, Integer.valueOf(A0A2), c59911TYc2.A04, AbstractC57879Sfy.A08(KD9.A0r(user2)));
                }
                return Unit.INSTANCE;
            case 4:
                User user3 = (User) obj;
                int A0A3 = AbstractC27620Dw0.A0A(obj2, user3);
                TZ5 tz5 = (TZ5) this.A00;
                C57931Sgp c57931Sgp3 = tz5.A02;
                if (c57931Sgp3 != null) {
                    c57931Sgp3.A04(tz5.A01, EnumC60792Tso.A0V, null, Integer.valueOf(A0A3), tz5.A05, AbstractC57879Sfy.A08(KD9.A0r(user3)), 0L);
                }
                return Unit.INSTANCE;
            case 5:
                User user4 = (User) obj;
                int A0A4 = AbstractC27620Dw0.A0A(obj2, user4);
                TZ5 tz52 = (TZ5) this.A00;
                C57931Sgp c57931Sgp4 = tz52.A02;
                if (c57931Sgp4 != null) {
                    C57931Sgp.A01(tz52.A01, EnumC60792Tso.A0X, c57931Sgp4, null, Integer.valueOf(A0A4), tz52.A05, null, AbstractC57879Sfy.A08(KD9.A0r(user4)), 0L);
                }
                return Unit.INSTANCE;
            case 6:
                ViewParent viewParent = (AbstractC83869d4Y) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(viewParent);
                if (viewParent instanceof InterfaceC64436Vbj) {
                    interfaceC64436Vbj = (InterfaceC64436Vbj) viewParent;
                    if (interfaceC64436Vbj != null) {
                        C60095TcA c60095TcA = (C60095TcA) this.A00;
                        C189759Xf c189759Xf = c60095TcA.A04;
                        PlayerOrigin playerOrigin = c60095TcA.A03;
                        interfaceC64436Vbj.Ep8(c60095TcA.A01, c60095TcA.A02, playerOrigin, c189759Xf, c60095TcA.A05, c60095TcA.A06, c60095TcA.A07, c60095TcA.A08, c60095TcA.A09);
                    }
                } else {
                    interfaceC64436Vbj = null;
                }
                A02 = C57893SgD.A02(interfaceC64436Vbj, 6);
                return AbstractC57875Sfu.A0f(A02);
            case 7:
                BetterTextView betterTextView = (BetterTextView) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, betterTextView);
                float textSize = betterTextView.getTextSize();
                ColorStateList textColors = betterTextView.getTextColors();
                Typeface typeface = betterTextView.getTypeface();
                TextUtils.TruncateAt ellipsize = betterTextView.getEllipsize();
                int marqueeRepeatLimit = betterTextView.getMarqueeRepeatLimit();
                boolean isSelected = betterTextView.isSelected();
                boolean isHorizontalFadingEdgeEnabled = betterTextView.isHorizontalFadingEdgeEnabled();
                int gravity = betterTextView.getGravity();
                int textDirection = betterTextView.getTextDirection();
                int textAlignment = betterTextView.getTextAlignment();
                C60096TcB c60096TcB = (C60096TcB) this.A00;
                betterTextView.setTextSize(2, c60096TcB.A00);
                betterTextView.setTypeface(c60096TcB.A03);
                betterTextView.setSingleLine(A1T);
                betterTextView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
                betterTextView.setMarqueeRepeatLimit(-1);
                betterTextView.setSelected(A1T);
                betterTextView.setHorizontalFadingEdgeEnabled(A1T);
                betterTextView.setGravity(16);
                betterTextView.setTextDirection(5);
                betterTextView.setTextAlignment(5);
                A02 = new C64048VPc(textColors, typeface, ellipsize, betterTextView, textSize, marqueeRepeatLimit, gravity, textDirection, textAlignment, isSelected, isHorizontalFadingEdgeEnabled);
                return AbstractC57875Sfu.A0f(A02);
            case 8:
                abstractC81456cMe = (AbstractC81456cMe) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(abstractC81456cMe);
                C60134Tcn c60134Tcn = (C60134Tcn) this.A00;
                C189759Xf c189759Xf2 = c60134Tcn.A02;
                abstractC81456cMe.A0Q(c60134Tcn.A00, c60134Tcn.A01, c189759Xf2, c60134Tcn.A03, c60134Tcn.A04, c60134Tcn.A05, c60134Tcn.A06);
                i = 62;
                A02 = C57907SgR.A00(abstractC81456cMe, i);
                return AbstractC57875Sfu.A0f(A02);
            case 9:
                BetterTextView betterTextView2 = (BetterTextView) obj2;
                boolean A1T2 = AbstractC213719y.A1T(obj, betterTextView2);
                float textSize2 = betterTextView2.getTextSize();
                Typeface typeface2 = betterTextView2.getTypeface();
                TextUtils.TruncateAt ellipsize2 = betterTextView2.getEllipsize();
                int marqueeRepeatLimit2 = betterTextView2.getMarqueeRepeatLimit();
                boolean isSelected2 = betterTextView2.isSelected();
                boolean isHorizontalFadingEdgeEnabled2 = betterTextView2.isHorizontalFadingEdgeEnabled();
                int gravity2 = betterTextView2.getGravity();
                C166308Pp c166308Pp = (C166308Pp) this.A00;
                betterTextView2.setTextSize(2, c166308Pp.A00);
                betterTextView2.setTypeface(c166308Pp.A02);
                betterTextView2.setSingleLine(A1T2);
                betterTextView2.setEllipsize(c166308Pp.A06 ? TextUtils.TruncateAt.MARQUEE : TextUtils.TruncateAt.END);
                betterTextView2.setMarqueeRepeatLimit(c166308Pp.A01);
                betterTextView2.setSelected(A1T2);
                betterTextView2.setHorizontalFadingEdgeEnabled(A1T2);
                betterTextView2.setGravity(16);
                A02 = new C8QP(typeface2, ellipsize2, betterTextView2, textSize2, marqueeRepeatLimit2, gravity2, isSelected2, isHorizontalFadingEdgeEnabled2);
                return AbstractC57875Sfu.A0f(A02);
            case 10:
                abstractC81456cMe = (AbstractC81456cMe) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(abstractC81456cMe);
                abstractC81456cMe.A04 = ((C60123Tcc) this.A00).A03;
                i = 75;
                A02 = C57907SgR.A00(abstractC81456cMe, i);
                return AbstractC57875Sfu.A0f(A02);
            case 11:
                AbstractC81456cMe abstractC81456cMe2 = (AbstractC81456cMe) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(abstractC81456cMe2);
                C60123Tcc c60123Tcc = (C60123Tcc) this.A00;
                C203479zl c203479zl = c60123Tcc.A04;
                if (c203479zl.A03.A2b) {
                    C79H c79h = c60123Tcc.A05.A00;
                    if (c79h != null) {
                        C189759Xf c189759Xf3 = c60123Tcc.A03;
                        abstractC81456cMe2.A0Q(c60123Tcc.A01, c60123Tcc.A02, c189759Xf3, c203479zl, c79h, c60123Tcc.A06, c60123Tcc.A07);
                    }
                } else {
                    abstractC81456cMe2.A0S(c60123Tcc.A01, c60123Tcc.A02, c203479zl, c60123Tcc.A06);
                }
                A02 = new C63999VNf(c60123Tcc, abstractC81456cMe2, 8);
                return AbstractC57875Sfu.A0f(A02);
            case 12:
                abstractC81456cMe = (AbstractC81456cMe) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(abstractC81456cMe);
                C60135Tco c60135Tco = (C60135Tco) this.A00;
                C189759Xf c189759Xf4 = c60135Tco.A02;
                abstractC81456cMe.A0Q(c60135Tco.A00, c60135Tco.A01, c189759Xf4, c60135Tco.A03, c60135Tco.A04, c60135Tco.A05, c60135Tco.A06);
                i = 82;
                A02 = C57907SgR.A00(abstractC81456cMe, i);
                return AbstractC57875Sfu.A0f(A02);
            case 13:
                C29327FOp c29327FOp = (C29327FOp) obj;
                int A0A5 = AbstractC27620Dw0.A0A(obj2, c29327FOp);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A04;
                C27654Dwb.A0A(EIM.A23, c27654Dwb, HatchScreen.A0Z, null, enumC28122EHg, null, FQW.A00(Integer.valueOf(A0A5), c29327FOp.A09));
                return Unit.INSTANCE;
            default:
                C29327FOp c29327FOp2 = (C29327FOp) obj;
                int A0A6 = AbstractC27620Dw0.A0A(obj2, c29327FOp2);
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A04;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0F;
                c27654Dwb2.A0R(EIM.A5L, HatchScreen.A0Z, hatchSubsurface, enumC28122EHg2, null, FQW.A00(Integer.valueOf(A0A6), c29327FOp2.A09));
                return Unit.INSTANCE;
        }
    }
}
