.class public final LX/3IS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    iput p5, p0, LX/3IS;->$t:I

    iput-object p3, p0, LX/3IS;->A03:Ljava/lang/Object;

    iput p2, p0, LX/3IS;->A00:I

    iput p4, p0, LX/3IS;->A01:I

    iput-object p1, p0, LX/3IS;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/3IS;->$t:I

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/3IS;->A03:Ljava/lang/Object;

    check-cast v9, LX/1es;

    iget-object v8, v9, LX/1es;->A09:LX/1eu;

    iget-object v0, v9, LX/1es;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v8, LX/1eu;->A04:J

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    aget-object v0, v10, v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v9, v4}, LX/1es;->A05(LX/1es;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "mailbox_sync_paging_progress"

    iget v0, p0, LX/3IS;->A00:I

    const v3, 0x2b79048c

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v9}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "mailbox_sync_paging_total"

    iget v0, p0, LX/3IS;->A01:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {v9}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "sync_completed"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v8, v9, v6}, LX/1es;->A01(LX/1eu;LX/1es;I)V

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_4

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "other_sync_completed"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/3IS;->A03:Ljava/lang/Object;

    check-cast v2, LX/1ex;

    iget v4, p0, LX/3IS;->A00:I

    invoke-static {v2, v4}, LX/1ex;->A0E(LX/1ex;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/3IS;->A02:Ljava/lang/Object;

    check-cast v3, LX/1ey;

    iget v0, v3, LX/1ey;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/1ey;->A05:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_3

    invoke-static {v2}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v3, LX/1ey;->A05:I

    const-string/jumbo v0, "non_mailbox_sync_completed_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2b79335a

    invoke-interface {v2, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3
    iget-object v2, v3, LX/1ey;->A0L:Ljava/util/Map;

    iget v0, p0, LX/3IS;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
