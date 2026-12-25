.class public final LX/Bs4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/Bs4;->$t:I

    iput-object p1, p0, LX/Bs4;->A01:Ljava/lang/Object;

    iput p2, p0, LX/Bs4;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Bs4;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Bs4;->A01:Ljava/lang/Object;

    check-cast v3, LX/8zW;

    iget-object v2, v3, LX/8zW;->A0F:Ljava/util/concurrent/Executor;

    iget v1, p0, LX/Bs4;->A00:I

    new-instance v0, LX/DjT;

    invoke-direct {v0, v3, p1, v1}, LX/DjT;-><init>(LX/8zW;Ljava/util/Map;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/Bs4;->A01:Ljava/lang/Object;

    check-cast v4, LX/ANm;

    iget v3, p0, LX/Bs4;->A00:I

    sget-object v0, LX/ANm;->A0Q:LX/2Ri;

    if-nez v1, :cond_1

    invoke-static {v4, v3}, LX/ANm;->A04(LX/ANm;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/ANm;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v4, LX/ANm;->A00:I

    const/4 v1, 0x0

    if-ne v0, v3, :cond_2

    iget-boolean v0, v4, LX/ANm;->A0K:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/ANm;->A0I:Z

    if-nez v0, :cond_2

    iput-boolean v1, v4, LX/ANm;->A0K:Z

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/ANm;->A0I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/ANm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/Bs4;->A01:Ljava/lang/Object;

    check-cast v1, LX/ANm;

    iget v0, p0, LX/Bs4;->A00:I

    if-eqz v2, :cond_3

    invoke-static {v1, v0}, LX/ANm;->A03(LX/ANm;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, LX/ANm;->A05(LX/ANm;I)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Bs4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget v0, p0, LX/Bs4;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0P(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget v0, p0, LX/Bs4;->A00:I

    neg-int v2, v0

    iget-object v1, p0, LX/Bs4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    mul-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
