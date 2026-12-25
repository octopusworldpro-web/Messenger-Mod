package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GbX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31358GbX extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ String $cacheKey;
    public final /* synthetic */ EH8 $entryPoint;
    public final /* synthetic */ boolean $impressionReady;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onTopColorDetected;
    public final /* synthetic */ InterfaceC102348j4H $onWebViewBackStateChanged;
    public final /* synthetic */ EF7 $renderState;
    public final /* synthetic */ EVH $spaceCard;
    public final /* synthetic */ String $spaceId;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31358GbX(InterfaceC101521ipr interfaceC101521ipr, EH8 eh8, EVH evh, EF7 ef7, String str, String str2, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, int i, int i2, int i3, boolean z) {
        super(2);
        this.$renderState = ef7;
        this.$spaceCard = evh;
        this.$spaceId = str;
        this.$entryPoint = eh8;
        this.$cacheKey = str2;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$modifier = interfaceC101521ipr;
        this.$impressionReady = z;
        this.$onWebViewBackStateChanged = interfaceC102348j4H;
        this.$onTopColorDetected = function1;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        EF7 ef7 = this.$renderState;
        EVH evh = this.$spaceCard;
        String str = this.$spaceId;
        EH8 eh8 = this.$entryPoint;
        String str2 = this.$cacheKey;
        float f = this.$topPadding;
        float f2 = this.$bottomPadding;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$impressionReady;
        FUM.A00(A0H, interfaceC101521ipr, eh8, evh, ef7, str, str2, this.$onTopColorDetected, this.$onWebViewBackStateChanged, f, f2, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z);
        return Unit.INSTANCE;
    }
}
