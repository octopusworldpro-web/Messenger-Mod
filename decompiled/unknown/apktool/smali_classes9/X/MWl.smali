.class public final LX/MWl;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    iput p3, p0, LX/MWl;->$t:I

    iput-object p1, p0, LX/MWl;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/MWl;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/MWl;->$t:I

    iget-object v3, p0, LX/MWl;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/MWl;->A02:Z

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/MWl;

    invoke-direct {v0, v3, p2, v1, v2}, LX/MWl;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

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

    check-cast v1, LX/MWl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MWl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/MWl;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MWl;->A00:I

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v3, LX/MWl;->A01:Ljava/lang/Object;

    check-cast v7, LX/KIh;

    iget-object v0, v7, LX/KIh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-boolean v6, v3, LX/MWl;->A02:Z

    const-string v0, "include_profile_pics"

    invoke-static {v4, v0, v6}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    iget v0, v7, LX/KIh;->A00:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "profile_picture_size"

    invoke-virtual {v4, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/Kct;

    sget-object v11, LX/MYu;->A00:LX/MYu;

    const v12, 0x2da7b4ab

    const-wide v14, 0x93a984fcL

    const-string v8, "HatchSocialContextFbQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    iput v5, v3, LX/MWl;->A00:I

    invoke-static {v1, v0, v3}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/jr8;

    iget-object v4, v3, LX/MWl;->A01:Ljava/lang/Object;

    check-cast v4, LX/KIh;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MkJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MkJ;->E55()LX/cFN;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/cFN;->DRi()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v9

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/KIh;->A04:LX/Yw0;

    sget-object v0, LX/ZDx;->A00:LX/ZDx;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    :cond_4
    iput-boolean v5, v4, LX/KIh;->A05:Z

    iget-object v2, v4, LX/KIh;->A02:Landroidx/lifecycle/MutableLiveData;

    if-eqz v7, :cond_9

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_7

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    invoke-virtual {v2, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/6PY;

    invoke-direct {v1, v0}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v1, LX/6PY;

    if-nez v0, :cond_13

    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_b

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iput-boolean v13, v4, LX/KIh;->A06:Z

    iput-boolean v5, v4, LX/KIh;->A05:Z

    iget-object v0, v4, LX/KIh;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/KIh;->A04:LX/Yw0;

    sget-object v0, LX/ZDw;->A00:LX/ZDw;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    goto :goto_5

    :cond_9
    move-object v7, v9

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    const-string v2, "failed to fetch hatch social context"

    goto :goto_7

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "failed to fetch hatch social context: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const/16 v0, 0xa3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/Yw0;->A09:LX/c8W;

    invoke-interface {v1, v0, v2}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/MWl;->A01:Ljava/lang/Object;

    check-cast v0, LX/KIh;

    iput-boolean v13, v0, LX/KIh;->A06:Z

    throw v1

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MWl;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MWl;->A01:Ljava/lang/Object;

    check-cast v0, LX/KwT;

    iget-object v4, v0, LX/KwT;->A02:Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;

    if-nez v4, :cond_d

    const-string v0, "repository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v1, v3, LX/MWl;->A02:Z

    invoke-virtual {v0}, LX/KwT;->A1y()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    iput v5, v3, LX/MWl;->A00:I

    invoke-virtual {v4, v0, v3, v1}, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;->A01(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MWl;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/MWl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A02:I

    if-ne v2, v0, :cond_10

    invoke-static {v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0M(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    iget-boolean v0, v3, LX/MWl;->A02:Z

    if-eqz v0, :cond_13

    :cond_f
    :goto_8
    invoke-static {v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0J(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    goto :goto_9

    :cond_10
    iget-boolean v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/MWl;->A02:Z

    if-eqz v0, :cond_13

    :cond_11
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    iget-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L:LX/WG0;

    if-eqz v0, :cond_f

    iput-object v6, v0, LX/WG0;->A03:LX/L5b;

    goto :goto_8

    :cond_12
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v4

    iget-object v1, v3, LX/MWl;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, v6, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    iput v5, v3, LX/MWl;->A00:I

    invoke-static {v3, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    return-object v2

    :catchall_0
    move-exception v4

    iget-object v1, v3, LX/MWl;->A01:Ljava/lang/Object;

    check-cast v1, LX/KIh;

    iput-boolean v13, v1, LX/KIh;->A06:Z

    iput-boolean v5, v1, LX/KIh;->A05:Z

    iget-object v0, v1, LX/KIh;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, LX/KIh;->A04:LX/Yw0;

    sget-object v0, LX/ZDw;->A00:LX/ZDw;

    invoke-virtual {v3, v0}, LX/Yw0;->A03(LX/ajm;)V

    const-string v2, "failed to fetch hatch social context"

    const/16 v0, 0xa3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/Yw0;->A09:LX/c8W;

    invoke-interface {v0, v1, v2, v4}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
