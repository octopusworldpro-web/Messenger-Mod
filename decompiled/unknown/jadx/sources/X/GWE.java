package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GWE extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $credentialRowCount;
    public final /* synthetic */ EWF $details;
    public final /* synthetic */ String $displayedName;
    public final /* synthetic */ boolean $editsName;
    public final /* synthetic */ HatchCredentialDetailsKey $key;
    public final /* synthetic */ FVR $logging;
    public final /* synthetic */ EFA $loginProvider;
    public final /* synthetic */ E1C $model;
    public final /* synthetic */ int $nameRowCount;
    public final /* synthetic */ boolean $showName;
    public final /* synthetic */ boolean $showPassword;
    public final /* synthetic */ boolean $showUsername;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ C98034hW8 $usernameFocus;
    public final /* synthetic */ MutableState $visible$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWE(MutableState mutableState, InterfaceC101160igj interfaceC101160igj, C98034hW8 c98034hW8, E1C e1c, EWF ewf, HatchCredentialDetailsKey hatchCredentialDetailsKey, EFA efa, FVR fvr, String str, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.$showName = z;
        this.$loginProvider = efa;
        this.$showUsername = z2;
        this.$showPassword = z3;
        this.$editsName = z4;
        this.$displayedName = str;
        this.$model = e1c;
        this.$details = ewf;
        this.$credentialRowCount = i;
        this.$state$delegate = interfaceC101160igj;
        this.$usernameFocus = c98034hW8;
        this.$nameRowCount = i2;
        this.$logging = fvr;
        this.$key = hatchCredentialDetailsKey;
        this.$visible$delegate = mutableState;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        F2U f2u = (F2U) obj;
        C65054Vlt.A13(f2u);
        if (this.$showName) {
            boolean z = this.$editsName;
            String str = this.$displayedName;
            f2u.A00("name", null, AbstractC92426fbz.A01(new GYA(this.$model, this.$details, this.$state$delegate, str, this.$credentialRowCount, 2, z), 1499234101));
        }
        EFA efa = this.$loginProvider;
        if (efa != null) {
            f2u.A00("provider", null, AbstractC92426fbz.A01(new C27648DwV(efa, 38), -584590484));
        }
        if (this.$showUsername) {
            EWF ewf = this.$details;
            E1C e1c = this.$model;
            f2u.A00("username", null, AbstractC92426fbz.A01(new C31491Gdg(this.$nameRowCount, this.$credentialRowCount, 48, this.$usernameFocus, ewf, e1c, this.$state$delegate), -345724051));
        }
        if (this.$showPassword) {
            E1C e1c2 = this.$model;
            FVR fvr = this.$logging;
            HatchCredentialDetailsKey hatchCredentialDetailsKey = this.$key;
            int i = this.$nameRowCount;
            boolean z2 = this.$showUsername;
            int i2 = this.$credentialRowCount;
            f2u.A00("password", null, AbstractC92426fbz.A01(new GZU(hatchCredentialDetailsKey, fvr, this.$visible$delegate, e1c2, this.$state$delegate, i2, i, 4, z2), -106857618));
        }
        return Unit.INSTANCE;
    }
}
