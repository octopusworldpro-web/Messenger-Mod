package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GXE extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ C61445U9j $friendRequest;
    public final /* synthetic */ boolean $isPrimaryButtonToRightEnabled;
    public final /* synthetic */ Function0 $onConfirmClick;
    public final /* synthetic */ Function0 $onDeleteClick;
    public final /* synthetic */ boolean $playsAcceptAnimation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXE(C61445U9j c61445U9j, MigColorScheme migColorScheme, Function0 function0, Function0 function02, boolean z, boolean z2) {
        super(2);
        this.$playsAcceptAnimation = z;
        this.$friendRequest = c61445U9j;
        this.$onConfirmClick = function0;
        this.$onDeleteClick = function02;
        this.$isPrimaryButtonToRightEnabled = z2;
        this.$colorScheme = migColorScheme;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            if (this.$playsAcceptAnimation) {
                interfaceC05310Qg.Gel(1463996095);
                C61445U9j c61445U9j = this.$friendRequest;
                String str = c61445U9j.A07;
                boolean A1U = AnonymousClass001.A1U(c61445U9j.A02, EnumC60697TrG.A02);
                FDP.A00(interfaceC05310Qg, null, this.$colorScheme, str, this.$onConfirmClick, this.$onDeleteClick, AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(c61445U9j, 5), -2034179584), 12582912, 64, A1U, this.$isPrimaryButtonToRightEnabled);
            } else {
                interfaceC05310Qg.Gel(1465031154);
                FLG.A02.A01(interfaceC05310Qg, AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "list_item_title"), this.$friendRequest.A07, FilterIds.BLINDS_HORIZONTAL, 4, false);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
