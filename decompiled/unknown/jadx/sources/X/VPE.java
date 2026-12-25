package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VPE extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $currentStoryCardId;
    public final /* synthetic */ String $currentStoryId;
    public final /* synthetic */ InterfaceC64574Vdy $defaultReactionSelection;
    public final /* synthetic */ String $defaultReactionUnicode;
    public final /* synthetic */ boolean $isPrivacyNuxInteractionBlocked;
    public final /* synthetic */ boolean $isReactionInputBlocked;
    public final /* synthetic */ Function0 $markCurrentStorySeen;
    public final /* synthetic */ C60035TbC this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPE(InterfaceC64574Vdy interfaceC64574Vdy, C60035TbC c60035TbC, String str, String str2, String str3, Function0 function0, boolean z, boolean z2) {
        super(0);
        this.$isPrivacyNuxInteractionBlocked = z;
        this.$isReactionInputBlocked = z2;
        this.$currentStoryCardId = str;
        this.$currentStoryId = str2;
        this.this$0 = c60035TbC;
        this.$defaultReactionSelection = interfaceC64574Vdy;
        this.$defaultReactionUnicode = str3;
        this.$markCurrentStorySeen = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        String str2;
        boolean z = this.$isPrivacyNuxInteractionBlocked;
        Boolean A0L = AnonymousClass001.A0L();
        if (z || this.$isReactionInputBlocked || (str = this.$currentStoryCardId) == null || (str2 = this.$currentStoryId) == null) {
            return A0L;
        }
        C60035TbC c60035TbC = this.this$0;
        ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
        c60035TbC.A0O.invoke(EnumC60833TtT.A08);
        this.this$0.A0b.invoke(str2, this.$defaultReactionSelection);
        C60035TbC c60035TbC2 = this.this$0;
        C98226hbQ.A03(c60035TbC2.A01, c60035TbC2.A06, str, str2, this.$defaultReactionUnicode);
        this.$markCurrentStorySeen.invoke();
        Function1 function1 = this.this$0.A0K;
        if (function1 != null) {
            function1.invoke(str);
        }
        return AnonymousClass001.A0M();
    }
}
