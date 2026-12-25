.class public final LX/PFo;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PFo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PFo;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/PFo;->A08:Z

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZZ)V
    .locals 1

    iput p7, p0, LX/PFo;->$t:I

    iput-boolean p8, p0, LX/PFo;->A08:Z

    iput-object p3, p0, LX/PFo;->A03:Ljava/lang/Object;

    iput p6, p0, LX/PFo;->A00:I

    iput-object p1, p0, LX/PFo;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/PFo;->A06:Z

    iput-object p4, p0, LX/PFo;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/PFo;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/PFo;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v10, p0, LX/PFo;->A08:Z

    iget-object v5, p0, LX/PFo;->A03:Ljava/lang/Object;

    iget v8, p0, LX/PFo;->A00:I

    iget-object v3, p0, LX/PFo;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/PFo;->A06:Z

    iget-object v6, p0, LX/PFo;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/PFo;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v2, LX/PFo;

    invoke-direct/range {v2 .. v11}, LX/PFo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZZ)V

    iput-object p1, v2, LX/PFo;->A05:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/PFo;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-boolean v0, p0, LX/PFo;->A08:Z

    new-instance v2, LX/PFo;

    invoke-direct {v2, v1, p2, v0}, LX/PFo;-><init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;LX/4I3;Z)V

    iput-object p1, v2, LX/PFo;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    iget-boolean v11, p0, LX/PFo;->A06:Z

    iget-object v6, p0, LX/PFo;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/PFo;->A03:Ljava/lang/Object;

    iget v8, p0, LX/PFo;->A00:I

    iget-object v4, p0, LX/PFo;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/PFo;->A08:Z

    iget-object v3, p0, LX/PFo;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v2, LX/PFo;

    invoke-direct/range {v2 .. v11}, LX/PFo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p0

    move-object/from16 v5, p1

    iget v0, v10, LX/PFo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v10, LX/PFo;->A05:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget v0, v10, LX/PFo;->A01:I

    if-nez v0, :cond_2c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1F3;->A06(LX/DxS;)V

    iget-boolean v4, v10, LX/PFo;->A08:Z

    iget-object v3, v10, LX/PFo;->A03:Ljava/lang/Object;

    check-cast v3, LX/NzT;

    iget-object v0, v3, LX/NzT;->A01:Ljava/lang/Integer;

    iget v2, v10, LX/PFo;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-ne v4, v1, :cond_2

    iget-object v0, v3, LX/NzT;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Saj;

    if-eqz v3, :cond_2

    iget-object v2, v10, LX/PFo;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-boolean v1, v10, LX/PFo;->A06:Z

    iget-object v0, v10, LX/PFo;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v3, v2}, LX/Saj;->GM7(Landroid/graphics/Bitmap;)V

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/Saj;->GGE()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PFo;->A01:I

    const/4 v14, 0x5

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v2, 0x2

    const-string v4, "HomebaseEnableViewModel"

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_b

    if-eq v0, v2, :cond_f

    if-eq v0, v12, :cond_22

    invoke-static {v5}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_3
    iget-object v8, v10, LX/PFo;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    move-object v2, v5

    check-cast v2, LX/PR2;

    iget-object v6, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0J:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMK;

    iget-boolean v0, v0, LX/OMK;->A03:Z

    if-nez v0, :cond_7

    iput-boolean v3, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0N:Z

    instance-of v1, v2, LX/Ojl;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v7, v2

    check-cast v7, LX/Ojl;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/Ojl;->A01:LX/O15;

    :cond_4
    iput-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A02:LX/O15;

    :cond_5
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LX/OMK;

    iget-boolean v15, v9, LX/OMK;->A03:Z

    if-nez v15, :cond_6

    sget-object v7, LX/Ojm;->A00:LX/Ojm;

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-boolean v10, v9, LX/OMK;->A02:Z

    xor-int/lit8 v13, v10, 0x1

    const/4 v12, 0x0

    iget-boolean v11, v9, LX/OMK;->A04:Z

    new-instance v9, LX/OMK;

    move v14, v10

    invoke-direct/range {v9 .. v15}, LX/OMK;-><init>(ZZZZZZ)V

    :cond_6
    :goto_1
    invoke-interface {v6, v0, v9}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2e

    const-string v0, "failed to resolve Homebase household state"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_8
    sget-object v7, LX/Ojn;->A00:LX/Ojn;

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v12, 0x0

    iget-boolean v10, v9, LX/OMK;->A02:Z

    iget-boolean v7, v9, LX/OMK;->A04:Z

    new-instance v9, LX/OMK;

    move v13, v12

    move v11, v7

    move v14, v3

    invoke-direct/range {v9 .. v15}, LX/OMK;-><init>(ZZZZZZ)V

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_2d

    move-object v7, v2

    check-cast v7, LX/Ojl;

    iget-boolean v8, v7, LX/Ojl;->A02:Z

    iget-boolean v10, v9, LX/OMK;->A02:Z

    iget-boolean v7, v9, LX/OMK;->A04:Z

    const/4 v13, 0x0

    new-instance v9, LX/OMK;

    move v11, v7

    move v12, v8

    move v14, v3

    invoke-direct/range {v9 .. v15}, LX/OMK;-><init>(ZZZZZZ)V

    goto :goto_1

    :cond_a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v10, LX/PFo;->A08:Z

    iget-object v0, v10, LX/PFo;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    if-eqz v1, :cond_d

    :try_start_0
    iget-object v5, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v5, :cond_11

    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v10, LX/PFo;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/PFo;->A03:Ljava/lang/Object;

    iput v3, v10, LX/PFo;->A01:I

    invoke-static {v1, v10}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_c

    goto/16 :goto_b

    :cond_b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_2

    :cond_d
    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v10, LX/PFo;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/PFo;->A03:Ljava/lang/Object;

    iput v2, v10, LX/PFo;->A01:I

    invoke-static {v1, v10}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_10

    goto/16 :goto_c

    :cond_f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :cond_11
    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2e

    const-string v0, "failed to resolve admin status"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    instance-of v0, v5, LX/04R;

    const/16 v16, 0x0

    if-eqz v0, :cond_13

    move-object/from16 v5, v16

    :cond_13
    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_2

    iget-object v8, v10, LX/PFo;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v11, 0x1

    :cond_15
    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_16

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_16
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    iput-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A09:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_18
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v6, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_19

    const-string v0, ""

    :cond_19
    invoke-static {v6, v1, v0, v3}, LX/UQ9;->A00(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;I)LX/UQ9;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1a
    iput-object v2, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0A:Ljava/util/List;

    iput-object v5, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    iget-object v7, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0J:LX/BqS;

    :cond_1b
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/OMK;

    iget-boolean v2, v1, LX/OMK;->A03:Z

    if-nez v2, :cond_1e

    iget-object v2, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A07:Ljava/lang/Boolean;

    if-nez v2, :cond_1e

    move/from16 v16, v0

    :goto_5
    iget-boolean v2, v1, LX/OMK;->A01:Z

    if-nez v2, :cond_1c

    const/16 v20, 0x0

    if-eqz v0, :cond_1d

    :cond_1c
    const/16 v20, 0x1

    :cond_1d
    const/4 v5, 0x0

    iget-boolean v2, v1, LX/OMK;->A05:Z

    move/from16 v18, v2

    iget-boolean v15, v1, LX/OMK;->A00:Z

    iget-boolean v2, v1, LX/OMK;->A03:Z

    new-instance v1, LX/OMK;

    move/from16 v17, v11

    move/from16 v19, v15

    move/from16 v21, v2

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, LX/OMK;-><init>(ZZZZZZ)V

    invoke-interface {v7, v6, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v0, :cond_21

    iget-object v1, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_21

    goto/16 :goto_0

    :cond_1e
    iget-boolean v2, v1, LX/OMK;->A02:Z

    move/from16 v16, v2

    goto :goto_5

    :cond_1f
    if-eqz v16, :cond_20

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_20
    iget-object v0, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMK;

    iget-boolean v0, v0, LX/OMK;->A02:Z

    goto :goto_4

    :cond_21
    iget-object v2, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v8, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v10, LX/PFo;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/PFo;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/PFo;->A04:Ljava/lang/Object;

    iput v11, v10, LX/PFo;->A00:I

    iput-boolean v0, v10, LX/PFo;->A06:Z

    iput v12, v10, LX/PFo;->A01:I

    invoke-interface {v2, v1, v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_23

    return-object v9

    :cond_22
    iget-boolean v0, v10, LX/PFo;->A06:Z

    iget v11, v10, LX/PFo;->A00:I

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_24

    const-string v0, "Failed to resolve the canonical Homebase thread FBID"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    iget-object v1, v10, LX/PFo;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A01:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    if-eqz v2, :cond_25

    const/4 v1, 0x0

    iput-object v1, v10, LX/PFo;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/PFo;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/PFo;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/PFo;->A05:Ljava/lang/Object;

    iput v11, v10, LX/PFo;->A00:I

    iput-boolean v0, v10, LX/PFo;->A06:Z

    iput v13, v10, LX/PFo;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v10, v0}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A00(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    :goto_6
    if-ne v5, v9, :cond_3

    return-object v9

    :cond_25
    iget-object v2, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/4 v1, 0x0

    iput-object v1, v10, LX/PFo;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/PFo;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/PFo;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/PFo;->A05:Ljava/lang/Object;

    iput v11, v10, LX/PFo;->A00:I

    iput-boolean v0, v10, LX/PFo;->A06:Z

    iput v14, v10, LX/PFo;->A01:I

    invoke-interface {v2, v5, v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8R(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :pswitch_1
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PFo;->A01:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v7, :cond_26

    if-ne v0, v4, :cond_2f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_26
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :cond_27
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v10, LX/PFo;->A06:Z

    iget-object v1, v10, LX/PFo;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v8, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    iget-object v0, v10, LX/PFo;->A03:Ljava/lang/Object;

    check-cast v0, LX/O4c;

    iget-object v6, v0, LX/O4c;->A01:Ljava/lang/String;

    if-eqz v2, :cond_29

    iget-boolean v5, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0B:Z

    iget-object v3, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    iget v12, v10, LX/PFo;->A00:I

    iput v7, v10, LX/PFo;->A01:I

    iget-boolean v0, v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A07:Z

    if-eqz v0, :cond_28

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    :goto_7
    iget-object v1, v0, LX/Nrm;->value:Ljava/lang/String;

    const/16 v0, 0x56

    new-instance v11, LX/WMI;

    invoke-direct {v11, v6, v0}, LX/WMI;-><init>(Ljava/lang/String;I)V

    invoke-static {v11, v3}, LX/OaU;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/model/ImageAspectRatio;)V

    const-string v0, "intent"

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_images"

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11, v5}, LX/MnF;->A10(Lcom/facebook/graphql/calls/GraphQlCallInput;I)V

    invoke-static {}, LX/OAP;->A00()LX/Oh1;

    move-result-object v7

    iget-object v5, v7, LX/Oh1;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v11, v5}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    const-string v0, "surface"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A05:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gen_ai_prompt_submission_event_id"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/Oh1;->A00(LX/Oh1;)LX/1M5;

    move-result-object v1

    iget v0, v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02:LX/PVK;

    invoke-static {v0, v1}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v15

    const/16 v16, 0x3

    new-instance v5, LX/P7R;

    move-object v13, v6

    move-object v14, v2

    move-object v12, v3

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, LX/P7R;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;LX/DsM;I)V

    :goto_8
    check-cast v5, LX/DsM;

    :goto_9
    const/4 v0, 0x7

    new-instance v3, LX/P7O;

    invoke-direct {v3, v5, v0}, LX/P7O;-><init>(LX/DsM;I)V

    iget-object v2, v10, LX/PFo;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/G73;

    invoke-direct {v1, v2, v0}, LX/G73;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/PFo;->A05:Ljava/lang/Object;

    iput v4, v10, LX/PFo;->A01:I

    invoke-virtual {v3, v1, v10}, LX/P7O;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_28
    sget-object v0, LX/Nrm;->A04:LX/Nrm;

    goto :goto_7

    :cond_29
    iget-boolean v12, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0B:Z

    iget-object v3, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    iget v14, v10, LX/PFo;->A00:I

    iget-boolean v11, v10, LX/PFo;->A08:Z

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A07:Z

    if-eqz v0, :cond_2b

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    :goto_a
    iget-object v1, v0, LX/Nrm;->value:Ljava/lang/String;

    const/16 v0, 0x56

    new-instance v13, LX/WMI;

    invoke-direct {v13, v6, v0}, LX/WMI;-><init>(Ljava/lang/String;I)V

    invoke-static {v13, v3}, LX/OaU;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/model/ImageAspectRatio;)V

    const-string v5, "intent"

    invoke-virtual {v13, v5, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_images"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v13, v12}, LX/MnF;->A10(Lcom/facebook/graphql/calls/GraphQlCallInput;I)V

    if-eqz v11, :cond_2a

    const-string v0, "PROMPT_TO_ANIMATE"

    invoke-virtual {v13, v5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-static {v8}, LX/MnG;->A03(Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)LX/1Jn;

    move-result-object v12

    const-string v1, "surface"

    invoke-static {v12, v8}, LX/MnG;->A0e(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)V

    invoke-static {}, LX/OAO;->A00()LX/Oh0;

    move-result-object v11

    iget-object v5, v11, LX/Oh0;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v13, v5}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v5, v12, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A05:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gen_ai_prompt_submission_event_id"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/Oh0;->A00(LX/Oh0;)LX/1M5;

    move-result-object v1

    iget v0, v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02:LX/PVK;

    invoke-static {v0, v1}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v15

    new-instance v5, LX/P7R;

    move-object v13, v6

    move-object v14, v2

    move/from16 v16, v7

    move-object v12, v3

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, LX/P7R;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;LX/DsM;I)V

    goto/16 :goto_9

    :cond_2b
    sget-object v0, LX/Nrm;->A04:LX/Nrm;

    goto :goto_a

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :goto_b
    return-object v9

    :goto_c
    return-object v9

    :cond_2e
    throw v1

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
