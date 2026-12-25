.class public final LX/bQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/bQl;->$t:I

    iput-object p3, p0, LX/bQl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/bQl;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/bQl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/bQl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/a7h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    iget-object v6, p0, LX/bQl;->A01:Ljava/lang/Object;

    check-cast v6, LX/c7n;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, LX/a7h;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zg7;

    invoke-virtual {v0}, LX/Zg7;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Zg5;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/Zg5;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zg6;

    iget-object v2, v0, LX/h7q;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget v0, v0, LX/Zg6;->A00:F

    new-instance v1, LX/grs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/grs;->A01:Ljava/lang/String;

    iput v0, v1, LX/grs;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    invoke-interface {v6, v5}, LX/c7n;->FkC(Ljava/util/List;)V

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/bQl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v0, p0, LX/bQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/aAe;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A01(LX/aAe;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    throw v2

    :pswitch_0
    check-cast p1, LX/aBd;

    iget-object v4, p0, LX/bQl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messenger/app/update/InAppUpdater;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, p1, LX/aBd;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    invoke-static {}, Lcom/facebook/messenger/app/update/InAppUpdater;->A00()V

    iget-object v3, p0, LX/bQl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3, p1}, Lcom/facebook/messenger/app/update/InAppUpdater;->A02(Landroid/app/Activity;LX/aBd;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x44

    new-instance v2, LX/Vmo;

    invoke-direct {v2, v4, v0}, LX/Vmo;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/bQl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, Lcom/facebook/messenger/app/update/InAppUpdater;->A01(Landroid/app/Activity;Lcom/facebook/messenger/app/update/InAppUpdater;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :pswitch_1
    check-cast p1, LX/aBd;

    iget-object v4, p0, LX/bQl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messenger/app/update/InAppUpdater;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, p1, LX/aBd;->A00:I

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    iget-object v0, p1, LX/aBd;->A01:Landroid/app/PendingIntent;

    if-eqz v0, :cond_7

    :cond_4
    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/facebook/messenger/app/update/InAppUpdater;->A00()V

    iget-object v2, p0, LX/bQl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2, p1}, Lcom/facebook/messenger/app/update/InAppUpdater;->A02(Landroid/app/Activity;LX/aBd;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x45

    new-instance v1, LX/Vmo;

    invoke-direct {v1, v4, v0}, LX/Vmo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/bQl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v1, v0, v3}, Lcom/facebook/messenger/app/update/InAppUpdater;->A01(Landroid/app/Activity;Lcom/facebook/messenger/app/update/InAppUpdater;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    if-eq v2, v3, :cond_8

    :cond_7
    iget-object v1, p0, LX/bQl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Zu4;->A06:LX/Zu4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_2
    iget-object v1, p0, LX/bQl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v0, p0, LX/bQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/aAe;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A01(LX/aAe;Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
