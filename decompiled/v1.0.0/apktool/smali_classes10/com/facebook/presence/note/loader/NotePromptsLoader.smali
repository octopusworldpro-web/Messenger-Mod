.class public final Lcom/facebook/presence/note/loader/NotePromptsLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/ORJ;


# instance fields
.field public A00:D

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/3iy;

.field public A07:LX/OF9;

.field public A08:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A09:LX/0T4;

.field public A0A:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ORJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A0B:LX/ORJ;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/api/model/NotePrompt;LX/Pbo;)Ljava/util/List;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/Pbo;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pbn;

    sget-object v1, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A0B:LX/ORJ;

    invoke-interface {v0}, LX/Pbn;->Cin()LX/Pbm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pbm;->AQf()LX/PiR;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, p0, v0}, LX/ORJ;->A01(Lcom/facebook/presence/api/model/NotePrompt;LX/PiR;)Lcom/facebook/presence/api/model/NotePromptResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    return-object v4
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/loader/NotePromptsLoader;)V
    .locals 16

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    long-to-double v4, v2

    iget-wide v2, v1, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A00:D

    cmpl-double v0, v4, v2

    if-lez v0, :cond_1

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-object v2, v1, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A0A:LX/0T4;

    invoke-static {v2}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "limit"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    invoke-static/range {p0 .. p0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    const-class v6, LX/NHh;

    sget-object v10, LX/PJu;->A00:LX/PJu;

    const v11, -0x19404a2f

    const-wide/32 v13, 0x257a810f

    const/4 v12, 0x0

    const-string v7, "MessengerNotesPromptsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 p1, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/OgM;

    invoke-direct {v2, v1, v0}, LX/OgM;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/OgI;->A00:LX/OgI;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 26

    const/16 v3, 0x25

    move-object/from16 v6, p2

    instance-of v0, v6, LX/PDV;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v4, v6

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pby;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Pby;->Bxl()LX/Pbx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Pbx;->AQh()LX/Pis;

    move-result-object v2

    invoke-interface {v2}, LX/Pis;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-interface {v2}, LX/Pis;->Cpj()LX/Pbj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Pbj;->AQk()LX/PkX;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, LX/Pis;->DeF()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_5

    invoke-interface {v2}, LX/Pis;->getCreationTime()J

    move-result-wide v24

    invoke-interface {v2}, LX/Pis;->D61()LX/PjP;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/PjP;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v2}, LX/PjP;->DeF()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v2}, LX/PjP;->getCreationTime()J

    move-result-wide v16

    invoke-interface {v2}, LX/PjP;->BsO()J

    move-result-wide v18

    invoke-interface {v2}, LX/PjP;->Cpk()LX/Pbk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Pbk;->AQk()LX/PkX;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/ORJ;->A00(LX/PkX;)Lcom/facebook/user/model/User;

    move-result-object v9

    invoke-interface {v2}, LX/PjP;->DGN()LX/Pbl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pbl;->getCount()I

    move-result v13

    :goto_1
    invoke-interface {v1}, LX/PkX;->CXz()LX/Pbs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pbs;->EWl()Z

    move-result v20

    :goto_2
    new-instance v6, Lcom/facebook/presence/api/model/NotePrompt;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v20}, Lcom/facebook/presence/api/model/NotePrompt;-><init>(Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/user/model/User;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;IJJJZ)V

    invoke-static {v3}, LX/ORJ;->A00(LX/PkX;)Lcom/facebook/user/model/User;

    move-result-object v20

    new-instance v18, Lcom/facebook/presence/api/model/NotePromptResponse;

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v25}, Lcom/facebook/presence/api/model/NotePromptResponse;-><init>(Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/user/model/User;Ljava/lang/String;JJ)V

    return-object v18

    :cond_1
    const/16 v20, 0x0

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "response_id"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/NHc;

    sget-object v13, LX/PJq;->A00:LX/PJq;

    const v14, -0x5b512aa7

    const-wide/32 v16, 0x189f3c5c

    const-string v10, "MessengerNotesPromptResponseQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-object v11, v7

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v4, v2}, LX/PDV;->A05(LX/PDV;I)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {v5, v6, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    return-object v7

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
