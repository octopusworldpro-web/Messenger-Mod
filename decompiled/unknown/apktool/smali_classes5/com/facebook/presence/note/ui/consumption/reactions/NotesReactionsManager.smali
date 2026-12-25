.class public final Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A00:Landroid/content/Context;

    const v0, 0x2c0a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;Ljava/util/List;LX/4I3;Z)Ljava/io/Serializable;
    .locals 15

    move-object/from16 v5, p2

    instance-of v1, v5, LX/8iX;

    move-object v0, p0

    if-eqz v1, :cond_0

    move-object v3, v5

    check-cast v3, LX/8iX;

    iget v4, v3, LX/8iX;->label:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/8iX;->label:I

    :goto_0
    iget-object v5, v3, LX/8iX;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v3, LX/8iX;->label:I

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/8iX;

    invoke-direct {v3, p0, v5}, LX/8iX;-><init>(Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v4, 0x1b

    new-instance v6, LX/1Jn;

    move-object/from16 v5, p1

    invoke-direct {v6, v5, v4}, LX/1Jn;-><init>(Ljava/util/List;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v4, "params"

    invoke-virtual {v5, v6, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move/from16 v4, p3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "include_audience_members"

    invoke-virtual {v5, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v7, LX/8iY;

    sget-object v11, LX/8iZ;->A00:LX/8iZ;

    const v12, 0x4575390a

    const-wide/32 v14, 0x41323edd

    const/4 v13, 0x0

    const-string v8, "MessengerNoteReactions"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 p1, v14

    move/from16 p3, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    :try_start_0
    iget-object v0, v0, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v3, LX/8iX;->L$0:Ljava/lang/Object;

    iput-object v9, v3, LX/8iX;->L$1:Ljava/lang/Object;

    iput-object v9, v3, LX/8iX;->L$2:Ljava/lang/Object;

    iput-boolean v4, v3, LX/8iX;->Z$0:Z

    iput v1, v3, LX/8iX;->label:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BXr;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/BXr;->Bux()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_4
    return-object v9

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch reactions"

    const-string v0, "NotesReactionsManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/BZH;Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p2, LX/JcH;

    if-eqz v0, :cond_7

    move-object v8, p2

    check-cast v8, LX/JcH;

    iget v0, v8, LX/JcH;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v8, LX/JcH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/JcH;->A00:I

    :goto_0
    iget-object v3, v8, LX/JcH;->A03:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/JcH;->A00:I

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_e

    iget-boolean p3, v8, LX/JcH;->A04:Z

    iget-object p0, v8, LX/JcH;->A01:Ljava/lang/Object;

    check-cast p0, LX/BZH;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    :goto_1
    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/BZH;->Ck4()LX/BZZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/BZZ;->DOT()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    if-eqz p3, :cond_b

    if-nez v4, :cond_b

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/BZH;->Ck4()LX/BZZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BZZ;->D2R()LX/5e5;

    move-result-object v6

    :goto_3
    invoke-interface {p0}, LX/BZH;->Ck4()LX/BZZ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BZZ;->Be3()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BXp;

    invoke-interface {v0}, LX/BXp;->ByT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object v6, v2

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_3
    move-object v4, v2

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    invoke-interface {p0}, LX/BZH;->Dql()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/note/ui/consumption/reactions/ReactionsUtils;

    iget-object v5, p1, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A00:Landroid/content/Context;

    iget-object v4, p1, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BXq;

    invoke-interface {v0}, LX/BXq;->ATS()LX/Vk4;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iput-object p0, v8, LX/JcH;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/JcH;->A02:Ljava/lang/Object;

    iput-boolean p3, v8, LX/JcH;->A04:Z

    iput v7, v8, LX/JcH;->A00:I

    invoke-virtual {v6, v5, v4, v3, v8}, Lcom/facebook/presence/note/ui/consumption/reactions/ReactionsUtils;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_6
    sget-object v3, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_7
    new-instance v8, LX/JcH;

    invoke-direct {v8, p1, p2, v3}, LX/JcH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    sget-object v5, LX/fay;->A00:LX/fay;

    if-eqz p0, :cond_a

    :cond_9
    invoke-interface {p0}, LX/BZH;->Ck4()LX/BZZ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/BZZ;->Be4()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_a
    sget-object v0, LX/5e5;->A03:LX/5e5;

    if-ne v6, v0, :cond_d

    iget-object v0, p1, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v1, v5, v0}, LX/B8s;->A00(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/8io;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/8io;->A02:Ljava/util/List;

    iput-object v4, v1, LX/8io;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/8io;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/JcH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/JcH;

    iget v0, v5, LX/JcH;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/JcH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcH;->A00:I

    :goto_0
    iget-object v4, v5, LX/JcH;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcH;->A00:I

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v2, :cond_1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v5, LX/JcH;

    invoke-direct {v5, p0, p2, v6}, LX/JcH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/JcH;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/JcH;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/JcH;->A04:Z

    iput v6, v5, LX/JcH;->A00:I

    invoke-static {p0, v1, v5, p3}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A00(Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;Ljava/util/List;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-boolean p3, v5, LX/JcH;->A04:Z

    iget-object p0, v5, LX/JcH;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BZH;

    :goto_1
    iput-object v1, v5, LX/JcH;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/JcH;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/JcH;->A04:Z

    iput v2, v5, LX/JcH;->A00:I

    invoke-static {v0, p0, v5, p3}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A01(LX/BZH;Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0

    :cond_6
    move-object v0, v1

    goto :goto_1
.end method


# virtual methods
.method public final A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p2, LX/JcT;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/JcT;

    iget v0, v4, LX/JcT;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/JcT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/JcT;->A00:I

    :goto_0
    iget-object v3, v4, LX/JcT;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/JcT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/8io;

    iget-object v0, v3, LX/8io;->A02:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/JcT;->A01:Ljava/lang/Object;

    iput v1, v4, LX/JcT;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v4, v0}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A02(Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/JcT;

    invoke-direct {v4, p0, p2, v3}, LX/JcT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "ANGRY"

    const-string v4, "LOVE"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v4, "UNKNOWN"

    :cond_1
    :goto_1
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const-string v0, "note_id"

    move-object/from16 v3, p2

    invoke-static {v2, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const-string/jumbo v0, "reaction_type"

    invoke-static {v3, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    if-eqz p3, :cond_2

    const-string v0, "messenger_entry_surface"

    invoke-static {v3, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v2, p4

    if-eqz p4, :cond_3

    const-string v0, "messenger_reply_surface"

    invoke-static {v3, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "params"

    invoke-static {v3, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v4, LX/C85;

    sget-object v9, LX/VLp;->A00:LX/VLp;

    const v10, -0x253e8a74

    const-wide/32 v12, 0x13fc6c0e

    const-string v5, "FbMsgrNoteSendReactionMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-object v7, v6

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    return-void

    :sswitch_0
    const-string/jumbo v0, "\ud83d\ude2e"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "WOW"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "\ud83d\ude22"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "SAD"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\ud83d\ude21"

    goto :goto_2

    :sswitch_3
    const-string/jumbo v0, "\ud83d\ude20"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\ud83d\ude06"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "HAHA"

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "\ud83e\udd17"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_1

    const-string v4, "CARE"

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "\ud83d\udc4d"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "LIKE"

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u2764\ufe0f"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5c32b -> :sswitch_7
        0x1b0bb0 -> :sswitch_6
        0x1b0c99 -> :sswitch_5
        0x1b0d69 -> :sswitch_4
        0x1b0d83 -> :sswitch_3
        0x1b0d84 -> :sswitch_2
        0x1b0d85 -> :sswitch_1
        0x1b0d91 -> :sswitch_0
    .end sparse-switch
.end method
