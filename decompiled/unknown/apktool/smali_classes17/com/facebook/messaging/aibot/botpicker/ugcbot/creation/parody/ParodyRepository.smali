.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8B9;

.field public A01:LX/4N0;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    const/4 v7, 0x0

    move-object/from16 v6, p5

    instance-of v2, v6, LX/kuK;

    if-eqz v2, :cond_0

    move-object v2, v6

    check-cast v2, LX/kuK;

    iget v3, v2, LX/kuK;->$t:I

    const/4 v2, 0x1

    if-eq v3, v7, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v2, :cond_2

    move-object v4, v6

    check-cast v4, LX/kuK;

    iget v5, v4, LX/kuK;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_2

    sub-int/2addr v5, v3

    iput v5, v4, LX/kuK;->A00:I

    :goto_0
    iget-object v9, v4, LX/kuK;->A09:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v5, v4, LX/kuK;->A00:I

    const/4 v2, 0x1

    const/4 v6, 0x2

    const/4 v13, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_4

    if-ne v5, v6, :cond_3

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v9

    :cond_2
    new-instance v4, LX/kuK;

    invoke-direct {v4, v8, v6, v7}, LX/kuK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v4, LX/kuK;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/kuK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;->A02:Ljava/lang/String;

    if-nez v11, :cond_6

    return-object v13

    :cond_6
    move-object/from16 v12, p4

    invoke-static {v12}, LX/j4c;->A0A(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v9, "parody_status"

    invoke-static {v10, v12, v9}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    const-string v9, "persona_version_id"

    invoke-static {v10, v11, v9}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "input"

    invoke-static {v10, v5, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/jRe;

    sget-object v16, LX/iXw;->A00:LX/iXw;

    const v17, 0x31c392b

    const-wide/32 v19, 0x4957289a

    const/16 v18, 0x180

    const-string v12, "UgcAiBotsParodyMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-wide/from16 v21, v19

    move/from16 v23, v7

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    :try_start_1
    invoke-static {v5, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    move-object/from16 v7, p1

    iput-object v7, v4, LX/kuK;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/kuK;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/kuK;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/kuK;->A04:Ljava/lang/Object;

    iput-object v13, v4, LX/kuK;->A05:Ljava/lang/Object;

    iput-object v13, v4, LX/kuK;->A06:Ljava/lang/Object;

    iput-object v13, v4, LX/kuK;->A07:Ljava/lang/Object;

    iput v2, v4, LX/kuK;->A00:I

    invoke-static {v5, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    return-object v3

    :cond_7
    :goto_1
    check-cast v9, LX/Jnt;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    :goto_2
    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_3
    instance-of v2, v9, LX/04R;

    if-nez v2, :cond_8

    move-object v13, v9

    :cond_8
    if-eqz v13, :cond_9

    const/4 v2, 0x0

    iput-object v2, v4, LX/kuK;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/kuK;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/kuK;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/kuK;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/kuK;->A05:Ljava/lang/Object;

    iput-object v2, v4, LX/kuK;->A06:Ljava/lang/Object;

    iput-object v2, v4, LX/kuK;->A07:Ljava/lang/Object;

    iput-object v2, v4, LX/kuK;->A08:Ljava/lang/Object;

    iput v6, v4, LX/kuK;->A00:I

    invoke-virtual {v8, v0, v1, v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_9
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/jez;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jez;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    return-object v1
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/kuk;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/kuk;

    iget v0, v4, LX/kuk;->$t:I

    if-ne v0, v14, :cond_0

    iget v3, v4, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/kuk;->A00:I

    :goto_0
    iget-object v5, v4, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuk;->A00:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/kuk;

    invoke-direct {v4, v2, v5, v14}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/j4c;->A0A(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v0, "persona_id"

    invoke-virtual {v5, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/jWF;

    sget-object v12, LX/kvz;->A00:LX/kvz;

    const v13, -0x1b49b1c3

    const-wide/32 v15, 0x6ca3ac25

    const-string v9, "UgcAiBotsParodyQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v5, p1

    invoke-static {v0, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v4, v1}, LX/kuk;->A03(LX/kuk;I)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4m;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l4m;->E3B()LX/l4l;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l4l;->CvV()LX/l9w;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l9w;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/l9w;->Csj()LX/Nre;

    move-result-object v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iput-object v1, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;->A02:Ljava/lang/String;

    new-instance v3, LX/jf0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/jf0;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/jf0;->A00:LX/Nre;

    :goto_3
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/jez;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/jez;->A00:Ljava/lang/Integer;

    goto :goto_3
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, LX/jWH;

    sget-object v6, LX/kw0;->A00:LX/kw0;

    const v7, -0x70f8e723

    const-wide v8, 0xbb3217b4L

    const-string v4, "UgcAiBotsParodyStatusSubscription"

    const-string v5, "xfb_genai_persona_parody_status_pending_subscribe"

    new-instance v2, LX/372;

    move-wide v10, v8

    invoke-direct/range {v2 .. v11}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v1, v2}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    const v0, 0xc521

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Dj;

    const/4 v0, 0x0

    new-instance v1, LX/kon;

    invoke-direct {v1, p0, p3, v0}, LX/kon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, LX/8Dj;->GgZ(LX/4Kl;LX/8B8;LX/c83;)LX/8B9;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;->A00:LX/8B9;

    return-void
.end method
