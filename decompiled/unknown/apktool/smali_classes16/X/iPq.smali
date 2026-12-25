.class public final LX/iPq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/iPq;->$t:I

    iput-object p3, p0, LX/iPq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/iPq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/iPq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/iVt;

    if-eqz v0, :cond_a

    move-object v9, v4

    check-cast v9, LX/iVt;

    iget v0, v9, LX/iVt;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v9, LX/iVt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v9, LX/iVt;->A00:I

    :goto_0
    iget-object v0, v9, LX/iVt;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/iVt;->A00:I

    const/4 v7, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_5

    if-ne v1, v7, :cond_b

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/iPq;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/82l;

    iget-object v0, v0, LX/82l;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v6, p0, LX/iPq;->A02:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/82l;

    iget-wide v0, v2, LX/82l;->A02:J

    iget-object v14, v2, LX/82l;->A04:LX/5X2;

    iget v13, v2, LX/82l;->A00:I

    iget-object v4, v2, LX/82l;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v12

    new-instance v4, LX/gqP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/gqP;->A02:J

    iput-object v14, v4, LX/gqP;->A03:LX/5X2;

    iput v13, v4, LX/gqP;->A01:I

    iput v12, v4, LX/gqP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/82l;->A07:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    :goto_3
    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v12, v1, LX/0Cn;->second:Ljava/lang/Object;

    :goto_4
    if-eqz v12, :cond_3

    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v9, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v10, v9, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v6, v9, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v5, v9, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v3, v9, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A05:Ljava/lang/Object;

    iput-object v2, v9, LX/iVt;->A07:Ljava/lang/Object;

    iput-object v4, v9, LX/iVt;->A08:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A09:Ljava/lang/Object;

    iput v11, v9, LX/iVt;->A00:I

    invoke-interface {v6, v2, v9}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    iget-object v4, v9, LX/iVt;->A08:Ljava/lang/Object;

    iget-object v2, v9, LX/iVt;->A07:Ljava/lang/Object;

    check-cast v2, LX/82l;

    iget-object v3, v9, LX/iVt;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v5, v9, LX/iVt;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v9, LX/iVt;->A0B:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget-object v10, v9, LX/iVt;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    if-eqz v0, :cond_7

    iget-object v14, v2, LX/82l;->A07:Ljava/lang/String;

    iget-object v13, v2, LX/82l;->A04:LX/5X2;

    iget v1, v2, LX/82l;->A00:I

    new-instance v12, LX/O2P;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/O2P;->A03:Ljava/lang/String;

    iput-object v13, v12, LX/O2P;->A01:LX/5X2;

    iput v1, v12, LX/O2P;->A00:I

    iput-object v0, v12, LX/O2P;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v1, v2, LX/82l;->A07:Ljava/lang/String;

    invoke-static {v4, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/iPq;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    const/4 v0, 0x0

    iput-object v0, v9, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A08:Ljava/lang/Object;

    iput-object v0, v9, LX/iVt;->A09:Ljava/lang/Object;

    iput v7, v9, LX/iVt;->A00:I

    invoke-interface {v1, v5, v9}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_a
    new-instance v9, LX/iVt;

    invoke-direct {v9, p0, v4, v3}, LX/iVt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x1f

    move-object/from16 v5, p2

    instance-of v0, v5, LX/fcc;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/fcc;

    iget v1, v0, LX/fcc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/fcc;

    iget v3, v0, LX/fcc;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/fcc;->A00:I

    :goto_0
    iget-object v2, v0, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/fcc;->A00:I

    const-string v6, "StatusOptimisticCreationHandler"

    const/4 v11, 0x5

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_e

    if-eq v4, v9, :cond_a

    if-eq v4, v5, :cond_16

    if-eq v4, v3, :cond_16

    if-eq v4, v11, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v5, v4}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/iPq;->A02:Ljava/lang/Object;

    check-cast v4, LX/3ou;

    iget-boolean v10, v4, LX/3ou;->A08:Z

    if-eqz v10, :cond_4

    invoke-static {v4}, LX/3ou;->A00(LX/3ou;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v0, "StatusOptimisticCreationHandler: its user scope ended"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/82l;

    iget-object v2, v2, LX/82l;->A04:LX/5X2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_d

    if-eq v2, v8, :cond_d

    if-eq v2, v9, :cond_9

    if-eq v2, v3, :cond_7

    if-ne v2, v11, :cond_17

    iget-object v2, p0, LX/iPq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    const/4 v2, 0x0

    iput-object v2, v0, LX/fcc;->A01:Ljava/lang/Object;

    iput v11, v0, LX/fcc;->A00:I

    :goto_1
    const-wide/16 v2, 0x0

    invoke-virtual {v5, v2, v3}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->Amh(J)V

    iget-object v2, v4, LX/3ou;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v3, LX/5Wz;->A03:LX/5Wz;

    check-cast v2, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;

    invoke-static {v2}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v2

    invoke-interface {v2, v0}, LX/8G7;->AmU(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    :goto_2
    if-eq v0, v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-ne v0, v1, :cond_17

    return-object v1

    :cond_7
    new-instance v5, LX/hNf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/iPq;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const v2, 0x7f145739

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_8

    const/16 v2, 0x1b

    invoke-static {v4, v2}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    invoke-static {v2}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/16 v10, 0x22

    new-instance v5, LX/KDg;

    invoke-direct/range {v5 .. v10}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :goto_3
    iget-object v2, p0, LX/iPq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    invoke-static {v0, v3}, LX/fcc;->A04(LX/fcc;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v5, v6, v8}, LX/hNf;->A01(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    :try_start_0
    new-instance v4, LX/Okm;

    invoke-direct {v4}, LX/Okm;-><init>()V

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/82l;

    iget-object v3, v2, LX/82l;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/fcc;->A01:Ljava/lang/Object;

    iput v9, v0, LX/fcc;->A00:I

    invoke-virtual {v4, v3}, LX/Okm;->AnI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v10, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0H:Ljava/lang/String;

    if-eqz v10, :cond_c

    iget-object v3, p0, LX/iPq;->A02:Ljava/lang/Object;

    check-cast v3, LX/3ou;

    iget-object v4, v3, LX/3ou;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x3c043

    invoke-static {v4, v8, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hcY;

    iget-object v8, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v11, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    invoke-static {v3}, LX/gxQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iget-object v9, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v12, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0B:Ljava/lang/String;

    invoke-virtual/range {v7 .. v13}, LX/hcY;->A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to log composer_post_success"

    invoke-static {v6, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    iget-object v2, p0, LX/iPq;->A02:Ljava/lang/Object;

    check-cast v2, LX/3ou;

    iget-object v2, v2, LX/3ou;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v3, LX/5Wz;->A03:LX/5Wz;

    const/4 v2, 0x0

    iput-object v2, v0, LX/fcc;->A01:Ljava/lang/Object;

    iput v5, v0, LX/fcc;->A00:I

    check-cast v4, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;

    invoke-static {v4}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v2

    invoke-interface {v2, v0}, LX/8G7;->AmU(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :goto_5
    return-object v1

    :cond_d
    new-instance v4, LX/Okm;

    invoke-direct {v4}, LX/Okm;-><init>()V

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/82l;

    iget-object v3, v2, LX/82l;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/fcc;->A01:Ljava/lang/Object;

    iput v8, v0, LX/fcc;->A00:I

    invoke-virtual {v4, v3}, LX/Okm;->AnI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v0, p0, LX/iPq;->A02:Ljava/lang/Object;

    check-cast v0, LX/3ou;

    iget-boolean v1, v0, LX/3ou;->A08:Z

    iget-object v0, p0, LX/iPq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    if-eqz v1, :cond_15

    iget-object v3, v2, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A09:Ljava/lang/String;

    invoke-static {v2, v7}, LX/gxS;->A00(Lcom/facebook/presence/status/data/model/StatusCreationModel;Z)LX/hEN;

    move-result-object v6

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0C:LX/26j;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/user/model/User;

    invoke-static {v5}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A00(LX/hEN;J)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    new-instance v9, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v9, v0, v5}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    iget-object v1, v2, LX/26j;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v6

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v6, :cond_11

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    :cond_11
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    :try_start_1
    iget-object v0, v2, LX/26j;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    iget-object v3, v2, LX/26j;->A03:Ljava/util/Map;

    iget-object v0, v9, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v1, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    new-instance v0, LX/5fW;

    invoke-direct {v0, v1, v2}, LX/5fW;-><init>(J)V

    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_7
    if-ge v7, v6, :cond_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_13
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v0, :cond_17

    invoke-static {v4}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A04(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    :goto_8
    if-ge v7, v6, :cond_14

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_14
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_15
    invoke-static {v2, v7}, LX/gxS;->A00(Lcom/facebook/presence/status/data/model/StatusCreationModel;Z)LX/hEN;

    move-result-object v3

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A00(LX/hEN;J)Lcom/facebook/presence/api/model/Note;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v0, v1, v2}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    invoke-virtual {v4, v0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->Ajb(Lcom/facebook/presence/api/model/NoteWithUserInfo;)V

    goto :goto_9

    :cond_16
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/iPq;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    const/16 v5, 0x12

    instance-of v0, v7, LX/fdp;

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/fdp;

    iget v0, v3, LX/fdp;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/fdp;->A01:I

    :goto_0
    iget-object v2, v3, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/fdp;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/fdp;

    invoke-direct {v3, v4, v7, v5}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/iPq;->A02:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v6, LX/EU9;

    iget-object v1, v4, LX/iPq;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1I;

    iget-object v0, v4, LX/iPq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    invoke-static {v0, v6, v1}, LX/FAB;->A01(Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;LX/EU9;LX/E1I;)LX/EVD;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/fdp;->A01(Ljava/lang/Object;LX/fdp;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_0
    iget-object v0, v4, LX/iPq;->A01:Ljava/lang/Object;

    check-cast v0, LX/hZY;

    iget-object v0, v0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inQ;

    new-instance v15, LX/hEz;

    invoke-direct {v15, v0}, LX/hEz;-><init>(LX/inQ;)V

    iget-object v3, v4, LX/iPq;->A00:Ljava/lang/Object;

    check-cast v3, LX/iKQ;

    invoke-virtual {v3}, LX/iKQ;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, LX/iKQ;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v14, v4, LX/iPq;->A02:Ljava/lang/Object;

    check-cast v14, LX/hGf;

    iget-object v13, v14, LX/hGf;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_a

    const/4 v11, 0x0

    :goto_2
    aget-wide v18, v13, v11

    invoke-static/range {v18 .. v19}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v11, v12}, LX/fap;->A04(II)I

    move-result v0

    const/16 v10, 0x8

    rsub-int/lit8 v9, v0, 0x8

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_5

    const-wide/16 v6, 0xff

    and-long v3, v6, v18

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    shl-int/lit8 v5, v11, 0x3

    add-int/2addr v5, v8

    iget-object v0, v14, LX/hGf;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-static {v0, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v14, LX/hGf;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v14, LX/hGf;->A01:I

    iget-object v4, v14, LX/hGf;->A03:[J

    iget v0, v14, LX/hGf;->A00:I

    move/from16 v20, v0

    shr-int/lit8 v17, v5, 0x3

    and-int/lit8 v0, v5, 0x7

    shl-int/lit8 v16, v0, 0x3

    aget-wide v2, v4, v17

    shl-long v6, v6, v16

    not-long v0, v6

    and-long/2addr v2, v0

    const-wide/16 v0, 0xfe

    shl-long v0, v0, v16

    or-long/2addr v2, v0

    aput-wide v2, v4, v17

    move/from16 v0, v20

    invoke-static {v4, v5, v0, v2, v3}, LX/faq;->A1V([JIIJ)V

    iget-object v1, v14, LX/hGf;->A04:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v5

    :cond_4
    shr-long v18, v18, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    if-ne v9, v10, :cond_a

    :cond_6
    if-eq v11, v12, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :pswitch_1
    check-cast v6, Ljava/util/List;

    invoke-virtual {v4, v6, v7}, LX/iPq;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2
    check-cast v6, Ljava/util/List;

    invoke-virtual {v4, v6, v7}, LX/iPq;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3
    const/16 v5, 0x11

    instance-of v0, v7, LX/fdp;

    if-eqz v0, :cond_7

    move-object v3, v7

    check-cast v3, LX/fdp;

    iget v0, v3, LX/fdp;->$t:I

    if-ne v0, v5, :cond_7

    iget v2, v3, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/fdp;->A01:I

    :goto_4
    iget-object v2, v3, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/fdp;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v3, LX/fdp;

    invoke-direct {v3, v4, v7, v5}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/iPq;->A02:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v6, LX/FY9;

    iget-object v1, v4, LX/iPq;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1j;

    iget-object v0, v4, LX/iPq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v0, v6, v1}, LX/FAB;->A00(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/FY9;LX/E1j;)LX/EVD;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/fdp;->A01(Ljava/lang/Object;LX/fdp;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
