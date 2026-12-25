package X;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dph, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27285Dph extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C54692qU $composerBarViewRef;
    public final /* synthetic */ C1X4 $inputHandle;
    public final /* synthetic */ C54692qU $inputViewRef;
    public final /* synthetic */ AtomicBoolean $isMounted;
    public final /* synthetic */ C54692qU $isSendAwaitingFreshInput;
    public final /* synthetic */ Handler $mainHandler;
    public final /* synthetic */ boolean $reduceMotion;
    public final /* synthetic */ C46212Zw $sendLaunchNonceState;
    public final /* synthetic */ C46212Zw $text;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C13Y $toaster$delegate;
    public final /* synthetic */ CRH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27285Dph(Handler handler, C13Y c13y, C2KW c2kw, C1X4 c1x4, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C46212Zw c46212Zw, C46212Zw c46212Zw2, CRH crh, AtomicBoolean atomicBoolean, boolean z) {
        super(1);
        this.this$0 = crh;
        this.$text = c46212Zw;
        this.$isSendAwaitingFreshInput = c54692qU;
        this.$reduceMotion = z;
        this.$sendLaunchNonceState = c46212Zw2;
        this.$this_render = c2kw;
        this.$inputHandle = c1x4;
        this.$inputViewRef = c54692qU2;
        this.$isMounted = atomicBoolean;
        this.$mainHandler = handler;
        this.$composerBarViewRef = c54692qU3;
        this.$toaster$delegate = c13y;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A13(obj);
        CRH crh = this.this$0;
        C46212Zw c46212Zw = this.$text;
        C54692qU c54692qU = this.$isSendAwaitingFreshInput;
        boolean z = this.$reduceMotion;
        C46212Zw c46212Zw2 = this.$sendLaunchNonceState;
        C2KW c2kw = this.$this_render;
        C1X4 c1x4 = this.$inputHandle;
        C54692qU c54692qU2 = this.$inputViewRef;
        AtomicBoolean atomicBoolean = this.$isMounted;
        CRH.A06(this.$mainHandler, this.$toaster$delegate, c2kw, c1x4, c54692qU, c54692qU2, this.$composerBarViewRef, c46212Zw, c46212Zw2, crh, atomicBoolean, null, z);
        return Unit.INSTANCE;
    }
}
