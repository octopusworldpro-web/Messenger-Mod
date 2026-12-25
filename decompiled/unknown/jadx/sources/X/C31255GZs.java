package X;

import com.meta.hatch.maps.model.HatchMapScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GZs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31255GZs extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onArtifactSelected;
    public final /* synthetic */ Function1 $onExpand;
    public final /* synthetic */ Function1 $onPlaceDetailsRequested;
    public final /* synthetic */ String $persistedArtifactId;
    public final /* synthetic */ String $presentationId;
    public final /* synthetic */ HatchMapScene $scene;
    public final /* synthetic */ InterfaceC101174igx $shape;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31255GZs(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, HatchMapScene hatchMapScene, String str, String str2, Function1 function1, Function1 function12, Function1 function13, int i, int i2) {
        super(2);
        this.$scene = hatchMapScene;
        this.$presentationId = str;
        this.$onExpand = function1;
        this.$modifier = interfaceC101521ipr;
        this.$shape = interfaceC101174igx;
        this.$persistedArtifactId = str2;
        this.$onArtifactSelected = function12;
        this.$onPlaceDetailsRequested = function13;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29335FPw.A02(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$shape, this.$scene, this.$presentationId, this.$persistedArtifactId, this.$onExpand, this.$onArtifactSelected, this.$onPlaceDetailsRequested, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
