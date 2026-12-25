.class public final Lcom/facebook/messaging/msys/thread/aibot/nullstate/network/AISuggestedPromptsFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/network/AISuggestedPromptsFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/network/AISuggestedPromptsFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/network/AISuggestedPromptsFetcher;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/network/AISuggestedPromptsFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;LX/4I3;I)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p3

    instance-of v0, v3, LX/PCM;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/PCM;

    iget v2, v5, LX/PCM;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/PCM;->label:I

    :goto_0
    iget-object v1, v5, LX/PCM;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PCM;->label:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v5, LX/PCM;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/PCM;-><init>(Lcom/facebook/messaging/msys/thread/aibot/nullstate/network/AISuggestedPromptsFetcher;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x16c

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x16d

    goto :goto_1

    :pswitch_2
    const-string v6, "META_AI_TAB"

    goto :goto_2

    :pswitch_3
    const/16 v0, 0x167

    goto :goto_1

    :pswitch_4
    const/16 v0, 0xa3

    goto :goto_1

    :pswitch_5
    const/16 v0, 0x164

    :goto_1
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "use_case"

    invoke-static {v1, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v1, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    move/from16 v6, p4

    int-to-long v0, v6

    const-wide/16 v7, 0xe10

    mul-long/2addr v0, v7

    const-class v11, LX/NFd;

    sget-object v15, LX/Jil;->A00:LX/Jil;

    const v16, -0x53ab1579

    const-wide/32 v18, 0x42fa9bcc

    const/16 v17, 0x0

    const-string v12, "GenAISuggestedPromptsQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v17

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v3, v0, v1}, LX/1K5;->A0E(J)V

    :try_start_0
    move-object/from16 v7, p1

    invoke-static {v3, v7, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iput-object v13, v5, LX/PCM;->L$0:Ljava/lang/Object;

    iput-object v13, v5, LX/PCM;->L$1:Ljava/lang/Object;

    iput-object v13, v5, LX/PCM;->L$2:Ljava/lang/Object;

    iput-object v13, v5, LX/PCM;->L$3:Ljava/lang/Object;

    iput-object v13, v5, LX/PCM;->L$4:Ljava/lang/Object;

    iput-object v13, v5, LX/PCM;->L$5:Ljava/lang/Object;

    iput-object v13, v5, LX/PCM;->L$6:Ljava/lang/Object;

    iput v6, v5, LX/PCM;->I$0:I

    iput-wide v0, v5, LX/PCM;->J$0:J

    iput v4, v5, LX/PCM;->label:I

    invoke-static {v3, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/Jnt;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AISuggestedPromptsFetcher"

    const-string v0, "suggested prompts fetch failed with error: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_4
    return-object v2

    :cond_5
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_6

    move-object v1, v9

    :cond_6
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pab;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Pab;->E5y()LX/Paa;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Paa;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_7

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v35, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v35, 0x1

    if-gez v35, :cond_8

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v3, LX/PhZ;

    invoke-interface {v3}, LX/PhZ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-interface {v3}, LX/PhZ;->DeF()Ljava/lang/String;

    move-result-object v19

    if-eqz v0, :cond_b

    if-eqz v19, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    sget-object v14, LX/9DN;->A07:LX/9DN;

    invoke-interface {v3}, LX/PhZ;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v3}, LX/PhZ;->Del()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_9

    move-object/from16 v23, v19

    :cond_9
    const/4 v11, 0x0

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/9hO;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    invoke-direct/range {v10 .. v37}, LX/9hO;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_8
    if-eqz v10, :cond_a

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v35, v1

    goto :goto_6

    :cond_b
    move-object v10, v9

    goto :goto_8

    :cond_c
    move-object v0, v9

    goto :goto_7

    :cond_d
    move-object v0, v9

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
