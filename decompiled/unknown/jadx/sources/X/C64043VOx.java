package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VOx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64043VOx extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $currentStoryCardId;
    public final /* synthetic */ String $currentStoryId;
    public final /* synthetic */ InterfaceC64574Vdy $defaultReactionSelection;
    public final /* synthetic */ boolean $isPrivacyNuxInteractionBlocked;
    public final /* synthetic */ boolean $isReactionInputBlocked;
    public final /* synthetic */ Function0 $markCurrentStorySeen;
    public final /* synthetic */ C60035TbC this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64043VOx(InterfaceC64574Vdy interfaceC64574Vdy, C60035TbC c60035TbC, String str, String str2, Function0 function0, boolean z, boolean z2) {
        super(0);
        this.$isPrivacyNuxInteractionBlocked = z;
        this.$isReactionInputBlocked = z2;
        this.$currentStoryCardId = str;
        this.$currentStoryId = str2;
        this.this$0 = c60035TbC;
        this.$defaultReactionSelection = interfaceC64574Vdy;
        this.$markCurrentStorySeen = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$isPrivacyNuxInteractionBlocked && !this.$isReactionInputBlocked) {
            String str = this.$currentStoryCardId;
            String str2 = this.$currentStoryId;
            if (str != null && str2 != null) {
                C60035TbC c60035TbC = this.this$0;
                ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                Function1 function1 = c60035TbC.A0P;
                if (function1 != null) {
                    function1.invoke(str);
                }
                InterfaceC64574Vdy interfaceC64574Vdy = (InterfaceC64574Vdy) this.this$0.A0F.get(str2);
                if (interfaceC64574Vdy == null) {
                    interfaceC64574Vdy = this.$defaultReactionSelection;
                }
                this.this$0.A0O.invoke(EnumC60833TtT.A0S);
                this.this$0.A0b.invoke(str2, interfaceC64574Vdy);
                String str3 = interfaceC64574Vdy instanceof C62701Unc ? ((C62701Unc) interfaceC64574Vdy).A00 : "❤";
                C60035TbC c60035TbC2 = this.this$0;
                C98226hbQ.A03(c60035TbC2.A01, c60035TbC2.A06, str, str2, str3);
                this.$markCurrentStorySeen.invoke();
            }
        }
        return Unit.INSTANCE;
    }
}
