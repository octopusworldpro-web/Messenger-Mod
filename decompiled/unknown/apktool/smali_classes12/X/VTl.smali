.class public final LX/VTl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeTopItem:LX/X0N;

.field public final synthetic $addFlying:Lkotlin/jvm/functions/Function1;

.field public final synthetic $flying:Ljava/util/Set;

.field public final synthetic $flyingCardIds:LX/2Zw;

.field public final synthetic $inFlightIds:LX/2qU;

.field public final synthetic $item:LX/X0N;

.field public final synthetic $itemIds:Ljava/util/HashSet;

.field public final synthetic $positionsAfterTap:Ljava/util/List;

.field public final synthetic $shownTopCard:LX/2qU;

.field public final synthetic $tapThroughPress:LX/Uaj;

.field public final synthetic this$0:LX/TbJ;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/X0N;LX/X0N;LX/TbJ;LX/Uaj;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, LX/VTl;->$item:LX/X0N;

    iput-object p7, p0, LX/VTl;->$tapThroughPress:LX/Uaj;

    iput-object p1, p0, LX/VTl;->$inFlightIds:LX/2qU;

    iput-object p5, p0, LX/VTl;->$activeTopItem:LX/X0N;

    iput-object p9, p0, LX/VTl;->$positionsAfterTap:Ljava/util/List;

    iput-object p10, p0, LX/VTl;->$flying:Ljava/util/Set;

    iput-object p2, p0, LX/VTl;->$shownTopCard:LX/2qU;

    iput-object p6, p0, LX/VTl;->this$0:LX/TbJ;

    iput-object p3, p0, LX/VTl;->$flyingCardIds:LX/2Zw;

    iput-object p11, p0, LX/VTl;->$addFlying:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/VTl;->$itemIds:Ljava/util/HashSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, LX/VTl;->$tapThroughPress:LX/Uaj;

    iget-object v0, p0, LX/VTl;->$inFlightIds:LX/2qU;

    iget-object v3, p0, LX/VTl;->$activeTopItem:LX/X0N;

    iget-object v8, p0, LX/VTl;->$positionsAfterTap:Ljava/util/List;

    iget-object v9, p0, LX/VTl;->$flying:Ljava/util/Set;

    iget-object v1, p0, LX/VTl;->$shownTopCard:LX/2qU;

    iget-object v5, p0, LX/VTl;->this$0:LX/TbJ;

    iget-object v2, p0, LX/VTl;->$flyingCardIds:LX/2Zw;

    iget-object v10, p0, LX/VTl;->$addFlying:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/VTl;->$itemIds:Ljava/util/HashSet;

    iget-object v4, p0, LX/VTl;->$item:LX/X0N;

    const/4 v11, 0x1

    invoke-static/range {v0 .. v11}, LX/TbJ;->A09(LX/2qU;LX/2qU;LX/2Zw;LX/X0N;LX/X0N;LX/TbJ;LX/Uaj;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
