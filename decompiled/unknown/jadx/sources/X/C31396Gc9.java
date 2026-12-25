package X;

import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.maps.display.SDKInsets;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gc9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31396Gc9 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final String A0C;
    public final String A0D;
    public final boolean A0E;
    public final boolean A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31396Gc9(InterfaceC101521ipr interfaceC101521ipr, EnumC95023gVn enumC95023gVn, HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache, HatchMapScene hatchMapScene, SDKInsets sDKInsets, String str, String str2, Function1 function1, Function1 function12, Function1 function13, Function1 function14, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        super(2);
        this.$t = i4;
        this.A03 = hatchMapScene;
        this.A0C = str;
        this.A04 = hatchMapAgenticSceneFlowCache;
        this.A06 = enumC95023gVn;
        this.A07 = interfaceC101521ipr;
        this.A05 = sDKInsets;
        this.A0D = str2;
        this.A0B = function1;
        this.A08 = function12;
        this.A0A = function13;
        this.A09 = function14;
        this.A0F = z;
        this.A0E = z2;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        HatchMapScene hatchMapScene = (HatchMapScene) this.A03;
        String str = this.A0C;
        HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = (HatchMapAgenticSceneFlowCache) this.A04;
        EnumC95023gVn enumC95023gVn = (EnumC95023gVn) this.A06;
        AbstractC29424FWa.A01(A0H, (InterfaceC101521ipr) this.A07, enumC95023gVn, hatchMapAgenticSceneFlowCache, hatchMapScene, (SDKInsets) this.A05, str, this.A0D, (Function1) this.A0B, (Function1) this.A08, (Function1) this.A0A, (Function1) this.A09, F9E.A00(this.A00), F9E.A01(this.A01), this.A02, this.A0F, this.A0E);
        return Unit.INSTANCE;
    }
}
