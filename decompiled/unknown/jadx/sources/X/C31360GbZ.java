package X;

import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import kotlin.Unit;

/* renamed from: X.GbZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31360GbZ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $accountId;
    public final /* synthetic */ String $agentName;
    public final /* synthetic */ String $avatarUri;
    public final /* synthetic */ String $cachedAvatarUrl;
    public final /* synthetic */ F32 $greetingVideo;
    public final /* synthetic */ HatchIdeaImageLoader $imageLoader;
    public final /* synthetic */ boolean $isResolved;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ float $nameAvatarSize;
    public final /* synthetic */ float $nameAvatarTop;
    public final /* synthetic */ EEZ $step;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31360GbZ(InterfaceC101521ipr interfaceC101521ipr, F32 f32, HatchIdeaImageLoader hatchIdeaImageLoader, EEZ eez, String str, String str2, String str3, String str4, float f, float f2, int i, int i2, int i3, boolean z) {
        super(2);
        this.$step = eez;
        this.$nameAvatarTop = f;
        this.$nameAvatarSize = f2;
        this.$avatarUri = str;
        this.$greetingVideo = f32;
        this.$isResolved = z;
        this.$agentName = str2;
        this.$accountId = str3;
        this.$imageLoader = hatchIdeaImageLoader;
        this.$cachedAvatarUrl = str4;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        EEZ eez = this.$step;
        float f = this.$nameAvatarTop;
        float f2 = this.$nameAvatarSize;
        String str = this.$avatarUri;
        F32 f32 = this.$greetingVideo;
        boolean z = this.$isResolved;
        String str2 = this.$agentName;
        String str3 = this.$accountId;
        AbstractC29468FYh.A00(A0H, this.$modifier, f32, this.$imageLoader, eez, str, str2, str3, this.$cachedAvatarUrl, f, f2, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z);
        return Unit.INSTANCE;
    }
}
