package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTT extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $canAnimateHuntLoading;
    public final /* synthetic */ C61291U3b $content;
    public final /* synthetic */ MigColorScheme $currentColorScheme;
    public final /* synthetic */ C1HM $huntBand;
    public final /* synthetic */ int $huntPaddingPx;
    public final /* synthetic */ C46212Zw $initialHuntReady;
    public final /* synthetic */ boolean $reduceHuntMotion;
    public final /* synthetic */ boolean $skeletonHasHunt;
    public final /* synthetic */ long $viewport;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTT(C1HM c1hm, C46212Zw c46212Zw, C61291U3b c61291U3b, MigColorScheme migColorScheme, int i, long j, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$huntPaddingPx = i;
        this.$skeletonHasHunt = z;
        this.$initialHuntReady = c46212Zw;
        this.$content = c61291U3b;
        this.$reduceHuntMotion = z2;
        this.$huntBand = c1hm;
        this.$viewport = j;
        this.$currentColorScheme = migColorScheme;
        this.$canAnimateHuntLoading = z3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C30A c30a;
        long A01;
        C61291U3b c61291U3b;
        C2LA c2la = (C2LA) obj;
        C23J A0M = AbstractC23093Bab.A0M(c2la, 0);
        C1Yw A0c = C23K.A0c(A0M, AbstractC213719y.A1L(this.$huntPaddingPx));
        int i = this.$huntPaddingPx;
        C1HM c1hm = this.$huntBand;
        ArrayList A11 = AnonymousClass001.A11();
        if (i > 0 && c1hm != null) {
            A11.add(c1hm);
        }
        C43342Ky c43342Ky = new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
        List list = c2la.A01;
        AbstractC23094Bac.A1R(c43342Ky, c2la, null, list);
        if (this.$huntPaddingPx > 0) {
            boolean z = this.$skeletonHasHunt || !(AbstractC166128Os.A1S(this.$initialHuntReady) || (c61291U3b = this.$content) == null || !c61291U3b.A0A);
            if (this.$reduceHuntMotion) {
                c30a = C30A.A05;
                A01 = C30B.A01(0);
            } else {
                c30a = C30A.A05;
                A01 = C30B.A01(SettingsSyncData.METADATA_FIELD_NUMBER);
            }
            C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
            AbstractC23094Bac.A1R(new C9BJ(A0M, null, AbstractC57924Sgi.A00(C61926UTl.A00, A01), C9B8.A04(AbstractC57924Sgi.A03(C61926UTl.A02, C30B.A07(c30a, 0))), "AnimatedVisibility", null, new C44368Mao(this.$currentColorScheme, 0, this.$viewport, this.$canAnimateHuntLoading), z), c2la, null, list);
        }
        return Unit.INSTANCE;
    }
}
