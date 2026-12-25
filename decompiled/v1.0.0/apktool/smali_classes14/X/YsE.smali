.class public final LX/YsE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/YsE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/YsE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/YsE;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/YsE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/YsE;->A01:Ljava/lang/Object;

    check-cast v1, LX/24H;

    iget-object v0, p0, LX/YsE;->A00:Ljava/lang/Object;

    check-cast v0, LX/4JW;

    invoke-static {v0, v1}, LX/24H;->A0G(LX/4JW;LX/24H;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/YsE;->A00:Ljava/lang/Object;

    check-cast v1, LX/YpR;

    iget-object v0, p0, LX/YsE;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/YpR;->A00:LX/YpQ;

    iget-object v2, v3, LX/YpQ;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/YpQ;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, LX/52x;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v1, v3, LX/YpQ;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/52x;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/YsE;->A00:Ljava/lang/Object;

    check-cast v0, LX/AcC;

    iget-object v1, p0, LX/YsE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T9;

    iget-object v0, v0, LX/AcC;->A00:LX/Ac1;

    invoke-interface {v0, v1}, LX/Ac1;->Gkb(LX/0T9;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/YsE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YsE;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
