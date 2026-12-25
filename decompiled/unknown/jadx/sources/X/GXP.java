package X;

import com.meta.hatch.analytics.HatchScreen;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GXP extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $connectorId;
    public final /* synthetic */ String $connectorName;
    public final /* synthetic */ boolean $custom;
    public final /* synthetic */ boolean $local;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXP(InterfaceC101521ipr interfaceC101521ipr, InterfaceC32064Gnp interfaceC32064Gnp, String str, String str2, boolean z, boolean z2) {
        super(2);
        this.$connectorName = str;
        this.$navigator = interfaceC32064Gnp;
        this.$modifier = interfaceC101521ipr;
        this.$local = z;
        this.$connectorId = str2;
        this.$custom = z2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            String str = this.$connectorName;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            boolean AbQ = interfaceC05310Qg.AbQ(interfaceC32064Gnp);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GTX.A00(c05370Qn, interfaceC32064Gnp, 28);
            }
            AbstractC29469FYi.A03(interfaceC05310Qg, this.$modifier, new UPY(HatchScreen.A0h, EnumC28122EHg.A09), str, (Function0) A0K, AbstractC92426fbz.A00(interfaceC05310Qg, new C31622Gfp(this.$local, this.$connectorId, this.$custom), -1085969026));
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
