.class public final LX/3o3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/resources/impl/WaitingForStringsActivity;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/3o3;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p2, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/3o3;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/3o3;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    nop

    .line 268435474
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/3o3;->$t:I

    iput-object p1, p0, LX/3o3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/3o3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/3o3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/resources/impl/WaitingForStringsActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0C:Z

    invoke-static {v1, v0}, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A1K(Lcom/facebook/resources/impl/WaitingForStringsActivity;Z)V

    return-void

    :pswitch_1
    const v0, 0x4da2b928    # 3.4125542E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/3o3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, 0x60392c6c

    goto :goto_0

    :pswitch_2
    const v0, -0x3e994f72

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/3o3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/resources/impl/WaitingForStringsActivity;

    iget-object v0, v3, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fbresources_use_english"

    invoke-static {v1, v0}, LX/19z;->A12(LX/0bk;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A08:LX/1C0;

    const-string/jumbo v0, "temporarilyDisableDownloadableStrings"

    invoke-static {v2, v0}, LX/1C0;->A01(LX/1C0;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1C0;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FZ;

    iget-object v1, v0, LX/1FZ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1C0;->A0F:Ljava/util/Locale;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/1C0;->A00(LX/1C0;Ljava/lang/Integer;Ljava/util/Locale;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0N(Lcom/facebook/resources/impl/WaitingForStringsActivity;)V

    const v0, 0x52505756

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
