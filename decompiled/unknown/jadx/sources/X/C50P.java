package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.50P, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C50P extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $hasExitAnimation;
    public final /* synthetic */ C46212Zw $keepMounted;
    public final /* synthetic */ C9SW $settlement;
    public final /* synthetic */ C71873jt $size;
    public final /* synthetic */ C9SY $sizeSettlement;
    public final /* synthetic */ C9Sc $targetState;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C188939Sl $transition;
    public final /* synthetic */ C9BJ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50P(C2KW c2kw, C46212Zw c46212Zw, C9BJ c9bj, C188939Sl c188939Sl, C9SW c9sw, C9SY c9sy, C71873jt c71873jt, C9Sc c9Sc, boolean z) {
        super(0);
        this.$settlement = c9sw;
        this.this$0 = c9bj;
        this.$this_render = c2kw;
        this.$keepMounted = c46212Zw;
        this.$transition = c188939Sl;
        this.$sizeSettlement = c9sy;
        this.$targetState = c9Sc;
        this.$hasExitAnimation = z;
        this.$size = c71873jt;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C9SW c9sw = this.$settlement;
        C9BJ c9bj = this.this$0;
        c9sw.A02(this.$this_render.A0E, Boolean.valueOf(c9bj.A01), c9bj.A00);
        if (this.this$0.A01) {
            this.$keepMounted.A00();
        }
        C188939Sl c188939Sl = this.$transition;
        C9Sc c9Sc = this.$targetState;
        C9BJ c9bj2 = this.this$0;
        boolean z = this.$hasExitAnimation;
        C9SY c9sy = this.$sizeSettlement;
        C57960ShI c57960ShI = new C57960ShI(this.$keepMounted, c9bj2, c188939Sl, this.$settlement, c9sy, this.$size, c9Sc, z);
        c188939Sl.A01.A00 = c57960ShI;
        c9sy.A01 = c57960ShI;
        c57960ShI.invoke();
        return new C2bT(new C1018353r(this.$sizeSettlement, this.$transition, 1));
    }
}
