package X;

import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ga3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31266Ga3 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $accountId;
    public final /* synthetic */ String $avatarUri;
    public final /* synthetic */ long $backdrop;
    public final /* synthetic */ F32 $greetingVideo;
    public final /* synthetic */ Function0 $greetingVideoAlpha;
    public final /* synthetic */ HatchIdeaImageLoader $imageLoader;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ float $size;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31266Ga3(InterfaceC101521ipr interfaceC101521ipr, F32 f32, HatchIdeaImageLoader hatchIdeaImageLoader, String str, String str2, Function0 function0, float f, int i, int i2, long j) {
        super(2);
        this.$avatarUri = str;
        this.$size = f;
        this.$backdrop = j;
        this.$greetingVideo = f32;
        this.$greetingVideoAlpha = function0;
        this.$accountId = str2;
        this.$imageLoader = hatchIdeaImageLoader;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$avatarUri;
        float f = this.$size;
        long j = this.$backdrop;
        F32 f32 = this.$greetingVideo;
        Function0 function0 = this.$greetingVideoAlpha;
        String str2 = this.$accountId;
        AbstractC29468FYh.A01(A0H, this.$modifier, f32, this.$imageLoader, str, str2, function0, f, F9E.A00(this.$$changed), this.$$default, j);
        return Unit.INSTANCE;
    }
}
