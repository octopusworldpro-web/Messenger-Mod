.class public final LX/d0y;
.super Lcom/facebook/rsys/execution/gen/Task;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/d0y;->$t:I

    iput-object p1, p0, LX/d0y;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/d0y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget v0, p0, LX/d0y;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/d0y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v2, p0, LX/d0y;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/callintent/gen/CallIntent;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cM4;

    invoke-virtual {v0, v2}, LX/cM4;->A00(Lcom/facebook/rsys/callintent/gen/CallIntent;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/d0y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v4, p0, LX/d0y;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rsys/callintent/gen/CallIntent;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cM4;

    iget-boolean v0, v1, LX/cM4;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/cM4;->A00:Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/callintent/gen/CallIntent;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/d0y;->A01:Ljava/lang/Object;

    check-cast v1, LX/AhL;

    iget-object v0, p0, LX/d0y;->A00:Ljava/lang/Object;

    check-cast v0, LX/BSs;

    invoke-static {v1, v0}, LX/AhL;->A01(LX/AhL;LX/BSs;)V

    :cond_1
    return-void

    :pswitch_2
    iget-object v1, p0, LX/d0y;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/d0y;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
