package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9Sf, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Sf extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C24831Ro $baseHookKey;
    public final /* synthetic */ String $label;
    public final /* synthetic */ C400123c $lithoTree;
    public final /* synthetic */ Object $targetState;
    public final /* synthetic */ C2KW $this_useAnimationGroup;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9Sf(C2KW c2kw, C24831Ro c24831Ro, C400123c c400123c, Object obj, String str) {
        super(0);
        this.$targetState = obj;
        this.$lithoTree = c400123c;
        this.$this_useAnimationGroup = c2kw;
        this.$baseHookKey = c24831Ro;
        this.$label = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj = this.$targetState;
        int i = this.$lithoTree.A00;
        return new C9Sg(this.$this_useAnimationGroup.A0E.A0E(), this.$baseHookKey, this.$lithoTree.A03, obj, this.$label, i, this.$this_useAnimationGroup.A0E.A08);
    }
}
