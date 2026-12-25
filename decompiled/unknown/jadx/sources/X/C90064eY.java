package X;

/* renamed from: X.4eY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90064eY extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $text;
    public final /* synthetic */ InterfaceC65031VlT $this_getCenterAlignedBubbleComponent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90064eY(InterfaceC65031VlT interfaceC65031VlT, String str) {
        super(2);
        this.$this_getCenterAlignedBubbleComponent = interfaceC65031VlT;
        this.$text = str;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ((Number) obj).intValue();
        ((Number) obj2).intValue();
        return Float.valueOf(AbstractC90104ed.A00(this.$this_getCenterAlignedBubbleComponent.BXp(), this.$text));
    }
}
