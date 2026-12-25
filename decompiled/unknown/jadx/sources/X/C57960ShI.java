package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ShI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57960ShI extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $hasExitAnimation;
    public final /* synthetic */ C46212Zw $keepMounted;
    public final /* synthetic */ C9SW $settlement;
    public final /* synthetic */ C71873jt $size;
    public final /* synthetic */ C9SY $sizeSettlement;
    public final /* synthetic */ C9Sc $targetState;
    public final /* synthetic */ C188939Sl $transition;
    public final /* synthetic */ C9BJ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57960ShI(C46212Zw c46212Zw, C9BJ c9bj, C188939Sl c188939Sl, C9SW c9sw, C9SY c9sy, C71873jt c71873jt, C9Sc c9Sc, boolean z) {
        super(0);
        this.$transition = c188939Sl;
        this.$targetState = c9Sc;
        this.this$0 = c9bj;
        this.$hasExitAnimation = z;
        this.$sizeSettlement = c9sy;
        this.$size = c71873jt;
        this.$keepMounted = c46212Zw;
        this.$settlement = c9sw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (X.C9X3.A00(r7.$transition.A01.A0C) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        if (r3.A04 == false) goto L27;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj = this.$transition.A01.A0A.A00;
        C9Sc c9Sc = this.$targetState;
        if (obj == c9Sc) {
            boolean z = true;
            boolean z2 = c9Sc == C9Sc.A03 || !(this.this$0.A01 || this.$hasExitAnimation);
            C9SY c9sy = this.$sizeSettlement;
            C71873jt c71873jt = this.$size;
            if (c71873jt == null || (this.$targetState != C9Sc.A02 && z2)) {
                z = false;
            }
            if (c9sy.A03 != z) {
                c9sy.A03 = z;
            }
            if (z2) {
                if (c71873jt != null) {
                    if (C65054Vlt.areEqual(c9sy.A00, this.$targetState)) {
                    }
                }
                if (!this.this$0.A01) {
                    this.$keepMounted.A01();
                    this.$sizeSettlement.A05 = false;
                }
                C9SW c9sw = this.$settlement;
                if (c9sw.A05) {
                    c9sw.A00();
                }
            }
        }
        return Unit.INSTANCE;
    }
}
