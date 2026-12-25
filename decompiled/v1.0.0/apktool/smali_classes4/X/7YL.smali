.class public final LX/7YL;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/5OP;Ljava/util/List;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/7YL;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p4, p4, 0xa

    .line 536870915
    .line 536870916
    if-eqz p4, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/7YL;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/7YL;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/7YL;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/7YL;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/7YL;->$t:I

    iput-object p1, p0, LX/7YL;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/7YL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/7YL;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/7YL;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/7YL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v1, LX/5OP;

    const/16 v0, 0xc

    new-instance v3, LX/7YL;

    invoke-direct {v3, v1, v2, p2, v0}, LX/7YL;-><init>(LX/5OP;Ljava/util/List;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/7YL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7YL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/7YL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/7YL;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/7YL;

    invoke-direct {v3, v2, v1, p2, v0}, LX/7YL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/7YL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7YL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/7YL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7YL;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/7YL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7YL;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/7YL;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/7YL;

    invoke-direct {v3, v1, p2, v0}, LX/7YL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/7YL;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/7YL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7YL;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/7YL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7YL;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/7YL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7YL;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/7YL;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/7YL;

    invoke-direct {v3, v1, p2, v0}, LX/7YL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v2, LX/5OP;

    iget-object v1, p0, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xa

    new-instance v3, LX/7YL;

    invoke-direct {v3, v2, v1, p2, v0}, LX/7YL;-><init>(LX/5OP;Ljava/util/List;LX/4I3;I)V

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/7YL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7YL;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v3, LX/7YL;

    invoke-direct {v3, v1, v2, p2, v0}, LX/7YL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/7YL;->$t:I

    rsub-int/lit8 v0, v0, 0x9

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/7YL;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/7YL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/7YL;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/7YL;

    invoke-direct {v2, v1, p2, v0}, LX/7YL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/7YL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v5, LX/7YL;->A00:I

    if-nez v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v2, LX/5OP;

    const v1, -0x7f441bcd

    const-string v0, "MDCore_MutationDiskIO_saveAll"

    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wx;

    invoke-static {v0, v2}, LX/5OP;->A00(LX/7Wx;LX/5OP;)LX/7so;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v6, v2, LX/5OP;->A00:LX/Dtd;

    const-string v5, "MDCoreMutationStoreDiskIOImpl"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v3, v0

    const-string v2, "Saving none of "

    const-string v1, " batched mutations: "

    const-string v0, " failed to serialize"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v5, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/5OP;->A02:Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;

    invoke-virtual {v0}, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;->A0L()LX/5OO;

    move-result-object v1

    iget-object v3, v1, LX/5OO;->A01:LX/3HT;

    const/16 v0, 0x10

    new-instance v2, LX/P6k;

    invoke-direct {v2, v1, v7, v0}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7YL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v1, "HomebaseE2eeUploader"

    const-string v0, "Failed to observe outgoing Homebase E2EE messages"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v0, v5, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v2, v5, LX/7YL;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7YL;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v5, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    const/16 v1, 0x28

    new-instance v0, LX/GWL;

    invoke-direct {v0, v2, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    iput v4, v5, LX/7YL;->A00:I

    invoke-interface {v3, v0, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    goto/16 :goto_a

    :pswitch_2
    iget v0, v5, LX/7YL;->A00:I

    if-nez v0, :cond_b

    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v0, LX/AfL;

    iget-object v7, v0, LX/AfL;->A0C:LX/AfM;

    iget-object v2, v5, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Aph;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/Aph;->A01:Landroid/net/Uri;

    if-nez v1, :cond_7

    iget-object v0, v7, LX/AfM;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/Aph;->A00:I

    invoke-static {v1, v0}, LX/Apk;->A00(Landroid/content/res/Resources;I)Landroid/net/Uri;

    move-result-object v1

    :cond_7
    iget-object v0, v7, LX/AfM;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v8

    if-eqz v8, :cond_1e

    iget-object v0, v7, LX/AfM;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, v7, LX/AfM;->A02:Landroid/net/Uri;

    iput-object v8, v7, LX/AfM;->A01:Landroid/media/Ringtone;

    const-string/jumbo v6, "unknown"

    const-string v5, "Ringtone operation failed: %s"

    const-string v4, "RingtonePlayer"

    :try_start_3
    invoke-virtual {v8, v2}, Landroid/media/Ringtone;->setLooping(Z)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v7, LX/AfM;->A06:LX/BUn;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v5, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v7, LX/AfM;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    if-ne v0, v2, :cond_9

    const-wide/16 v2, 0x1c2

    iget-object v1, v7, LX/AfM;->A05:Landroid/os/Handler;

    iget-object v0, v7, LX/AfM;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :try_start_4
    invoke-virtual {v8}, Landroid/media/Ringtone;->play()V

    goto/16 :goto_a
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    iget-object v1, v7, LX/AfM;->A06:LX/BUn;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v5, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, v5, LX/7YL;->A00:I

    if-nez v0, :cond_c

    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v0, LX/AfL;

    iget-object v3, v0, LX/AfL;->A0B:LX/BUn;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RingtoneMediaPlayer"

    const-string v0, "Releasing MediaPlayer on background thread"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    goto :goto_2

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v0, v5, LX/7YL;->A00:I

    if-nez v0, :cond_d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v0, LX/AfL;

    iget-object v6, v0, LX/AfL;->A0B:LX/BUn;

    const-string v1, "Resetting MediaPlayer on background thread"

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v3, "RingtoneMediaPlayer"

    invoke-interface {v6, v3, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v5, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    goto/16 :goto_a
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "MediaPlayer reset failed; releasing instead"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v6, v3, v2, v1, v0}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, v5, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    goto/16 :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "MediaPlayer release fallback failed"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v6, v3, v2, v1, v0}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, v5, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget v0, v5, LX/7YL;->A00:I

    if-nez v0, :cond_10

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_7
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    iget-object v5, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v5, LX/AfL;

    iget-object v4, v5, LX/AfL;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8
    iget-object v3, v5, LX/AfL;->A05:LX/3F6;

    invoke-interface {v1}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v2

    sget-object v1, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v2, v1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    if-ne v3, v1, :cond_e

    iget-object v1, v5, LX/AfL;->A01:Landroid/media/MediaPlayer;

    if-nez v1, :cond_e

    const/4 v6, 0x1

    :cond_e
    if-eqz v6, :cond_f

    iput-object v0, v5, LX/AfL;->A01:Landroid/media/MediaPlayer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_f
    monitor-exit v4

    if-nez v6, :cond_1e

    :goto_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_4
    move-exception v4

    iget-object v0, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v0, LX/AfL;

    iget-object v3, v0, LX/AfL;->A0B:LX/BUn;

    const-string v2, "RingtoneMediaPlayer"

    const-string v1, "Error pre-warming MediaPlayer"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v3, v2, v4, v1, v0}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7YL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    :try_start_9
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :cond_11
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v0, v5, LX/7YL;->A01:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    check-cast v0, LX/13X;

    :try_start_b
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;

    iget-object v0, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    iput v2, v5, LX/7YL;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A01(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_6
    move-exception v0

    throw v0

    :pswitch_7
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7YL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    instance-of v0, v3, LX/04R;

    if-nez v0, :cond_14

    goto/16 :goto_a

    :cond_13
    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v0, LX/5NZ;

    iget-object v1, v0, LX/5NZ;->A01:LX/Gph;

    iget-object v0, v5, LX/7YL;->A01:Ljava/lang/Object;

    iput v2, v5, LX/7YL;->A00:I

    invoke-interface {v1, v0, v5}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_8
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7YL;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_14

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;

    iget-object v1, v0, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A06:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    iget-object v0, v5, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    iput v2, v5, LX/7YL;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01(LX/DxS;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v6, :cond_1e

    return-object v6

    :cond_14
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_9
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7YL;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1a

    iget-object v7, v5, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v7, LX/20V;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v1

    iget-object v8, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v8, LX/5Ob;

    iget-object v0, v8, LX/5Ob;->A06:LX/5OR;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, LX/5OR;->A03()LX/7Wx;

    move-result-object v9

    iget-object v10, v8, LX/5Ob;->A02:LX/Dtd;

    const-string v3, "MDCoreMutationManagerImpl"

    if-nez v9, :cond_17

    const-string v0, "Skipping drain - nothing pending, reason="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_5
    iput-object v7, v5, LX/7YL;->A01:Ljava/lang/Object;

    iput v4, v5, LX/7YL;->A00:I

    invoke-virtual {v7, v5}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_15

    return-object v6

    :cond_17
    iget-object v2, v9, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "Draining mutations: reason="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " firstId="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v1, v8, LX/5Ob;->A03:LX/5OK;

    iget-object v0, v9, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, LX/5OK;->A00(Ljava/lang/String;)LX/7zD;

    move-result-object v0

    iget-object v0, v0, LX/7zD;->A02:LX/8DR;

    invoke-interface {v0, v9}, LX/8DR;->D2b(LX/7Wx;)LX/8DT;

    move-result-object v2

    iget-object v10, v8, LX/5Ob;->A06:LX/5OR;

    const-string/jumbo v13, "executing"

    invoke-virtual {v10, v9, v13}, LX/5OR;->A07(LX/7Wx;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v12, v8, LX/5Ob;->A04:LX/5OZ;

    invoke-static {v12, v9}, LX/5OZ;->A00(LX/5OZ;LX/7Wx;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v15

    iget-object v0, v12, LX/5OZ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v14, "dequeued"

    invoke-virtual {v15, v14, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v15}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v14, v8, LX/5Ob;->A05:LX/5OX;

    const-string/jumbo v1, "queued"

    new-instance v0, LX/7ya;

    invoke-direct {v0, v9, v1, v13}, LX/7ya;-><init>(LX/7Wx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/5OX;->A00(Ljava/util/List;)V

    iget-object v14, v8, LX/5Ob;->A02:LX/Dtd;

    if-nez v2, :cond_19

    const-string v1, "No processor for mutation type: "

    const-string v0, ", skipping execution"

    invoke-static {v1, v11, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v3, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_7
    invoke-virtual/range {v16 .. v16}, LX/5OR;->A03()LX/7Wx;

    move-result-object v9

    if-eqz v9, :cond_16

    goto :goto_6

    :cond_19
    iget-object v15, v9, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "Executing mutation: id="

    const-string v0, " type="

    invoke-static {v1, v15, v0, v11}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/5OR;->A01()I

    move-result v14

    iget-object v0, v8, LX/5Ob;->A01:LX/5Oa;

    invoke-virtual {v0}, LX/5Oa;->A00()Z

    move-result v11

    invoke-static {v8, v9}, LX/5Ob;->A02(LX/5Ob;LX/7Wx;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v9}, LX/5OZ;->A00(LX/5OZ;LX/7Wx;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "all_mutations_in_store_count"

    invoke-virtual {v1, v0, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v1, v12, v13, v11}, LX/5OZ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/5OZ;Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/7Wx;->A00(Lcom/facebook/quicklog/PointEditor;LX/7Wx;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/16 v1, 0x16

    new-instance v0, LX/VRs;

    invoke-direct {v0, v9, v8, v1}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v9, v0}, LX/8DT;->AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_1a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v0, LX/5Ob;

    iget-object v0, v0, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_a
    iget v0, v5, LX/7YL;->A00:I

    if-nez v0, :cond_1b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v2, LX/5OP;

    iget-object v4, v5, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const v1, 0x61c1b859

    const-string v0, "MDCore_MutationDiskIO_delete"

    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_c
    iget-object v0, v2, LX/5OP;->A02:Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;

    invoke-virtual {v0}, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;->A0L()LX/5OO;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DELETE FROM mutations WHERE id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/6I1;->A00(Ljava/lang/StringBuilder;I)V

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/5OO;->A01:LX/3HT;

    const/4 v0, 0x4

    new-instance v2, LX/feV;

    invoke-direct {v2, v1, v4, v0}, LX/feV;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const v0, 0x7d27e770

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x74dd2836

    goto :goto_b

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget v0, v5, LX/7YL;->A00:I

    if-nez v0, :cond_1f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/7YL;->A02:Ljava/lang/Object;

    check-cast v3, LX/5OP;

    iget-object v2, v5, LX/7YL;->A01:Ljava/lang/Object;

    check-cast v2, LX/7Wx;

    const v1, 0x4f1a25cb

    const-string v0, "MDCore_MutationDiskIO_save"

    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_d
    invoke-static {v2, v3}, LX/5OP;->A00(LX/7Wx;LX/5OP;)LX/7so;

    move-result-object v1

    if-nez v1, :cond_1c

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    const v0, -0x3ec7075e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :cond_1c
    :try_start_e
    iget-object v0, v3, LX/5OP;->A02:Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;

    invoke-virtual {v0}, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;->A0L()LX/5OO;

    move-result-object v4

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v4, LX/5OO;->A01:LX/3HT;

    const/16 v0, 0x10

    new-instance v2, LX/P6k;

    invoke-direct {v2, v4, v1, v0}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const v0, 0x3e87d3c3

    goto :goto_9

    :cond_1d
    :goto_8
    const v0, 0x41709423
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_9
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1e
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v1

    const v0, 0x1f4d31b

    goto :goto_b

    :catchall_4
    move-exception v1

    const v0, 0x18bf1679

    :goto_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
