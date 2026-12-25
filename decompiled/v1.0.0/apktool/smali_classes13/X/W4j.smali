.class public final LX/W4j;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/W4j;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/XAv;

    const-string v5, "get()Lcom/facebook/messaging/navigation/home/interfaces/HomeNavigationEnvironment;"

    const/4 v1, 0x0

    const-string v4, "get"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/3QX;

    const-string v5, "detachInternal()V"

    const/4 v1, 0x0

    const-string v4, "detachInternal"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/X1e;

    const-string v5, "cancel()V"

    const/4 v1, 0x0

    const-string v4, "cancel"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/W4j;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/XAv;

    iget-object v0, v0, LX/XAv;->A00:LX/4Ln;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/3QX;

    invoke-static {v0}, LX/3QX;->A00(LX/3QX;)V

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/X1e;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/X1e;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/X1e;->A04:Z

    iget-object v1, v2, LX/X1e;->A02:LX/Ycg;

    const/4 v0, 0x0

    iput-object v0, v2, LX/X1e;->A02:LX/Ycg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1}, LX/Ycg;->cancel()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/X1e;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_1
    :goto_0
    iget-object v0, v2, LX/X1e;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    monitor-exit v2

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
