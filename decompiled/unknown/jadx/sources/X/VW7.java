package X;

import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VW7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $emoji;
    public final /* synthetic */ String $quicksnapBucketId;
    public final /* synthetic */ String $quicksnapId;
    public final /* synthetic */ EnumC67205WnK $reactionButtonType;
    public final /* synthetic */ C60050TbR this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VW7(EnumC67205WnK enumC67205WnK, C60050TbR c60050TbR, String str, String str2, String str3) {
        super(2);
        this.this$0 = c60050TbR;
        this.$quicksnapBucketId = str;
        this.$quicksnapId = str2;
        this.$emoji = str3;
        this.$reactionButtonType = enumC67205WnK;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float A01 = AbstractC213519w.A01(obj);
        float A012 = AbstractC213519w.A01(obj2);
        C60050TbR c60050TbR = this.this$0;
        boolean z = C60050TbR.A0I;
        C1RS c1rs = c60050TbR.A08;
        String str = this.$quicksnapBucketId;
        String str2 = this.$quicksnapId;
        String str3 = this.$emoji;
        if (str3 == null) {
            throw AnonymousClass001.A0Q();
        }
        c1rs.invoke(str, str2, str3, Float.valueOf(A01), Float.valueOf(A012), this.$reactionButtonType);
        return Unit.INSTANCE;
    }
}
