package X;

/* renamed from: X.5J7, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5J7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $text;
    public final /* synthetic */ InterfaceC65031VlT $this_getSmallScreenBubbleComponent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5J7(InterfaceC65031VlT interfaceC65031VlT, String str) {
        super(2);
        this.$this_getSmallScreenBubbleComponent = interfaceC65031VlT;
        this.$text = str;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ((Number) obj).intValue();
        ((Number) obj2).intValue();
        return Float.valueOf(AbstractC90104ed.A00(this.$this_getSmallScreenBubbleComponent.BXp(), this.$text));
    }
}
