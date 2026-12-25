package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GaU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31293GaU extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ boolean $autoRetry;
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ InterfaceC32048GnU $contentScale;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onError;
    public final /* synthetic */ Function0 $onNotFound;
    public final /* synthetic */ String $reference;
    public final /* synthetic */ boolean $showErrorPlaceholder;
    public final /* synthetic */ boolean $showLoadingPlaceholder;
    public final /* synthetic */ C30412FvT $tmp0_rcvr;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31293GaU(InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, C30412FvT c30412FvT, String str, String str2, Function0 function0, Function0 function02, int i, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$tmp0_rcvr = c30412FvT;
        this.$reference = str;
        this.$contentDescription = str2;
        this.$modifier = interfaceC101521ipr;
        this.$contentScale = interfaceC32048GnU;
        this.$autoRetry = z;
        this.$showLoadingPlaceholder = z2;
        this.$showErrorPlaceholder = z3;
        this.$onError = function0;
        this.$onNotFound = function02;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C30412FvT c30412FvT = this.$tmp0_rcvr;
        String str = this.$reference;
        String str2 = this.$contentDescription;
        c30412FvT.A4g(A0H, this.$modifier, this.$contentScale, str, str2, this.$onError, this.$onNotFound, F9E.A00(this.$$changed), this.$autoRetry, this.$showLoadingPlaceholder, this.$showErrorPlaceholder);
        return Unit.INSTANCE;
    }
}
