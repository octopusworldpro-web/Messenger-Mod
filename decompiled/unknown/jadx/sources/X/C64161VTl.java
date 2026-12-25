package X;

import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64161VTl extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ X0N $activeTopItem;
    public final /* synthetic */ Function1 $addFlying;
    public final /* synthetic */ java.util.Set $flying;
    public final /* synthetic */ C46212Zw $flyingCardIds;
    public final /* synthetic */ C54692qU $inFlightIds;
    public final /* synthetic */ X0N $item;
    public final /* synthetic */ HashSet $itemIds;
    public final /* synthetic */ List $positionsAfterTap;
    public final /* synthetic */ C54692qU $shownTopCard;
    public final /* synthetic */ C62071Uaj $tapThroughPress;
    public final /* synthetic */ C60042TbJ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64161VTl(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, X0N x0n, X0N x0n2, C60042TbJ c60042TbJ, C62071Uaj c62071Uaj, HashSet hashSet, List list, java.util.Set set, Function1 function1) {
        super(1);
        this.$item = x0n;
        this.$tapThroughPress = c62071Uaj;
        this.$inFlightIds = c54692qU;
        this.$activeTopItem = x0n2;
        this.$positionsAfterTap = list;
        this.$flying = set;
        this.$shownTopCard = c54692qU2;
        this.this$0 = c60042TbJ;
        this.$flyingCardIds = c46212Zw;
        this.$addFlying = function1;
        this.$itemIds = hashSet;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C62071Uaj c62071Uaj = this.$tapThroughPress;
        C54692qU c54692qU = this.$inFlightIds;
        X0N x0n = this.$activeTopItem;
        List list = this.$positionsAfterTap;
        java.util.Set set = this.$flying;
        C54692qU c54692qU2 = this.$shownTopCard;
        C60042TbJ c60042TbJ = this.this$0;
        C46212Zw c46212Zw = this.$flyingCardIds;
        Function1 function1 = this.$addFlying;
        C60042TbJ.A09(c54692qU, c54692qU2, c46212Zw, x0n, this.$item, c60042TbJ, c62071Uaj, this.$itemIds, list, set, function1, true);
        return Unit.INSTANCE;
    }
}
