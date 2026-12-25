package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31523GeC extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ int $credentialRowCount;
    public final /* synthetic */ E1D $model;
    public final /* synthetic */ int $nameRowCount;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ String $usernameLabel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31523GeC(InterfaceC101160igj interfaceC101160igj, E1D e1d, String str, int i, int i2) {
        super(3);
        this.$model = e1d;
        this.$usernameLabel = str;
        this.$nameRowCount = i;
        this.$credentialRowCount = i2;
        this.$state$delegate = interfaceC101160igj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            String str = ((FTQ) this.$state$delegate.getValue()).A03;
            E1D e1d = this.$model;
            boolean AbQ = interfaceC05310Qg.AbQ(e1d);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A16(c05370Qn, e1d, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            }
            Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K);
            String str2 = this.$usernameLabel;
            if (str2 == null) {
                interfaceC05310Qg.Gel(35022948);
                str2 = FZS.A02(interfaceC05310Qg, 2132022036);
            } else {
                interfaceC05310Qg.Gel(35022421);
            }
            C05370Qn.A13(c05370Qn, false);
            FZV.A07(interfaceC05310Qg, XYm.A0C, null, FZQ.A01(interfaceC05310Qg, this.$nameRowCount, this.$credentialRowCount), str, str2, "hatch-credential-username", null, function1, null, 0, 6, 3072, 6, 19296, !((FTQ) this.$state$delegate.getValue()).A05, false, false, AnonymousClass002.A10(AbstractC29434FWm.A00(((FTQ) this.$state$delegate.getValue()).A03, "")));
            EGA A002 = AbstractC29434FWm.A00(((FTQ) this.$state$delegate.getValue()).A03, "");
            EGA ega = EGA.A0F;
            if (A002 == ega) {
                interfaceC05310Qg.Gel(35039569);
                FZV.A0D(interfaceC05310Qg, ega, 6);
            } else {
                interfaceC05310Qg.Gel(1086286223);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
