package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9JA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9JA extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ InterfaceC27463DtA $colorStrategy;
    public final /* synthetic */ Function0 $ctaHandlerProvider;
    public final /* synthetic */ C56062tD $renderConfiguration;
    public final /* synthetic */ C9DO $this_vStackXmaFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9JA(MigColorScheme migColorScheme, C56062tD c56062tD, C9DO c9do, InterfaceC27463DtA interfaceC27463DtA, Function0 function0) {
        super(1);
        this.$this_vStackXmaFeature = c9do;
        this.$colorScheme = migColorScheme;
        this.$ctaHandlerProvider = function0;
        this.$renderConfiguration = c56062tD;
        this.$colorStrategy = interfaceC27463DtA;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C186739Dz c186739Dz = (C186739Dz) obj;
        C65054Vlt.A17(c186739Dz, 0);
        c186739Dz.A00(EnumC135506rI.A0T, C9F3.A01(C9E1.A0t, new C188549Ml(), new C21866Arx(7, this.$colorScheme, this.$ctaHandlerProvider, this.$renderConfiguration, this.$colorStrategy, this.$this_vStackXmaFeature)), new BTR[0]);
        return Unit.INSTANCE;
    }
}
