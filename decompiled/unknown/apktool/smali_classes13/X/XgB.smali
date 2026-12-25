.class public final LX/XgB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XgB;->$t:I

    iput-object p1, p0, LX/XgB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget v0, p0, LX/XgB;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v0, LX/hA2;

    invoke-virtual {v0}, LX/hA2;->A00()V

    :cond_0
    return-void
.end method

.method public onLowMemory()V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = "This callback is superseded by onTrimMemory"
    .end annotation

    iget v0, p0, LX/XgB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v3, LX/e9X;

    const/4 v2, 0x1

    invoke-static {v3}, LX/e9X;->A08(LX/e9X;)V

    iget-object v0, v3, LX/e9X;->A0K:LX/fRW;

    invoke-interface {v0}, LX/fRW;->COm()LX/e1w;

    move-result-object v1

    new-instance v0, LX/f0B;

    invoke-direct {v0, v3, v2}, LX/f0B;-><init>(LX/e9X;Z)V

    invoke-virtual {v1, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xz8;

    invoke-static {v0}, LX/Xz8;->A0E(LX/Xz8;)V

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, LX/XgB;->onTrimMemory(I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLk;

    iget-object v1, v0, LX/XLk;->A05:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    return-void

    :pswitch_4
    iget-object v0, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v0, LX/hA2;

    invoke-virtual {v0}, LX/hA2;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onTrimMemory(I)V
    .locals 4

    iget v0, p0, LX/XgB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x14

    if-lt p1, v0, :cond_1

    iget-object v3, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v3, LX/e9X;

    const/4 v2, 0x0

    :goto_0
    invoke-static {v3}, LX/e9X;->A08(LX/e9X;)V

    iget-object v0, v3, LX/e9X;->A0K:LX/fRW;

    invoke-interface {v0}, LX/fRW;->COm()LX/e1w;

    move-result-object v1

    new-instance v0, LX/f0B;

    invoke-direct {v0, v3, v2}, LX/f0B;-><init>(LX/e9X;Z)V

    invoke-virtual {v1, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    iget-object v3, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v3, LX/e9X;

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_0
    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    iget-object v0, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    return-void

    :pswitch_1
    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    iget-object v0, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swa;

    iget-object v2, v0, LX/Swa;->A0E:LX/hdL;

    if-eqz v2, :cond_0

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/hdL;->A0J(II)Z

    return-void

    :pswitch_2
    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    iget-object v0, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v0, v1, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v1, v0, LX/XTw;->A02:LX/XdF;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v0}, LX/XdF;->A08(Ljava/util/List;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    return-void

    :pswitch_4
    const/16 v0, 0x14

    if-lt p1, v0, :cond_3

    iget-object v3, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xz8;

    iget-object v1, v3, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v2, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v1, v3, LX/Xz8;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iput-object v2, v3, LX/Xz8;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/Xz8;->A0P:Ljava/lang/Integer;

    invoke-static {v3}, LX/Xz8;->A0C(LX/Xz8;)V

    return-void

    :cond_3
    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    :cond_4
    iget-object v2, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xz8;

    iget-object v1, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Xz8;->A0B:LX/kmd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, v0, LX/kmd;->A0u:Ljava/lang/Runnable;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/Xz8;->A0P:Ljava/lang/Integer;

    invoke-static {v3}, LX/Xz8;->A0B(LX/Xz8;)V

    iget-object v1, v3, LX/Xz8;->A0B:LX/kmd;

    if-eqz v1, :cond_6

    iget v0, v1, LX/kmd;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/kmd;->A07:I

    :cond_6
    invoke-static {}, LX/keG;->A00()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/Xz8;->A0A:LX/Xjg;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/Xjg;->A04:Landroid/view/SurfaceView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v2, v3, LX/Xz8;->A0B:LX/kmd;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/kmd;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v2, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, v2, LX/kmd;->A15:Ljava/lang/Runnable;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v0, LX/hA2;

    invoke-virtual {v0}, LX/hA2;->A00()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/XgB;->A00:Ljava/lang/Object;

    check-cast v1, LX/XLk;

    const/16 v0, 0x50

    if-lt p1, v0, :cond_8

    sget-object v0, LX/Wl2;->A03:LX/Wl2;

    :goto_2
    iget-object v1, v1, LX/XLk;->A05:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    return-void

    :cond_8
    const/16 v0, 0x28

    if-lt p1, v0, :cond_9

    sget-object v0, LX/Wl2;->A02:LX/Wl2;

    goto :goto_2

    :cond_9
    const/16 v0, 0x14

    if-lt p1, v0, :cond_a

    sget-object v0, LX/Wl2;->A05:LX/Wl2;

    goto :goto_2

    :cond_a
    sget-object v0, LX/Wl2;->A04:LX/Wl2;

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
