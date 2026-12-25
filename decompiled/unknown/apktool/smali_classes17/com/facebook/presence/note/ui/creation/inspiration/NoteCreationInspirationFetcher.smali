.class public final Lcom/facebook/presence/note/ui/creation/inspiration/NoteCreationInspirationFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/ui/creation/inspiration/NoteCreationInspirationFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 38

    const/16 v3, 0x12

    move-object/from16 v6, p1

    instance-of v0, v6, LX/j61;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    move-object v4, v6

    check-cast v4, LX/j61;

    iget v0, v4, LX/j61;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/j61;->A00:I

    :goto_0
    iget-object v3, v4, LX/j61;->A03:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/j61;->A00:I

    const/4 v9, 0x7

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v1, :cond_a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l7V;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l7V;->E76()LX/l7U;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l7U;->CkL()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lAa;

    invoke-interface {v4}, LX/lAa;->CE6()LX/ga6;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_1

    invoke-interface {v4}, LX/lAa;->APf()LX/lAZ;

    move-result-object v2

    const/16 v29, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/lAZ;->DLA()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, LX/lAZ;->BBz()LX/lE8;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-interface/range {v16 .. v16}, LX/lE8;->DS2()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-interface/range {v16 .. v16}, LX/lE8;->Bk4()LX/l7R;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/l7R;->DeF()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_1

    invoke-interface/range {v16 .. v16}, LX/lE8;->Bjy()LX/l7Q;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/l7Q;->DeF()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_1

    invoke-interface/range {v16 .. v16}, LX/lE8;->BZQ()LX/l7O;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/l7O;->getUri()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_1

    invoke-interface/range {v16 .. v16}, LX/lE8;->D5l()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/l7T;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/l7T;->DpH()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_1

    invoke-interface/range {v16 .. v16}, LX/lE8;->CP7()LX/l7S;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/l7S;->BDg()Z

    move-result v36

    :goto_2
    invoke-interface/range {v16 .. v16}, LX/lE8;->Bkv()I

    move-result v2

    int-to-long v5, v2

    invoke-interface/range {v16 .. v16}, LX/lE8;->BFY()Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    invoke-interface/range {v16 .. v16}, LX/lE8;->DcD()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/lAY;

    invoke-interface {v10}, LX/lAY;->DmV()LX/jpI;

    move-result-object v8

    sget-object v7, LX/jpI;->A02:LX/jpI;

    if-ne v8, v7, :cond_2

    invoke-interface {v10}, LX/lAY;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v12, v5, v10

    const-wide/16 v10, 0x7530

    cmp-long v8, v12, v10

    if-ltz v8, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31

    invoke-interface/range {v16 .. v16}, LX/lE8;->BZU()LX/l7P;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/l7P;->getUri()Ljava/lang/String;

    move-result-object v25

    :goto_4
    invoke-static {v2, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Long;

    invoke-static {v2, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Long;

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Long;

    invoke-interface/range {v16 .. v16}, LX/lE8;->ES0()Z

    move-result v35

    invoke-interface/range {v16 .. v16}, LX/lE8;->D92()Ljava/lang/String;

    move-result-object v28

    const-string v27, ""

    const/16 v37, 0x0

    new-instance v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move-object/from16 v18, v2

    move-wide/from16 v33, v5

    invoke-direct/range {v18 .. v37}, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZ)V

    new-instance v6, LX/knj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/knj;->A00:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-object v3, v6, LX/knj;->A02:Ljava/lang/String;

    const-string v5, "MUSIC"

    iget-wide v3, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    const-string v2, "-"

    invoke-static {v5, v3, v4, v2}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/knj;->A01:Ljava/lang/String;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    move-object/from16 v25, v29

    goto :goto_4

    :cond_5
    const/16 v36, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v3, "max_items"

    invoke-virtual {v2, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v11, LX/ja9;

    sget-object v15, LX/kwb;->A00:LX/kwb;

    const v16, 0x53674375

    const-wide v18, 0xfd3b85a4L

    const/16 v17, 0x0

    const-string v12, "MessengerNotesInspirationQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v17

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/16 v2, 0x12c

    invoke-virtual {v6, v2, v3}, LX/1K5;->A0E(J)V

    invoke-virtual {v6, v2, v3}, LX/1K5;->A0F(J)V

    iget-object v2, v5, Lcom/facebook/presence/note/ui/creation/inspiration/NoteCreationInspirationFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v2, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {v4, v1}, LX/j61;->A03(LX/j61;I)V

    invoke-static {v2, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    return-object v0

    :cond_7
    new-instance v4, LX/j61;

    invoke-direct {v4, v5, v6, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-static {v0, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
