.class public final LX/VI8;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/NpP;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/VI8;->$t:I

    iput-object p2, p0, LX/VI8;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/VI8;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VI8;->A04:Ljava/lang/Object;

    iput-boolean p5, p0, LX/VI8;->A06:Z

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/VI8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/VI8;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VI8;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p8, p0, LX/VI8;->A06:Z

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VI8;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/VI8;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/VI8;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/VI8;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/VI8;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/VI8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/VI8;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/VI8;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/VI8;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/VI8;->A06:Z

    const/4 v7, 0x3

    :goto_0
    new-instance v0, LX/VI8;

    invoke-direct/range {v0 .. v8}, LX/VI8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/VI8;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/VI8;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/VI8;->A06:Z

    iget-object v3, p0, LX/VI8;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/VI8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/VI8;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/VI8;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/VI8;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/VI8;->A06:Z

    iget-object v3, p0, LX/VI8;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/VI8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/VI8;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/VI8;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    iget-object v1, p0, LX/VI8;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/VI8;->A04:Ljava/lang/Object;

    check-cast v3, LX/NpP;

    iget-boolean v5, p0, LX/VI8;->A06:Z

    new-instance v0, LX/VI8;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/VI8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/NpP;LX/4I3;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VI8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VI8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p0

    move-object/from16 v8, p1

    iget v0, v14, LX/VI8;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/VI8;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/VI8;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v14, LX/VI8;->A05:Ljava/lang/Object;

    check-cast v9, LX/T2T;

    iget-object v2, v9, LX/T2T;->A0F:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Swb;

    iget-object v6, v1, LX/Swb;->A0L:LX/Dvv;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Swb;

    iget-object v4, v1, LX/Swb;->A0N:LX/Dvv;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/Dn5;

    invoke-direct {v1, v2, v3}, LX/Dn5;-><init>(ILX/4I3;)V

    invoke-static {v1, v6, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    iget-object v12, v14, LX/VI8;->A03:Ljava/lang/Object;

    iget-boolean v13, v14, LX/VI8;->A06:Z

    iget-object v8, v14, LX/VI8;->A04:Ljava/lang/Object;

    iget-object v10, v14, LX/VI8;->A02:Ljava/lang/Object;

    iget-object v11, v14, LX/VI8;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v6, LX/VGm;

    invoke-direct/range {v6 .. v13}, LX/VGm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v5, v14, LX/VI8;->A00:I

    invoke-virtual {v1, v6, v14}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/VI8;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v14, LX/VI8;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v14, LX/VI8;->A03:Ljava/lang/Object;

    iget-boolean v12, v14, LX/VI8;->A06:Z

    iget-object v7, v14, LX/VI8;->A04:Ljava/lang/Object;

    iget-object v8, v14, LX/VI8;->A02:Ljava/lang/Object;

    iget-object v5, v14, LX/VI8;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/VI8;

    invoke-direct/range {v4 .. v12}, LX/VI8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput v3, v14, LX/VI8;->A00:I

    invoke-static {v2, v1, v4, v14}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v14, LX/VI8;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    iget-object v13, v14, LX/VI8;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v3, v14, LX/VI8;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Oi;

    iget-object v2, v14, LX/VI8;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v15, v14, LX/VI8;->A03:Ljava/lang/Object;

    check-cast v15, LX/4JG;

    iget-boolean v1, v14, LX/VI8;->A06:Z

    iput v4, v14, LX/VI8;->A00:I

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;Ljava/util/Map;LX/4I3;LX/4JG;Lkotlin/jvm/functions/Function0;LX/8Oi;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/VI8;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_8

    if-eq v1, v5, :cond_b

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/0BS;

    iget-object v1, v8, LX/0BS;->value:Ljava/lang/Object;

    :cond_5
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/UPt;

    invoke-direct {v2, v0, v1, v6}, LX/UPt;-><init>(Ljava/lang/Long;Ljava/lang/Object;Z)V

    :goto_1
    move-object v1, v2

    :cond_6
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v14, LX/VI8;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;

    iget-object v4, v14, LX/VI8;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v14, LX/VI8;->A04:Ljava/lang/Object;

    check-cast v3, LX/NpP;

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {v3, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A01(LX/NpP;J)LX/U3S;

    move-result-object v2

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A02:Ljava/util/concurrent/Executor;

    iput v6, v14, LX/VI8;->A00:I

    invoke-virtual {v8, v4, v2, v1, v14}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/U3S;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/0BS;

    iget-object v4, v8, LX/0BS;->value:Ljava/lang/Object;

    :cond_9
    instance-of v1, v4, LX/04R;

    if-eqz v1, :cond_a

    const/4 v4, 0x0

    :cond_a
    check-cast v4, LX/UPt;

    if-eqz v4, :cond_d

    iget-object v8, v4, LX/UPt;->A01:Ljava/lang/Object;

    check-cast v8, LX/gr2;

    if-eqz v8, :cond_d

    iget-boolean v1, v14, LX/VI8;->A06:Z

    iget-object v3, v14, LX/VI8;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    iget-object v2, v14, LX/VI8;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_c

    iput-object v4, v14, LX/VI8;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v14, LX/VI8;->A02:Ljava/lang/Object;

    iput v5, v14, LX/VI8;->A00:I

    invoke-static {v2, v3, v8, v14}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/gr2;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_c

    return-object v0

    :cond_b
    iget-object v4, v14, LX/VI8;->A01:Ljava/lang/Object;

    check-cast v4, LX/UPt;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v4, LX/UPt;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    new-instance v2, LX/UPt;

    invoke-direct {v2, v1, v8, v0}, LX/UPt;-><init>(Ljava/lang/Long;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_d
    iget-object v5, v14, LX/VI8;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    iget-object v4, v14, LX/VI8;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v14, LX/VI8;->A04:Ljava/lang/Object;

    check-cast v3, LX/NpP;

    const-wide/16 v1, 0x0

    invoke-static {v3, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A01(LX/NpP;J)LX/U3S;

    move-result-object v3

    iget-boolean v2, v14, LX/VI8;->A06:Z

    const/4 v1, 0x0

    iput-object v1, v14, LX/VI8;->A01:Ljava/lang/Object;

    iput v7, v14, LX/VI8;->A00:I

    invoke-static {v4, v5, v3, v14, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;LX/U3S;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
