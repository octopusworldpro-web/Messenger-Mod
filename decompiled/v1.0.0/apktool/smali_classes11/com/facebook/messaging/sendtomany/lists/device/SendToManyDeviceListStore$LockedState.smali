.class public final Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

.field public final A01:LX/PUj;

.field public final synthetic A02:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;LX/Nyi;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A02:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A01:LX/PUj;

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    invoke-direct {v0, p1, p2}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;-><init>(Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;LX/Nyi;)V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p1, LX/SLt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/SLt;

    iget v1, v0, LX/SLt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/SLt;

    iget v2, v6, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLt;->A00:I

    :goto_0
    iget-object v0, v6, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/SLt;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v4, :cond_3

    iget-object v1, v6, LX/SLt;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_1

    :cond_2
    new-instance v6, LX/SLt;

    invoke-direct {v6, p0, p1, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v6, LX/SLt;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p2, v6, LX/SLt;->A01:Ljava/lang/Object;

    check-cast p2, LX/j4H;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A01:LX/PUj;

    invoke-static {p2, v1, v6, v3}, LX/SLt;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/SLt;I)V

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    invoke-static {v2, v1, v6, v4}, LX/SLt;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/SLt;I)V

    invoke-interface {p2, v0, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
