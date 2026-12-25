package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GXx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31208GXx extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ InterfaceC102337j43 $attachments;
    public final /* synthetic */ boolean $canAdd;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ Function1 $onAttachmentRemoved;
    public final /* synthetic */ Function1 $onAttachmentsPicked;
    public final /* synthetic */ InterfaceC31941GlD $this_AttachmentsCard;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31208GXx(InterfaceC31941GlD interfaceC31941GlD, Function1 function1, Function1 function12, InterfaceC102337j43 interfaceC102337j43, int i, boolean z, boolean z2) {
        super(2);
        this.$this_AttachmentsCard = interfaceC31941GlD;
        this.$attachments = interfaceC102337j43;
        this.$canAdd = z;
        this.$enabled = z2;
        this.$onAttachmentsPicked = function1;
        this.$onAttachmentRemoved = function12;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        FW7.A01(this.$this_AttachmentsCard, A0H, this.$onAttachmentsPicked, this.$onAttachmentRemoved, this.$attachments, F9E.A00(this.$$changed), this.$canAdd, this.$enabled);
        return Unit.INSTANCE;
    }
}
