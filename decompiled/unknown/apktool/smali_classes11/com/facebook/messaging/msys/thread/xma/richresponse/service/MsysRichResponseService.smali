.class public final Lcom/facebook/messaging/msys/thread/xma/richresponse/service/MsysRichResponseService;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 19

    const/4 v5, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/iVr;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/iVr;

    iget v1, v0, LX/iVr;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v0, LX/iVr;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/iVr;->A00:I

    :goto_0
    iget-object v4, v0, LX/iVr;->A08:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/iVr;->A00:I

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/iVr;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4, v5}, LX/iVr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v3, "message_id"

    invoke-virtual {v4}, LX/0D0;->A01()LX/04z;

    move-result-object v6

    invoke-static {v6, v7, v3}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v3, "input"

    invoke-static {v6, v4, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/QLv;

    sget-object v11, LX/SNe;->A00:LX/SNe;

    const v12, -0x1c25aac5

    const-wide v14, 0xeec90b62L

    const-string v8, "RichResponseSignatureQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    move-wide/from16 v3, p4

    invoke-virtual {v6, v3, v4}, LX/3Fu;->A06(J)V

    iput-wide v3, v6, LX/3Fu;->A03:J

    :try_start_0
    move-object/from16 v7, p1

    invoke-static {v6, v7, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iput-object v9, v0, LX/iVr;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/iVr;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/iVr;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/iVr;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/iVr;->A06:Ljava/lang/Object;

    iput-object v9, v0, LX/iVr;->A07:Ljava/lang/Object;

    iput-wide v3, v0, LX/iVr;->A01:J

    iput v5, v0, LX/iVr;->A00:I

    invoke-static {v6, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    instance-of v1, v4, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_8

    move-object v0, v4

    if-eqz v1, :cond_4

    move-object v0, v2

    :cond_4
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sce;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Sce;->E3u()LX/SeG;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/SeG;->DQY()Ljava/lang/String;

    move-result-object v3

    :goto_3
    move-object v0, v4

    if-eqz v1, :cond_5

    move-object v0, v2

    :cond_5
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sce;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Sce;->E3u()LX/SeG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/SeG;->E8s()Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/RmT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RmT;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/RmT;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    move-object v3, v2

    goto :goto_3

    :cond_8
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v0, 0x4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    new-instance v1, LX/RmS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RmS;->A00:Ljava/lang/String;

    goto :goto_4
.end method
