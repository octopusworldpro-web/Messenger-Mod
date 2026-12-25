package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GZD extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ float $aspectRatio;
    public final /* synthetic */ boolean $canShare;
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ long $dimColor;
    public final /* synthetic */ String $imageUri;
    public final /* synthetic */ Function1 $onClosed;
    public final /* synthetic */ C97959hSG $sourceBounds;
    public final /* synthetic */ float $sourceDim;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZD(C97959hSG c97959hSG, String str, String str2, Function1 function1, float f, float f2, int i, long j, boolean z) {
        super(2);
        this.$imageUri = str;
        this.$contentDescription = str2;
        this.$sourceBounds = c97959hSG;
        this.$sourceDim = f;
        this.$dimColor = j;
        this.$aspectRatio = f2;
        this.$canShare = z;
        this.$onClosed = function1;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$imageUri;
        String str2 = this.$contentDescription;
        C97959hSG c97959hSG = this.$sourceBounds;
        float f = this.$sourceDim;
        long j = this.$dimColor;
        FXQ.A04(A0H, c97959hSG, str, str2, this.$onClosed, f, this.$aspectRatio, F9E.A00(this.$$changed), j, this.$canShare);
        return Unit.INSTANCE;
    }
}
