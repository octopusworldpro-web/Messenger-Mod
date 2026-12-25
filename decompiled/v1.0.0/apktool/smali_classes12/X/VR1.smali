.class public final LX/VR1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/VR1;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/VR1;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/VR1;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p1, p0, LX/VR1;->A00:I

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/Go7;LX/igj;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VR1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VR1;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    packed-switch p4, :pswitch_data_0

    .line 268435461
    .line 268435462
    .line 268435463
    :pswitch_0
    iput-object p2, p0, LX/VR1;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p3, p0, LX/VR1;->A00:I

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :pswitch_1
    iput p3, p0, LX/VR1;->A00:I

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/VR1;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0

    .line 268435477
    nop

    .line 268435478
    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/Lbj;I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/VR1;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/VR1;->A02:Ljava/lang/Object;

    iput p2, p0, LX/VR1;->A00:I

    iput-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/O6r;LX/NY5;II)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/VR1;->$t:I

    .line 1073741825
    .line 1073741826
    rsub-int/lit8 p4, p4, 0x25

    .line 1073741827
    .line 1073741828
    if-eqz p4, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/VR1;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput p3, p0, LX/VR1;->A00:I

    .line 1073741833
    .line 1073741834
    :goto_0
    iput-object p2, p0, LX/VR1;->A02:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    const/4 v0, 0x0

    .line 1073741837
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void

    .line 1073741841
    :cond_0
    iput p3, p0, LX/VR1;->A00:I

    .line 1073741842
    .line 1073741843
    iput-object p1, p0, LX/VR1;->A01:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    goto :goto_0
.end method

.method public constructor <init>(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/VR1;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p4, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    iput-object p2, p0, LX/VR1;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/VR1;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput p3, p0, LX/VR1;->A00:I

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x0

    .line 536870924
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :pswitch_1
    iput-object p1, p0, LX/VR1;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput p3, p0, LX/VR1;->A00:I

    .line 536870931
    .line 536870932
    iput-object p2, p0, LX/VR1;->A01:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_0

    .line 536870935
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VR1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, p0, LX/VR1;->A01:Ljava/lang/Object;

    iget v1, p0, LX/VR1;->A00:I

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, LX/Uhw;

    iget-object v2, v0, LX/Uhw;->A00:LX/c8J;

    iget v1, p0, LX/VR1;->A00:I

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xD;

    invoke-interface {v2, v0, v1}, LX/c8J;->GfH(LX/0xD;I)V

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v2, LX/VsH;

    iget v1, p0, LX/VR1;->A00:I

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, LX/YAv;->A03(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v2, LX/VsH;

    iget v1, p0, LX/VR1;->A00:I

    const-string v0, "passkey_device_key_fetch_end"

    invoke-static {v2, v0, v1}, LX/YAv;->A00(LX/VsH;Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v2, LX/VsH;

    iget v1, p0, LX/VR1;->A00:I

    const-string v0, "passkey_device_key_fetch_end"

    invoke-static {v2, v0, v1}, LX/XX4;->A00(LX/VsH;Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v2, LX/VsH;

    iget v1, p0, LX/VR1;->A00:I

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, LX/XX4;->A01(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    goto :goto_2

    :pswitch_6
    iget v1, p0, LX/VR1;->A00:I

    iget-object v5, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v5, LX/XsW;

    iget-object v0, v5, LX/XsW;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v3, v5, LX/XsW;->A03:LX/W3V;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v0, LX/c5C;

    iput-object v0, v5, LX/XsW;->A06:LX/c5C;

    invoke-static {v4}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/XsW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iput-boolean v2, v5, LX/XsW;->A00:Z

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, LX/Lbj;

    invoke-static {v0}, LX/Lbj;->A00(LX/Lbj;)LX/6AZ;

    move-result-object v1

    iget v0, p0, LX/VR1;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    iget-object v1, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/VR1;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v5, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v5, LX/e6i;

    iget-object v3, v5, LX/e6i;->A03:LX/dkG;

    iget v2, p0, LX/VR1;->A00:I

    iget-object v0, v3, LX/dkG;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iput-object v1, v3, LX/dkG;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/dkG;->A02:Z

    iget-object v0, v3, LX/dkG;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Sfu;->A0w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/e6i;->A00(LX/e6i;)V

    iget-object v4, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    if-nez v4, :cond_2

    iput-boolean v1, v5, LX/e6i;->A0B:Z

    :cond_2
    invoke-static {v5, v1}, LX/e6i;->A03(LX/e6i;Z)V

    invoke-virtual {v5, v1}, LX/e6i;->A08(Z)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcY;

    if-nez v4, :cond_3

    :try_start_0
    invoke-interface {v0}, LX/VcY;->onSuccess()V

    goto :goto_3

    :cond_3
    invoke-interface {v0, v4}, LX/VcY;->F93(Ljava/lang/Exception;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Dual camera stop callback threw"

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/e6i;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_a
    iget-object v3, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v3, LX/e6i;

    iget-object v2, v3, LX/e6i;->A03:LX/dkG;

    iget v1, p0, LX/VR1;->A00:I

    iget-object v0, v2, LX/dkG;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/dkG;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/dkG;->A02:Z

    iget-object v0, v2, LX/dkG;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Sfu;->A0w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/e6i;->A00(LX/e6i;)V

    iget-object v2, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcY;

    invoke-interface {v0, v2}, LX/VcY;->F93(Ljava/lang/Exception;)V

    goto :goto_4

    :pswitch_b
    iget v1, p0, LX/VR1;->A00:I

    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, LX/eWR;

    iget v0, v0, LX/eWR;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/fKO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fKO;->Ff3(Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/VR1;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    sget-object v1, LX/KDJ;->A00:LX/KDJ;

    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    iget-object v2, v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A06:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v4, 0x0

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual/range {v1 .. v7}, LX/KDJ;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, LX/WFc;

    iget-object v3, v0, LX/WFc;->A0L:LX/j4H;

    iget v0, p0, LX/VR1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v2, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/fR9;

    iget v1, p0, LX/VR1;->A00:I

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08:LX/fR9;

    if-ne v0, v2, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08:LX/fR9;

    :cond_5
    invoke-static {v2, v3, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :goto_5
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0k(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0t(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    goto/16 :goto_2

    :cond_6
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0j:Z

    check-cast v2, LX/eWR;

    iput-boolean v0, v2, LX/eWR;->A0Q:Z

    goto :goto_5

    :pswitch_f
    iget-object v4, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v3, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v3, LX/fR9;

    iget v0, p0, LX/VR1;->A00:I

    invoke-static {v3, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    :cond_7
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    if-eqz v1, :cond_a

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-nez v0, :cond_a

    const/16 v0, 0x1be

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera open reported from its first frame, before OneCamera\'s connect callback"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0V(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_a
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRe;->FV2()V

    goto/16 :goto_2

    :pswitch_10
    iget-object v4, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/MnE;->A03(LX/2qU;)I

    move-result v3

    iget v2, p0, LX/VR1;->A00:I

    iget-object v1, p0, LX/VR1;->A01:Ljava/lang/Object;

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v1

    if-le v2, v3, :cond_b

    add-int/lit8 v0, v2, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VVE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v4, v2}, LX/Sfu;->A1G(LX/2qU;I)V

    goto/16 :goto_2

    :pswitch_11
    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v3, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    const-string v0, "[gatt="

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onMtuChanged success"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattInterface"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;

    iget v0, p0, LX/VR1;->A00:I

    new-instance v1, LX/Znr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Znr;->A00:I

    goto :goto_6

    :pswitch_12
    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v3, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    const-string v0, "[gatt="

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onReadRemoteRssi success"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattInterface"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;

    iget v0, p0, LX/VR1;->A00:I

    new-instance v1, LX/Tp0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Tp0;->A00:I

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v2}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;->A00(Landroid/bluetooth/BluetoothGatt;LX/a6Z;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattInterface;)V

    goto/16 :goto_2

    :pswitch_13
    iget v2, p0, LX/VR1;->A00:I

    iget-object v3, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v3, LX/O6r;

    iget-object v0, v3, LX/O6r;->A06:LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    if-gt v2, v0, :cond_0

    iget-object v0, v3, LX/O6r;->A06:LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v1

    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, LX/NY5;

    if-le v1, v2, :cond_0

    invoke-static {v3, v0, v2, v1}, LX/NY5;->A0F(LX/O6r;LX/NY5;II)V

    goto :goto_7

    :pswitch_14
    iget-object v3, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v3, LX/O6r;

    iget-object v1, v3, LX/O6r;->A02:LX/2qU;

    iget v0, p0, LX/VR1;->A00:I

    add-int/lit8 v7, v0, 0x1

    invoke-static {v1, v7}, LX/Sfu;->A1G(LX/2qU;I)V

    iget-object v4, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v4, LX/NY5;

    iget-object v0, v3, LX/O6r;->A07:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v3, LX/O6r;->A08:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/NY5;->A0G(LX/O6r;LX/NY5;Ljava/lang/String;Ljava/util/List;IZ)V

    :goto_7
    invoke-static {v3}, LX/NY5;->A0E(LX/O6r;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget v1, p0, LX/VR1;->A00:I

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    :cond_c
    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, LX/NQq;

    iget-object v3, v0, LX/NQq;->A05:LX/j4H;

    iget v0, v0, LX/NQq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, LX/NRe;

    iget-object v3, v0, LX/NRe;->A07:LX/j4H;

    iget v0, p0, LX/VR1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v0, LX/PSV;

    check-cast v0, LX/P1a;

    iget-object v0, v0, LX/P1a;->A01:LX/OLf;

    iget-object v0, v0, LX/OLf;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, LX/NRe;

    iget-object v3, v0, LX/NRe;->A06:LX/j4H;

    iget v0, p0, LX/VR1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v0, LX/PSV;

    check-cast v0, LX/P1a;

    iget-object v0, v0, LX/P1a;->A01:LX/OLf;

    goto/16 :goto_1

    :pswitch_18
    iget v1, p0, LX/VR1;->A00:I

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-le v1, v0, :cond_d

    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v2, v0, LX/TUQ;->A02:LX/URY;

    if-eqz v2, :cond_d

    iget-object v0, v0, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    goto :goto_8

    :pswitch_19
    iget v1, p0, LX/VR1;->A00:I

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-le v1, v0, :cond_d

    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v2, v0, LX/TUQ;->A02:LX/URY;

    if-eqz v2, :cond_d

    iget-object v0, v0, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/URY;->A0B:Z

    if-eqz v0, :cond_d

    :goto_8
    invoke-virtual {v2, v1}, LX/URY;->A01(Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v2, LX/VsH;

    iget v1, p0, LX/VR1;->A00:I

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    const v0, 0x4011b4a

    :try_start_1
    invoke-virtual {v2, v0, v1}, LX/VsH;->A02(II)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_1b
    iget-object v1, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v1, LX/VsH;

    iget v3, p0, LX/VR1;->A00:I

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    :try_start_2
    const v2, 0x4011b4a

    iget-object v0, v1, LX/VsH;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v2, LX/XMr;

    iget v1, p0, LX/VR1;->A00:I

    const/16 v0, 0xb

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/XMr;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v3, LX/htF;

    invoke-static {v3}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v0

    iget-object v2, v3, LX/htF;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/hXd;->A02(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/VR1;->A00:I

    if-ne v1, v0, :cond_10

    invoke-static {v3}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/hXd;->A08(Ljava/lang/String;)Z

    move-result v0

    goto :goto_a

    :pswitch_1e
    invoke-static {}, LX/XYe;->A00()Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LX/VR1;->A00:I

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    goto :goto_b

    :pswitch_1f
    iget-object v4, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v4, LX/UMd;

    iget-object v0, v4, LX/UMd;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/VR1;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_f

    iget-object v1, v4, LX/UMd;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, LX/UMd;->A07:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    if-ltz v2, :cond_f

    const/4 v0, 0x3

    if-ge v2, v0, :cond_f

    iget-object v1, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_f
    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :pswitch_20
    iget-object v2, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/VR1;->A00:I

    if-ne v1, v0, :cond_10

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    check-cast v0, LX/EQD;

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0K(LX/EQD;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_10

    :goto_b
    const/4 v3, 0x1

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_21
    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_11

    iget v0, p0, LX/VR1;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_d
    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_d

    :pswitch_22
    iget-object v0, p0, LX/VR1;->A02:Ljava/lang/Object;

    check-cast v0, LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_12

    iget-object v0, p0, LX/VR1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/VR1;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v1

    :cond_12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1c
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1f
        :pswitch_1d
        :pswitch_1e
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_18
        :pswitch_19
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
