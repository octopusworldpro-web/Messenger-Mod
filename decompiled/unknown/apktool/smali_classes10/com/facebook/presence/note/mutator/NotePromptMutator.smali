.class public final Lcom/facebook/presence/note/mutator/NotePromptMutator;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/NotePrompt;LX/LJD;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    const/16 v5, 0x12

    move-object/from16 v6, p4

    instance-of v1, v6, LX/PDR;

    if-eqz v1, :cond_5

    move-object v4, v6

    check-cast v4, LX/PDR;

    iget v1, v4, LX/PDR;->$t:I

    if-ne v1, v5, :cond_5

    iget v3, v4, LX/PDR;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v4, LX/PDR;->A00:I

    :goto_0
    iget-object v5, v4, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDR;->A00:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_6

    iget-object v0, v4, LX/PDR;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/api/model/NotePrompt;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pbw;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Pbw;->E1s()LX/Pbv;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Pbv;->BZu()LX/Pbu;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Pbu;->AQf()LX/PiR;

    move-result-object v9

    :cond_1
    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/PiR;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v9}, LX/PiR;->Cpi()LX/Pbi;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Pbi;->AQk()LX/PkX;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v9}, LX/PiR;->DeF()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const v1, 0xc14b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5a7;

    invoke-virtual {v1}, LX/5a7;->A01()I

    move-result v3

    invoke-interface {v4}, LX/PkX;->D5A()LX/Pbt;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Pbt;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v3, v2}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    invoke-static {v4, v2, v1}, LX/PkX;->A00(LX/PkX;LX/1Bg;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)Z

    move-result v1

    iput-boolean v1, v2, LX/1Bg;->A1g:Z

    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-interface {v9}, LX/PiR;->getCreationTime()J

    move-result-wide v8

    new-instance v2, Lcom/facebook/presence/api/model/NotePromptResponse;

    move-object v3, v0

    move-object v4, v1

    invoke-direct/range {v2 .. v9}, Lcom/facebook/presence/api/model/NotePromptResponse;-><init>(Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/user/model/User;Ljava/lang/String;JJ)V

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iget-object v6, v1, LX/LJD;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/LJD;->A01:Ljava/lang/String;

    invoke-static {v3, v6, v7}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "prompt_id"

    invoke-static {v5, v6, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const/16 v1, 0x28b

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    const-string v1, "idempotence_token"

    invoke-static {v6, v5, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v1, "data"

    invoke-static {v6, v5, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/NHa;

    sget-object v12, LX/PJo;->A00:LX/PJo;

    const v13, -0x65f2ac1c

    const-wide/32 v15, 0x25576352

    const-string v8, "MessengerNotesPromptResponseCreationMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    move-object/from16 v5, p1

    invoke-static {v1, v5, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v9, v4, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/PDR;->A04:Ljava/lang/Object;

    iput-object v9, v4, LX/PDR;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/PDR;->A06:Ljava/lang/Object;

    iput v3, v4, LX/PDR;->A00:I

    invoke-static {v1, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, LX/PDR;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v6, v5}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/gqW;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/4 v4, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PC3;

    if-eqz v0, :cond_4

    move-object v3, v5

    check-cast v3, LX/PC3;

    iget v0, v3, LX/PC3;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/PC3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/PC3;->A00:I

    :goto_0
    iget-object v4, v3, LX/PC3;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PC3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    iget-object v0, v9, LX/gqW;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v0}, LX/hIi;->A01(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, LX/gqW;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x0

    if-eq v4, v0, :cond_2

    if-ne v4, v1, :cond_6

    const/16 v0, 0x8a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-wide v4, v9, LX/gqW;->A00:J

    invoke-static {v4, v5}, LX/19w;->A09(J)J

    move-result-wide v5

    long-to-int v4, v5

    iget-object v9, v9, LX/gqW;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v5, "duration_in_seconds"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const/16 v0, 0x46c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt_text"

    invoke-static {v6, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    const-string v0, "idempotence_token"

    invoke-static {v6, v5, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v0, "data"

    invoke-static {v6, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/NBj;

    sget-object v13, LX/PJs;->A00:LX/PJs;

    const v14, -0x2aa5188a

    const-wide v16, 0xe83320b3L

    const/4 v15, 0x0

    const-string v9, "MessengerNotesPromptsCreationMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-static {v0, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v10, v3, LX/PC3;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/PC3;->A03:Ljava/lang/Object;

    iput-object v10, v3, LX/PC3;->A04:Ljava/lang/Object;

    iput v4, v3, LX/PC3;->A01:I

    iput v1, v3, LX/PC3;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/16 v0, 0x150

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v10

    goto :goto_1

    :cond_4
    new-instance v3, LX/PC3;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/PC3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0x1b

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDX;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/PDX;

    iget v0, v3, LX/PDX;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDX;->A00:I

    :goto_0
    iget-object v4, v3, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v0, "prompt_id"

    invoke-virtual {v4}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    invoke-static {v5, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v0, "data"

    invoke-static {v5, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/NBk;

    sget-object v11, LX/PJt;->A00:LX/PJt;

    const v12, 0x15162a4

    const-wide/32 v14, 0x6fbe1e7f    # 9.26239996E-315

    const-string v7, "MessengerNotesPromptsDeletionMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v0, v4, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3, v1}, LX/PDX;->A07(LX/PDX;I)V

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    move-object/from16 v0, p0

    invoke-static {v0, v5, v4}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0x1c

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDX;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/PDX;

    iget v0, v3, LX/PDX;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDX;->A00:I

    :goto_0
    iget-object v4, v3, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const/16 v0, 0x113

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    invoke-static {v5, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v0, "data"

    invoke-static {v5, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/NBi;

    sget-object v11, LX/PJp;->A00:LX/PJp;

    const v12, 0x71840e3f

    const-wide/32 v14, 0x5356d18a

    const-string v7, "MessengerNotesPromptResponseDeletionMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v0, v4, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3, v1}, LX/PDX;->A07(LX/PDX;I)V

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    move-object/from16 v0, p0

    invoke-static {v0, v5, v4}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
