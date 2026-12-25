package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85604Ph extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isHighContrastGlimmer;
    public final /* synthetic */ C54692qU $mountedDrawable;
    public final /* synthetic */ C38541yU $myTheme;
    public final /* synthetic */ boolean $shouldUseGlimmerTailLoad;
    public final /* synthetic */ C85574Pe this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85604Ph(C38541yU c38541yU, C85574Pe c85574Pe, C54692qU c54692qU, boolean z, boolean z2) {
        super(1);
        this.this$0 = c85574Pe;
        this.$myTheme = c38541yU;
        this.$isHighContrastGlimmer = z;
        this.$shouldUseGlimmerTailLoad = z2;
        this.$mountedDrawable = c54692qU;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1TG c1tg = (C1TG) obj;
        C65054Vlt.A17(c1tg, 0);
        C85574Pe c85574Pe = this.this$0;
        Integer valueOf = Integer.valueOf(c85574Pe.A00);
        C4PU c4pu = c85574Pe.A02;
        C38541yU c38541yU = this.$myTheme;
        C4PW c4pw = c85574Pe.A03;
        boolean z = this.$isHighContrastGlimmer;
        Boolean valueOf2 = Boolean.valueOf(z);
        boolean z2 = this.$shouldUseGlimmerTailLoad;
        Boolean valueOf3 = Boolean.valueOf(z2);
        C54692qU c54692qU = this.$mountedDrawable;
        c1tg.A02(new C85614Pi(c38541yU, c85574Pe, c54692qU, z, z2), new Object[]{valueOf, c4pu, c38541yU, c4pw, valueOf2, valueOf3, false, c54692qU});
        return Unit.INSTANCE;
    }
}
