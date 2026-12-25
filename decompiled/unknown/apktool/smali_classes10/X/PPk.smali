.class public final LX/PPk;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $lazyCollectionController:LX/6jN;

.field public final synthetic $mapMarkerClickedIndex:LX/2Zw;

.field public final synthetic $scrollOffsetPx:D

.field public final synthetic this$0:LX/NQl;


# direct methods
.method public constructor <init>(LX/2Zw;LX/6jN;LX/NQl;D)V
    .locals 1

    iput-object p1, p0, LX/PPk;->$mapMarkerClickedIndex:LX/2Zw;

    iput-object p3, p0, LX/PPk;->this$0:LX/NQl;

    iput-wide p4, p0, LX/PPk;->$scrollOffsetPx:D

    iput-object p2, p0, LX/PPk;->$lazyCollectionController:LX/6jN;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, p0, LX/PPk;->$mapMarkerClickedIndex:LX/2Zw;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPk;->this$0:LX/NQl;

    iget-wide v2, p0, LX/PPk;->$scrollOffsetPx:D

    iget-object v1, p0, LX/PPk;->$lazyCollectionController:LX/6jN;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/NQl;->A02:LX/OzQ;

    iget-object v0, v0, LX/OzQ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-eq v4, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/6jN;->A02(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
