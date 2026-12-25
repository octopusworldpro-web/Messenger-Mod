.class public final Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Gng;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/DxS;


# direct methods
.method public static final A00(Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;LX/4I3;)Ljava/lang/Enum;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/PDP;

    iget v0, v4, LX/PDP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDP;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A05:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/PDP;->A00:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/4kS;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/4kS;)Ljava/util/Map;
    .locals 5

    const/4 v4, -0x1

    invoke-static {p0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v3, v4, :cond_3

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v2, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "ineligible"

    goto :goto_0

    :cond_1
    const-string v2, "has_muse_vm"

    goto :goto_0

    :cond_2
    const-string v2, "has_muse"

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x8d

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-nez p0, :cond_5

    const-string v1, "unknown"

    :goto_1
    const/16 v0, 0xfc

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    if-nez v2, :cond_6

    invoke-static {v1}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "cache"

    goto :goto_1

    :cond_6
    const/16 v0, 0x7e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v0, v1}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
