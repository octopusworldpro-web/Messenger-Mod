package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Fk, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Fk extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ AbstractC21923Asy $captionTextSpannableManager;
    public final /* synthetic */ boolean $enableGifRendering;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isMediaBlurEnabled;
    public final /* synthetic */ C0T4 $mediaBlurTouchHandler;
    public final /* synthetic */ C0T4 $photoMessageClickHandler;
    public final /* synthetic */ C9DO $this_photoMessageFeature;
    public final /* synthetic */ BRF $translatableCaption;
    public final /* synthetic */ boolean $isTextAttachmentsEnabled = true;
    public final /* synthetic */ boolean $areTextAttachmentsCornersOutlineEnabled = true;
    public final /* synthetic */ boolean $selectsMessageOnCaptionTap = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9Fk(FbUserSession fbUserSession, BRF brf, C9DO c9do, AbstractC21923Asy abstractC21923Asy, C0T4 c0t4, C0T4 c0t42, boolean z, boolean z2) {
        super(1);
        this.$this_photoMessageFeature = c9do;
        this.$enableGifRendering = z;
        this.$fbUserSession = fbUserSession;
        this.$photoMessageClickHandler = c0t4;
        this.$isMediaBlurEnabled = z2;
        this.$translatableCaption = brf;
        this.$captionTextSpannableManager = abstractC21923Asy;
        this.$mediaBlurTouchHandler = c0t42;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C9E9 c9e9 = (C9E9) obj;
        C65054Vlt.A17(c9e9, 0);
        float f = this.$this_photoMessageFeature.A00.B7j().getResources().getDisplayMetrics().density * 12.0f;
        InterfaceC91582fNd CVL = this.$this_photoMessageFeature.A00.CVL();
        C65054Vlt.A17(CVL, 0);
        ArrayList A0z = AbstractC65056Vlv.A0z(((BVY) this.$this_photoMessageFeature.A04()).Cfv(), AbstractC57732wO.A0O(new InterfaceC23082BaK[]{this.$this_photoMessageFeature.A00.CTN(), new C180408uO(null, CVL, null, new C9N7(this.$this_photoMessageFeature, f))}));
        if (this.$enableGifRendering) {
            C9E1 c9e1 = C9E1.A0F;
            FbUserSession fbUserSession = this.$fbUserSession;
            BU9 bu9 = (BU9) this.$photoMessageClickHandler.getValue();
            C0T4 CVV = this.$this_photoMessageFeature.A00.CVV();
            c9e9.A03(c9e1, AbstractC65056Vlv.A0z(A0z, AbstractC57732wO.A0O(new InterfaceC23082BaK[]{new C187269He(fbUserSession, bu9, CVV != null ? (BTF) CVV.getValue() : null, false, false, false), C9F3.A00(EnumC180418uP.A0o, new C9N9(), new C21844Arb(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER))})));
        }
        InterfaceC23082BaK CVO = ((BVY) this.$this_photoMessageFeature.A04()).CVO();
        if (!this.$selectsMessageOnCaptionTap) {
            CVO = null;
        }
        List A1w = AbstractC92367fax.A1w(CVO);
        C9NA c9na = new C9NA(new C9N6(), this.$isTextAttachmentsEnabled);
        C9NA c9na2 = new C9NA(c9na, this.$areTextAttachmentsCornersOutlineEnabled);
        C9NA c9na3 = new C9NA(new C186449Cw(new C21845Arc(32), new C21845Arc(33)), this.$isMediaBlurEnabled);
        C9NA c9na4 = new C9NA(new C186449Cw(new C21853Ark(C9NB.A0F, 6), new C21845Arc(33)), this.$isMediaBlurEnabled);
        C9Fl c9Fl = new C9Fl();
        C9E1 c9e12 = C9E1.A0O;
        C9DO c9do = this.$this_photoMessageFeature;
        EnumC180418uP enumC180418uP = EnumC180418uP.A0C;
        C186469Cy A00 = C21877As9.A00(enumC180418uP, c9na, new C21866Arx(4, A1w, this.$fbUserSession, c9do, this.$captionTextSpannableManager, this.$translatableCaption));
        C186469Cy A002 = C21877As9.A00(enumC180418uP, c9na, new C21841ArY(this.$this_photoMessageFeature, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
        C186469Cy A003 = C21877As9.A00(enumC180418uP, c9na2, new C21841ArY(this.$this_photoMessageFeature, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
        EnumC180418uP enumC180418uP2 = EnumC180418uP.A0W;
        c9e9.A03(c9e12, AbstractC65056Vlv.A0z(((BVY) this.$this_photoMessageFeature.A04()).Cfv(), AbstractC57732wO.A0O(new C186469Cy[]{A00, A002, A003, C21877As9.A00(enumC180418uP2, c9na4, new C21842ArZ(c9Fl, this.$mediaBlurTouchHandler, 55))})));
        c9e9.A03(C9E1.A0X, AbstractC65056Vlv.A0z(A0z, AbstractC57732wO.A0O(new C186469Cy[]{C21877As9.A00(enumC180418uP, c9na, new C21866Arx(5, A1w, this.$fbUserSession, this.$this_photoMessageFeature, this.$captionTextSpannableManager, this.$translatableCaption)), C21877As9.A00(enumC180418uP, c9na2, new C21841ArY(this.$this_photoMessageFeature, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER)), C21877As9.A00(enumC180418uP2, c9na3, new C21842ArZ(c9Fl, this.$mediaBlurTouchHandler, 56)), C9F3.A00(EnumC180418uP.A0o, new C9N9(), new C21844Arb(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER))})));
        return Unit.INSTANCE;
    }
}
