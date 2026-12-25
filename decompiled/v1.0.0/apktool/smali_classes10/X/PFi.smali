.class public final LX/PFi;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/UOq;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;LX/4I3;JZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PFi;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p5, p0, LX/PFi;->A01:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/PFi;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/PFi;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-boolean p7, p0, LX/PFi;->A05:Z

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/PFi;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PFi;->$t:I

    iput-object p1, p0, LX/PFi;->A03:Ljava/lang/Object;

    iput-boolean p4, p0, LX/PFi;->A05:Z

    iput-object p2, p0, LX/PFi;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/PFi;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-wide v8, p0, LX/PFi;->A01:J

    iget-object v4, p0, LX/PFi;->A03:Ljava/lang/Object;

    check-cast v4, LX/UOq;

    iget-object v6, p0, LX/PFi;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/PFi;->A05:Z

    iget-object v5, p0, LX/PFi;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    new-instance v3, LX/PFi;

    invoke-direct/range {v3 .. v10}, LX/PFi;-><init>(LX/UOq;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;LX/4I3;JZ)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/PFi;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-boolean v1, p0, LX/PFi;->A05:Z

    iget-object v0, p0, LX/PFi;->A04:Ljava/lang/String;

    new-instance v3, LX/PFi;

    invoke-direct {v3, v2, v0, p2, v1}, LX/PFi;-><init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;Ljava/lang/String;LX/4I3;Z)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/PFi;->$t:I

    if-eqz v0, :cond_6

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PFi;->A00:I

    const/4 v7, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_4

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/RC9;

    iget-object v0, v5, LX/PFi;->A03:Ljava/lang/Object;

    check-cast v0, LX/UOq;

    iget-object v2, v0, LX/UOq;->A08:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWI;

    iget-object v8, v6, LX/RC9;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-boolean v11, v0, LX/UWI;->A05:Z

    move v10, v9

    invoke-static/range {v7 .. v12}, LX/UWI;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZZZ)LX/UWI;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, v5, LX/PFi;->A01:J

    iput v12, v5, LX/PFi;->A00:I

    invoke-static {v5, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v5, LX/PFi;->A03:Ljava/lang/Object;

    check-cast v0, LX/UOq;

    iget-object v4, v0, LX/UOq;->A06:LX/S0v;

    iget-object v3, v5, LX/PFi;->A04:Ljava/lang/String;

    iget-boolean v2, v5, LX/PFi;->A05:Z

    iget-object v1, v5, LX/PFi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v3, v2}, LX/S0v;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/S0v;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput v7, v5, LX/PFi;->A00:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_0

    return-object v9

    :cond_6
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PFi;->A00:I

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v7, :cond_12

    iget-object v11, v5, LX/PFi;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v6}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v3, v1, LX/04R;

    xor-int/lit8 v10, v3, 0x1

    if-eqz v10, :cond_8

    iget-boolean v9, v5, LX/PFi;->A05:Z

    if-eqz v9, :cond_7

    iget-object v4, v5, LX/PFi;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-boolean v0, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0L:Z

    if-eqz v0, :cond_7

    if-eqz v11, :cond_7

    iget-object v2, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3fb

    invoke-static {v2, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;

    invoke-virtual {v0, v11}, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0L:Z

    :cond_7
    iget-object v6, v5, LX/PFi;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A07:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v2, 0x4

    new-instance v0, LX/PFX;

    invoke-direct {v0, v6, v8, v2, v9}, LX/PFX;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0F:LX/3F6;

    :cond_8
    iget-object v4, v5, LX/PFi;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v7, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0J:LX/BqS;

    iget-boolean v6, v5, LX/PFi;->A05:Z

    :cond_9
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/OMK;

    if-eqz v10, :cond_10

    move v12, v6

    :goto_2
    iget-boolean v0, v2, LX/OMK;->A05:Z

    if-nez v0, :cond_a

    if-eqz v10, :cond_f

    if-eqz v6, :cond_f

    :cond_a
    const/4 v14, 0x1

    :goto_3
    if-eqz v10, :cond_e

    const/4 v15, 0x0

    const/4 v0, 0x1

    :goto_4
    iget-boolean v13, v2, LX/OMK;->A04:Z

    const/16 v17, 0x0

    new-instance v11, LX/OMK;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/OMK;-><init>(ZZZZZZ)V

    invoke-interface {v7, v8, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_c

    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v2, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    instance-of v0, v1, LX/NtR;

    if-eqz v0, :cond_b

    check-cast v1, LX/NtR;

    iget-object v1, v1, LX/NtR;->userMessage:Ljava/lang/String;

    new-instance v0, LX/Ojs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Ojs;->A00:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v2, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/PFi;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    sget-object v0, LX/Oju;->A00:LX/Oju;

    :goto_6
    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/Ojx;->A00:LX/Ojx;

    goto :goto_5

    :cond_c
    iget-object v3, v5, LX/PFi;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/UBS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iput-object v3, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A09:Ljava/lang/String;

    :cond_d
    iget-object v1, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    sget-object v0, LX/Ojw;->A00:LX/Ojw;

    goto :goto_6

    :cond_e
    iget-boolean v15, v2, LX/OMK;->A00:Z

    iget-boolean v0, v2, LX/OMK;->A01:Z

    goto :goto_4

    :cond_f
    const/4 v14, 0x0

    goto :goto_3

    :cond_10
    iget-boolean v12, v2, LX/OMK;->A02:Z

    goto :goto_2

    :cond_11
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/PFi;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v7, v5, LX/PFi;->A00:I

    invoke-interface {v1, v0, v5}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_13

    return-object v9

    :cond_12
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_14

    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_14

    iget-object v1, v5, LX/PFi;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-boolean v0, v5, LX/PFi;->A05:Z

    iput-object v6, v5, LX/PFi;->A02:Ljava/lang/Object;

    iput-wide v3, v5, LX/PFi;->A01:J

    iput v10, v5, LX/PFi;->A00:I

    invoke-static {v1, v5, v3, v4, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A01(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_15

    return-object v9

    :cond_14
    const-string v0, "No canonical Homebase thread FBID"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v1

    :cond_15
    move-object v11, v6

    goto/16 :goto_1
.end method
