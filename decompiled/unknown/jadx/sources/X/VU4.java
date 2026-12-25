package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VU4 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ List $dragAlphaBindings;
    public final /* synthetic */ List $dragElevationBindings;
    public final /* synthetic */ C54692qU $dragHighlightedIndex;
    public final /* synthetic */ C54692qU $dragIsEmoji;
    public final /* synthetic */ List $dragScaleBindings;
    public final /* synthetic */ C54692qU $dragSourceIndex;
    public final /* synthetic */ List $dragTranslationXBindings;
    public final /* synthetic */ List $dragTranslationYBindings;
    public final /* synthetic */ List $emojiDragAlphaBindings;
    public final /* synthetic */ List $emojiDragElevationBindings;
    public final /* synthetic */ List $emojiDragScaleBindings;
    public final /* synthetic */ List $emojiDragTranslationXBindings;
    public final /* synthetic */ List $emojiDragTranslationYBindings;
    public final /* synthetic */ C46212Zw $hideRemoveButtonsWhileDragging;
    public final /* synthetic */ C54692qU $isDragging;
    public final /* synthetic */ C54692qU $isOverTrash;
    public final /* synthetic */ C54692qU $trashDropView;
    public final /* synthetic */ C60047TbO this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VU4(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C46212Zw c46212Zw, C60047TbO c60047TbO, List list, List list2, List list3, List list4, List list5, List list6, List list7, List list8, List list9, List list10) {
        super(1);
        this.$dragSourceIndex = c54692qU;
        this.$dragIsEmoji = c54692qU2;
        this.$emojiDragTranslationXBindings = list;
        this.$dragTranslationXBindings = list2;
        this.$emojiDragTranslationYBindings = list3;
        this.$dragTranslationYBindings = list4;
        this.$emojiDragScaleBindings = list5;
        this.$dragScaleBindings = list6;
        this.$emojiDragAlphaBindings = list7;
        this.$dragAlphaBindings = list8;
        this.$emojiDragElevationBindings = list9;
        this.$dragElevationBindings = list10;
        this.$dragHighlightedIndex = c54692qU3;
        this.$isOverTrash = c54692qU4;
        this.this$0 = c60047TbO;
        this.$isDragging = c54692qU5;
        this.$trashDropView = c54692qU6;
        this.$hideRemoveButtonsWhileDragging = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list;
        List list2;
        List list3;
        List list4;
        List list5;
        boolean A1T = AnonymousClass001.A1T(obj);
        int A03 = AbstractC45135MnE.A03(this.$dragSourceIndex);
        boolean A1R = AbstractC166128Os.A1R(this.$dragIsEmoji);
        if (A1R) {
            list = this.$emojiDragTranslationXBindings;
            list2 = this.$emojiDragTranslationYBindings;
            list3 = this.$emojiDragScaleBindings;
            list4 = this.$emojiDragAlphaBindings;
            list5 = this.$emojiDragElevationBindings;
        } else {
            list = this.$dragTranslationXBindings;
            list2 = this.$dragTranslationYBindings;
            list3 = this.$dragScaleBindings;
            list4 = this.$dragAlphaBindings;
            list5 = this.$dragElevationBindings;
        }
        if (A03 >= 0 && A03 < 3) {
            C25651We A0Q = AbstractC57875Sfu.A0Q(list, A03);
            Float A0K = AbstractC213619x.A0K();
            A0Q.A02(A0K);
            AbstractC57875Sfu.A0Q(list2, A03).A02(A0K);
            C25651We A0Q2 = AbstractC57875Sfu.A0Q(list3, A03);
            Float A0i = AbstractC166108Oq.A0i();
            A0Q2.A02(A0i);
            AbstractC57875Sfu.A0Q(list4, A03).A02(A0i);
            AbstractC57875Sfu.A0Q(list5, A03).A02(A0K);
        }
        int A032 = AbstractC45135MnE.A03(this.$dragHighlightedIndex);
        if (A032 >= 0 && A032 < 3) {
            AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(list4, AbstractC45135MnE.A03(this.$dragHighlightedIndex)), 1.0f);
        }
        if (A1T && A03 >= 0 && A03 < 3) {
            AbstractC57877Sfw.A1J(AbstractC57875Sfu.A0Q(list4, A03));
        }
        C54692qU c54692qU = this.$isOverTrash;
        Boolean A0L = AnonymousClass001.A0L();
        c54692qU.A03(A0L);
        Function1 function1 = this.this$0.A0N;
        if (function1 != null) {
            function1.invoke(A0L);
        }
        this.$isDragging.A03(A0L);
        C54692qU c54692qU2 = this.$dragSourceIndex;
        Integer A0r = AbstractC45133MnC.A0r();
        c54692qU2.A03(A0r);
        this.$dragIsEmoji.A03(A0L);
        this.$dragHighlightedIndex.A03(A0r);
        C60047TbO c60047TbO = this.this$0;
        InterfaceC102348j4H interfaceC102348j4H = c60047TbO.A0Q;
        if (interfaceC102348j4H != null) {
            C97932hRL c97932hRL = c60047TbO.A06;
            interfaceC102348j4H.invoke(A0L, AbstractC65056Vlv.A0p(A1R ? c97932hRL.A08 : c97932hRL.A07, A03));
        }
        this.$trashDropView.A00();
        this.$hideRemoveButtonsWhileDragging.A02(A0L);
        return Unit.INSTANCE;
    }
}
