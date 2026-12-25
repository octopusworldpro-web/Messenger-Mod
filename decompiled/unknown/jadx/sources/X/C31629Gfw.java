package X;

import com.meta.hatch.ui.chat.view.HatchHighlightGlowKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gfw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31629Gfw extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ Function3 $cards;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ float $highlightGlowAlpha;
    public final /* synthetic */ Function1 $onBounds;
    public final /* synthetic */ C29319FNx $style;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31629Gfw(FZH fzh, C29319FNx c29319FNx, Function1 function1, Function3 function3, float f) {
        super(4);
        this.$cards = function3;
        this.$onBounds = function1;
        this.$highlightGlowAlpha = f;
        this.$colors = fzh;
        this.$style = c29319FNx;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A0A = AbstractC27620Dw0.A0A(obj4, interfaceC101521ipr);
        int A0D = (A0A & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | A0A : A0A;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))) {
            Function3 function3 = this.$cards;
            boolean AbO = interfaceC05310Qg.AbO(this.$onBounds);
            Function1 function1 = this.$onBounds;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0p(c05370Qn, function1, 70);
            }
            AbstractC27618Dvy.A1S(HatchHighlightGlowKt.A00(interfaceC05310Qg, AbstractC97491hHm.A00(interfaceC101521ipr, (Function1) A0K), this.$highlightGlowAlpha, this.$style.A03, this.$colors.A00), interfaceC05310Qg, function3, 48);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
