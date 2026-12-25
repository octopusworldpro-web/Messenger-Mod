package X;

import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gd3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31452Gd3 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31452Gd3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A02 = obj;
        this.A08 = obj5;
        this.A07 = obj2;
        this.A03 = obj7;
        this.A06 = obj6;
        this.A05 = obj3;
        this.A04 = obj4;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 2:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                F7N f7n = (F7N) this.A03;
                C28350EQu c28350EQu = (C28350EQu) this.A07;
                C27844E0s c27844E0s = (C27844E0s) this.A08;
                Function0 function0 = (Function0) this.A05;
                AbstractC29412FVh.A00(A0H, (InterfaceC101521ipr) this.A04, (C97959hSG) this.A02, c28350EQu, c27844E0s, f7n, function0, (Function3) this.A06, F9E.A00(this.A00), this.A01);
                break;
            case 3:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                C92705fi4 c92705fi4 = (C92705fi4) this.A02;
                Function0 function02 = (Function0) this.A08;
                C98454hlb c98454hlb = (C98454hlb) this.A07;
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A03;
                FUA.A00(c92705fi4, c98454hlb, A0H2, (InterfaceC101521ipr) this.A05, (G0H) this.A04, function02, (Function1) this.A06, interfaceC102337j43, F9E.A00(this.A00), this.A01);
                break;
            case 4:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                IdeaCardsDataSource ideaCardsDataSource = (IdeaCardsDataSource) this.A03;
                FDC.A00(A0H3, (E1U) this.A08, ideaCardsDataSource, (Function0) this.A05, (Function1) this.A06, (InterfaceC102348j4H) this.A02, (C1RU) this.A04, F9E.A00(this.A00), this.A01);
                break;
            case 5:
                FDD.A00(AbstractC27618Dvy.A0H(obj, obj2), (HatchLibraryRepository) this.A07, (Function1) this.A04, (Function1) this.A06, (Function1) this.A03, (Function1) this.A08, (InterfaceC102348j4H) this.A05, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 6:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = (HatchPermissionsSettingsRepository) this.A08;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A07;
                InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) this.A06;
                FZW.A0F(A0H4, hatchPermissionsSettingsRepository, interfaceC102348j4H, (InterfaceC102348j4H) this.A03, (InterfaceC87864aF) this.A04, (InterfaceC87864aF) this.A05, interfaceC102337j432, (InterfaceC27615Dvv) this.A02, F9E.A00(this.A00), this.A01);
                break;
            default:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                F3S f3s = (F3S) this.A02;
                FPR.A00((C98454hlb) this.A07, A0H5, (InterfaceC101521ipr) this.A03, f3s, (C29306FLx) this.A08, (Function1) this.A06, (Function1) this.A05, (Function1) this.A04, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31452Gd3(E1U e1u, IdeaCardsDataSource ideaCardsDataSource, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, C1RU c1ru, int i, int i2) {
        super(2);
        this.$t = 4;
        this.A03 = ideaCardsDataSource;
        this.A08 = e1u;
        this.A05 = function0;
        this.A06 = function1;
        this.A04 = c1ru;
        this.A07 = null;
        this.A02 = interfaceC102348j4H;
        this.A00 = i;
        this.A01 = i2;
    }
}
