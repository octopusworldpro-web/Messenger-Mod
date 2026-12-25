package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64021VOb extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ MsgrQuicksnapArchive $archive;
    public final /* synthetic */ Function0 $isBound;
    public final /* synthetic */ C61118TyB $this_runReactionBurst;
    public final /* synthetic */ float $xEnd;
    public final /* synthetic */ float $xStart;
    public final /* synthetic */ float $y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64021VOb(C61118TyB c61118TyB, MsgrQuicksnapArchive msgrQuicksnapArchive, Function0 function0, float f, float f2, float f3) {
        super(0);
        this.$isBound = function0;
        this.$this_runReactionBurst = c61118TyB;
        this.$archive = msgrQuicksnapArchive;
        this.$xStart = f;
        this.$xEnd = f2;
        this.$y = f3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Boolean bool = (Boolean) this.$isBound.invoke();
        if (bool.booleanValue()) {
            UC1.A00(this.$this_runReactionBurst, this.$archive, this.$xStart, this.$xEnd, this.$y);
        }
        return bool;
    }
}
