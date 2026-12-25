package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GaZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31298GaZ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ long $dimColor;
    public final /* synthetic */ String $imageUri;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ Function0 $progress;
    public final /* synthetic */ C97959hSG $sourceBounds;
    public final /* synthetic */ float $sourceDim;
    public final /* synthetic */ C97959hSG $targetBounds;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31298GaZ(InterfaceC101521ipr interfaceC101521ipr, C97959hSG c97959hSG, C97959hSG c97959hSG2, String str, String str2, Function0 function0, Function0 function02, float f, int i, int i2, long j) {
        super(2);
        this.$imageUri = str;
        this.$contentDescription = str2;
        this.$sourceBounds = c97959hSG;
        this.$targetBounds = c97959hSG2;
        this.$sourceDim = f;
        this.$dimColor = j;
        this.$progress = function0;
        this.$onClick = function02;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$imageUri;
        String str2 = this.$contentDescription;
        C97959hSG c97959hSG = this.$sourceBounds;
        C97959hSG c97959hSG2 = this.$targetBounds;
        float f = this.$sourceDim;
        long j = this.$dimColor;
        FXQ.A01(A0H, this.$modifier, c97959hSG, c97959hSG2, str, str2, this.$progress, this.$onClick, f, F9E.A00(this.$$changed), this.$$default, j);
        return Unit.INSTANCE;
    }
}
