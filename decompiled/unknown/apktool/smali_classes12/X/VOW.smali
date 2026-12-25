.class public final LX/VOW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $contentUnitTimestampsMs:Ljava/util/List;

.field public final synthetic $currentTimeMs:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isFeedVisible:Z

.field public final synthetic $lowInventoryRefreshGeneration:LX/2Zw;

.field public final synthetic $lowInventoryRefreshHandler:Landroid/os/Handler;

.field public final synthetic $lowInventoryWindowMs:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2Zw;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 1

    iput-object p4, p0, LX/VOW;->$currentTimeMs:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/VOW;->$contentUnitTimestampsMs:Ljava/util/List;

    iput-boolean p7, p0, LX/VOW;->$isFeedVisible:Z

    iput-wide p5, p0, LX/VOW;->$lowInventoryWindowMs:J

    iput-object p1, p0, LX/VOW;->$lowInventoryRefreshHandler:Landroid/os/Handler;

    iput-object p2, p0, LX/VOW;->$lowInventoryRefreshGeneration:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/VOW;->$currentTimeMs:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-object v2, p0, LX/VOW;->$contentUnitTimestampsMs:Ljava/util/List;

    iget-boolean v1, p0, LX/VOW;->$isFeedVisible:Z

    iget-wide v3, p0, LX/VOW;->$lowInventoryWindowMs:J

    sget-object v0, LX/UT3;->A00:LX/BqS;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    sub-long v9, v11, v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    cmp-long v0, v5, v11

    if-gtz v0, :cond_1

    cmp-long v0, v5, v9

    if-lez v0, :cond_0

    add-long/2addr v5, v3

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v11

    iget-object v0, p0, LX/VOW;->$lowInventoryRefreshGeneration:LX/2Zw;

    new-instance v2, LX/V43;

    invoke-direct {v2, v0}, LX/V43;-><init>(LX/2Zw;)V

    iget-object v0, p0, LX/VOW;->$lowInventoryRefreshHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LX/VOW;->$lowInventoryRefreshHandler:Landroid/os/Handler;

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
