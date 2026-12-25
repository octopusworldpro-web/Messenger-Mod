package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.ImageOptionsWidgetData;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.LetterWidgetData;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gda, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31485Gda extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31485Gda(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A06 = obj2;
        this.A05 = obj3;
        this.A02 = obj;
        this.A04 = obj4;
        this.A03 = obj5;
        this.A00 = i;
        this.A01 = i2;
    }

    public static int A00(C31485Gda c31485Gda) {
        return F9E.A01(c31485Gda.A00 | 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                F95.A00((InterfaceC101535iqM) this.A02, (C98157hZY) this.A06, A0H, (InterfaceC101521ipr) this.A05, (Function1) this.A04, (Function3) this.A03, A00(this), this.A01);
                break;
            case 1:
                AbstractC98170hZs.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function1) this.A02, (Function1) this.A05, (Function1) this.A04, (Function1) this.A06, A00(this), this.A01);
                break;
            case 2:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                C95994goj c95994goj = (C95994goj) this.A06;
                EYA.A00(A0H2, (InterfaceC101521ipr) this.A03, (C96131grA) this.A02, c95994goj, (Function1) this.A04, (Function1) this.A05, A00(this), this.A01);
                break;
            case 3:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                Function0 function0 = (Function0) this.A05;
                AbstractC29455FXq.A01(A0H3, (InterfaceC101521ipr) this.A04, (FWK) this.A03, (FMs) this.A06, function0, (Function3) this.A02, A00(this), this.A01);
                break;
            case 4:
            case 5:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                F3U f3u = (F3U) this.A03;
                FPS.A00((LazyListState) this.A05, A0H4, (InterfaceC101521ipr) this.A04, (InterfaceC32051GnX) this.A02, f3u, (FNw) this.A06, A00(this), this.A01);
                break;
            case 6:
            case 7:
                AbstractC28555EZc.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A05, (Function0) this.A06, (Function0) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 8:
            case 9:
                HatchBrowserDestinationKt.A0B(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (HatchBrowserController) this.A03, (FNY) this.A06, (Function0) this.A05, (Function3) this.A02, A00(this), this.A01);
                break;
            case 10:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                InternalLinkActionCardPresentation internalLinkActionCardPresentation = (InternalLinkActionCardPresentation) this.A02;
                HatchChatClient hatchChatClient = (HatchChatClient) this.A03;
                FUZ.A00(A0H5, (InterfaceC101521ipr) this.A04, (HatchSkillOAuthOrigin) this.A06, internalLinkActionCardPresentation, hatchChatClient, (Function3) this.A05, A00(this), this.A01);
                break;
            case 11:
                FXI.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28416ETm) this.A02, (Function0) this.A06, (Function1) this.A05, (Function1) this.A04, A00(this), this.A01);
                break;
            case 12:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft7 = (FT7) this.A03;
                FLZ flz = (FLZ) this.A02;
                Function1 function1 = (Function1) this.A05;
                FVf.A01(A0H6, (InterfaceC101521ipr) this.A04, (HatchScreen) this.A06, ft7, flz, function1, A00(this), this.A01);
                break;
            case 13:
            case 14:
            case 15:
            case 16:
            default:
                AbstractC29412FVh.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (C97959hSG) this.A02, (F7N) this.A03, (Function0) this.A05, (Function3) this.A06, A00(this), this.A01);
                break;
            case 17:
                FZL.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28385ESf) this.A02, (Function0) this.A05, (Function0) this.A04, (Function0) this.A06, A00(this), this.A01);
                break;
            case 18:
                InterfaceC05310Qg A0H7 = AbstractC27618Dvy.A0H(obj, obj2);
                C92705fi4 c92705fi4 = (C92705fi4) this.A03;
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A02;
                Function1 function12 = (Function1) this.A06;
                AbstractC29442FWy.A01(c92705fi4, A0H7, (InterfaceC101521ipr) this.A04, (Function0) this.A05, function12, interfaceC102337j43, A00(this), this.A01);
                break;
            case 19:
                AbstractC29224FAg.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (ETU) this.A06, (Function1) this.A05, (Function1) this.A03, (Function1) this.A04, A00(this), this.A01);
                break;
            case 20:
                FZG.A09(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C28451EUv) this.A06, (Function0) this.A05, (Function1) this.A02, (Function1) this.A04, A00(this), this.A01);
                break;
            case 21:
                InterfaceC05310Qg A0H8 = AbstractC27618Dvy.A0H(obj, obj2);
                HatchWidget hatchWidget = (HatchWidget) this.A06;
                ImageOptionsWidgetData imageOptionsWidgetData = (ImageOptionsWidgetData) this.A02;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                FYd.A02(A0H8, (InterfaceC101521ipr) this.A03, hatchWidget, imageOptionsWidgetData, (Function1) this.A05, interfaceC102348j4H, A00(this), this.A01);
                break;
            case 22:
                InterfaceC05310Qg A0H9 = AbstractC27618Dvy.A0H(obj, obj2);
                HatchWidget hatchWidget2 = (HatchWidget) this.A06;
                LetterWidgetData letterWidgetData = (LetterWidgetData) this.A02;
                FY6.A02(A0H9, (InterfaceC101521ipr) this.A03, hatchWidget2, letterWidgetData, (Function0) this.A05, (Function1) this.A04, A00(this), this.A01);
                break;
            case 23:
                InterfaceC05310Qg A0H10 = AbstractC27618Dvy.A0H(obj, obj2);
                ProductDetailsPresentation productDetailsPresentation = (ProductDetailsPresentation) this.A06;
                InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) this.A03;
                AbstractC29433FWk.A03(A0H10, (InterfaceC101521ipr) this.A04, productDetailsPresentation, (InterfaceC102348j4H) this.A05, (Function3) this.A02, interfaceC102337j432, A00(this), this.A01);
                break;
            case 24:
                AbstractC28658EbJ.A00((C98454hlb) this.A06, AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (InterfaceC101521ipr) this.A05, (Function0) this.A02, (InterfaceC87864aF) this.A03, A00(this), this.A01);
                break;
            case 25:
                InterfaceC05310Qg A0H11 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC102337j43 interfaceC102337j433 = (InterfaceC102337j43) this.A05;
                Function0 function02 = (Function0) this.A04;
                C28393ESn c28393ESn = (C28393ESn) this.A06;
                AbstractC29466FYf.A07(A0H11, (InterfaceC101521ipr) this.A03, (ERH) this.A02, c28393ESn, function02, interfaceC102337j433, A00(this), this.A01);
                break;
            case 26:
                InterfaceC05310Qg A0H12 = AbstractC27618Dvy.A0H(obj, obj2);
                C27681Dx5 c27681Dx5 = (C27681Dx5) this.A06;
                AbstractC29468FYh.A05(A0H12, (InterfaceC101521ipr) this.A02, (F2y) this.A03, c27681Dx5, (Function0) this.A04, (Function0) this.A05, A00(this), this.A01);
                break;
            case 27:
                InterfaceC05310Qg A0H13 = AbstractC27618Dvy.A0H(obj, obj2);
                C27681Dx5 c27681Dx52 = (C27681Dx5) this.A06;
                AbstractC29468FYh.A06(A0H13, (InterfaceC101521ipr) this.A02, (F2y) this.A03, c27681Dx52, (Function0) this.A04, (Function0) this.A05, A00(this), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31485Gda(InterfaceC101521ipr interfaceC101521ipr, C97959hSG c97959hSG, Function0 function0, Function3 function3, int i, int i2) {
        super(2);
        this.$t = 13;
        this.A03 = null;
        this.A05 = function0;
        this.A04 = interfaceC101521ipr;
        this.A02 = c97959hSG;
        this.A06 = function3;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31485Gda(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, int i, int i2) {
        super(2);
        this.$t = 6;
        this.A05 = null;
        this.A06 = null;
        this.A02 = interfaceC101521ipr;
        this.A04 = function0;
        this.A03 = function02;
        this.A00 = i;
        this.A01 = i2;
    }
}
