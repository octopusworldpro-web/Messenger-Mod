package X;

import com.facebook.proxygen.TraceFieldType;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sr3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58521Sr3 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ j67 $composeType;
    public final /* synthetic */ String $event;
    public final /* synthetic */ Boolean $isSponsored;
    public final /* synthetic */ long $postId;
    public final /* synthetic */ String $transparencyTypeName;
    public final /* synthetic */ boolean $wasDetectedAsAiGenerated;
    public final /* synthetic */ boolean $wasSelfDisclosedAsAiGenerated;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58521Sr3(j67 j67Var, Boolean bool, String str, String str2, long j, boolean z, boolean z2) {
        super(1);
        this.$event = str;
        this.$postId = j;
        this.$composeType = j67Var;
        this.$wasDetectedAsAiGenerated = z;
        this.$wasSelfDisclosedAsAiGenerated = z2;
        this.$transparencyTypeName = str2;
        this.$isSponsored = bool;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
        abstractC07230bp.A0F("event", this.$event);
        abstractC07230bp.A0E("post_id", Long.valueOf(this.$postId));
        abstractC07230bp.A0B(this.$composeType, "compose_type");
        abstractC07230bp.A0D("was_detected_as_ai_generated", Boolean.valueOf(this.$wasDetectedAsAiGenerated));
        abstractC07230bp.A0D("was_self_disclosed_as_ai_generated", Boolean.valueOf(this.$wasSelfDisclosedAsAiGenerated));
        abstractC07230bp.A0F("gen_ai_detected_transparency_type", this.$transparencyTypeName);
        Boolean bool = this.$isSponsored;
        if (bool != null) {
            abstractC07230bp.A0D(TraceFieldType.isSponsored, bool);
        }
        return abstractC07230bp;
    }
}
