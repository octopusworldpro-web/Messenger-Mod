.class public final LX/GW0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p6, p0, LX/GW0;->$t:I

    iput-boolean p7, p0, LX/GW0;->A05:Z

    iput-object p3, p0, LX/GW0;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GW0;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/GW0;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/GW0;->A06:Z

    iput-object p5, p0, LX/GW0;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/GW0;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget v0, p0, LX/GW0;->$t:I

    if-eqz v0, :cond_1

    check-cast v8, LX/Gne;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/GW0;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v0, 0x61

    new-instance v1, LX/Skq;

    invoke-direct {v1, v0}, LX/Skq;-><init>(I)V

    iget-object v6, p0, LX/GW0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GW0;->A01:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x14

    new-instance v3, LX/G5m;

    invoke-direct {v3, v1, v7, v0}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v2, LX/G5o;

    invoke-direct {v2, v7, v0}, LX/G5o;-><init>(Ljava/util/List;I)V

    const/4 v1, 0x1

    new-instance v0, LX/G69;

    invoke-direct {v0, v1, v7, v5, v6}, LX/G69;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3, v2, v4}, LX/Gne;->A00(LX/Gne;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, p0, LX/GW0;->A05:Z

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUM;

    iget v0, v0, LX/EUM;->A00:I

    add-int/2addr v5, v0

    goto :goto_0

    :cond_0
    const-string v0, "load_more_sentinel_"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/GW0;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/GW0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/GW0;->A06:Z

    new-instance v1, LX/Ge0;

    invoke-direct {v1, v3, v2, v5, v0}, LX/Ge0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    const v0, 0x3ba93ada

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v8, v4, v0, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_2

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/GW0;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/GW0;->A03:Ljava/lang/Object;

    check-cast v0, LX/SqW;

    invoke-static {v0}, LX/SqW;->A00(LX/SqW;)LX/Sqh;

    move-result-object v3

    iget-object v4, p0, LX/GW0;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v6, p0, LX/GW0;->A01:Ljava/lang/Object;

    check-cast v6, LX/8GC;

    iget-boolean v9, p0, LX/GW0;->A06:Z

    iget-object v7, p0, LX/GW0;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GW0;->A02:Ljava/lang/Object;

    check-cast v5, LX/Tse;

    const/4 v10, 0x1

    :goto_1
    invoke-virtual/range {v3 .. v10}, LX/Sqh;->A02(Lcom/facebook/messaging/montage/model/MontageCard;LX/Tse;LX/8GC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v5, p0, LX/GW0;->A02:Ljava/lang/Object;

    check-cast v5, LX/Tse;

    iget-object v0, p0, LX/GW0;->A03:Ljava/lang/Object;

    check-cast v0, LX/SqW;

    invoke-static {v0}, LX/SqW;->A00(LX/SqW;)LX/Sqh;

    move-result-object v3

    iget-object v4, p0, LX/GW0;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v6, p0, LX/GW0;->A01:Ljava/lang/Object;

    check-cast v6, LX/8GC;

    iget-boolean v9, p0, LX/GW0;->A06:Z

    iget-object v7, p0, LX/GW0;->A04:Ljava/lang/String;

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v5, :cond_4

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    goto :goto_1
.end method
