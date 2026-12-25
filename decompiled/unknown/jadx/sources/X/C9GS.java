package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9GS, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9GS extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ AbstractC21923Asy $captionTextSpannableManager;
    public final /* synthetic */ C9DO $this_videoMessageFeature;
    public final /* synthetic */ BRF $translatableCaption;
    public final /* synthetic */ BTR $videoMessageRenderer;
    public final /* synthetic */ boolean $isTextAttachmentsEnabled = true;
    public final /* synthetic */ boolean $areTextAttachmentsCornersOutlineEnabled = true;
    public final /* synthetic */ boolean $isFromMessenger = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9GS(BRF brf, C9DO c9do, BTR btr, AbstractC21923Asy abstractC21923Asy) {
        super(1);
        this.$this_videoMessageFeature = c9do;
        this.$videoMessageRenderer = btr;
        this.$translatableCaption = brf;
        this.$captionTextSpannableManager = abstractC21923Asy;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C9E9 c9e9 = (C9E9) obj;
        C65054Vlt.A17(c9e9, 0);
        C9NA c9na = new C9NA(new C9N6(), this.$isTextAttachmentsEnabled);
        Object A04 = this.$this_videoMessageFeature.A04();
        BTR btr = this.$videoMessageRenderer;
        C9DO c9do = this.$this_videoMessageFeature;
        boolean z = this.$areTextAttachmentsCornersOutlineEnabled;
        boolean z2 = this.$isFromMessenger;
        BRF brf = this.$translatableCaption;
        AbstractC21923Asy abstractC21923Asy = this.$captionTextSpannableManager;
        BVY bvy = (BVY) A04;
        PRM DDJ = btr.DDJ();
        InterfaceC23082BaK CTN = c9do.A00.CTN();
        EnumC180418uP enumC180418uP = EnumC180418uP.A0C;
        c9e9.A02(DDJ, AbstractC65056Vlv.A0z(bvy.Cfv(), AbstractC57732wO.A0O(new InterfaceC23082BaK[]{CTN, C21877As9.A00(enumC180418uP, c9na, new C21852Arj(19, abstractC21923Asy, c9do, brf)), C21877As9.A00(enumC180418uP, new C9NA(c9na, z), new C21841ArY(c9do, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER)), bvy.BKY(), z2 ? bvy.BkX() : bvy.CVO()})));
        return Unit.INSTANCE;
    }
}
