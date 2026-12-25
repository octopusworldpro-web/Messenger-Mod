.class public final LX/Odb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Odb;->$t:I

    iput-object p1, p0, LX/Odb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget v0, p0, LX/Odb;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Odb;->A00:Ljava/lang/Object;

    check-cast v1, LX/P9z;

    iget-object v0, v1, LX/P9z;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p1, :cond_0

    invoke-static {v1}, LX/P9z;->A01(LX/P9z;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/ORm;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p1, :cond_0

    sget-object v1, LX/ORm;->A02:LX/9XC;

    iget-object v0, p0, LX/Odb;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/ORm;->A03:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v0, LX/ORm;->A03:LX/3F6;

    sput-object v0, LX/ORm;->A01:Landroidx/lifecycle/LifecycleOwner;

    sput-object v0, LX/ORm;->A02:LX/9XC;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Odb;->A00:Ljava/lang/Object;

    check-cast v3, LX/1v6;

    iget-object v0, v3, LX/1v6;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-ne p1, v0, :cond_0

    iget-object v0, v3, LX/1v6;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v1, v3, LX/1v6;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/4A6;

    invoke-direct {v0, v3, v2, v1}, LX/4A6;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/1v6;->A01(LX/1v6;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Odb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0Q:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NZA;->A00:LX/NZA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x287f2f3a

    const/16 v0, 0x1d3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Odb;->A00:Ljava/lang/Object;

    check-cast v1, LX/OGU;

    iget-object v0, v1, LX/OGU;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/OGU;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v1, LX/OGU;->A03:LX/BqS;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Odb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget v0, p0, LX/Odb;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Odb;->A00:Ljava/lang/Object;

    check-cast v0, LX/P9z;

    invoke-static {v0}, LX/P9z;->A02(LX/P9z;)V

    :cond_0
    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget v0, p0, LX/Odb;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Odb;->A00:Ljava/lang/Object;

    check-cast v0, LX/P9z;

    invoke-static {v0}, LX/P9z;->A02(LX/P9z;)V

    :cond_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
