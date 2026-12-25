.class public final Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24055

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A03:LX/13Y;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A01:LX/13Y;

    const v0, 0x2406a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;)LX/PV6;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PV6;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x20

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/PDV;

    iget v0, v3, LX/PDV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDV;->A00:I

    :goto_0
    iget-object v6, v3, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v4, v3, LX/PDV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v5, v3, LX/PDV;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p0, v3, LX/PDV;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    goto :goto_1

    :cond_0
    invoke-static {p1, p2, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;)LX/PV6;

    move-result-object v0

    invoke-static {p0, v5, v4, v3}, LX/PDV;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDV;)V

    invoke-interface {v0, v5, v3}, LX/PV6;->Avt(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    sget-object v8, LX/faw;->A00:LX/faw;

    const/4 v3, 0x0

    new-instance v2, LX/OIh;

    invoke-direct/range {v2 .. v8}, LX/OIh;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    sget-object v0, LX/NnK;->A02:LX/NnK;

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/OIh;

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/OIh;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A02(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;)LX/PV6;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/PKM;

    invoke-direct {v0, v2, v1}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, p3, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A03(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;Ljava/util/List;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;Ljava/util/List;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    move-object v2, p2

    const/4 v5, 0x0

    move-object v8, p3

    instance-of v1, p3, LX/fDA;

    move-object v7, p0

    if-eqz v1, :cond_c

    move-object v6, v8

    check-cast v6, LX/fDA;

    iget v1, v6, LX/fDA;->$t:I

    if-ne v1, v5, :cond_c

    iget v4, v6, LX/fDA;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_c

    sub-int/2addr v4, v3

    iput v4, v6, LX/fDA;->A00:I

    :goto_0
    iget-object v10, v6, LX/fDA;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v3, v6, LX/fDA;->A00:I

    const/4 v1, 0x2

    const/4 p0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, p0, :cond_8

    if-ne v3, v1, :cond_e

    iget-object v8, v6, LX/fDA;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v6, LX/fDA;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v0, v6, LX/fDA;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v4, v6, LX/fDA;->A0B:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v6, LX/fDA;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v6, LX/fDA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    sget-object v0, LX/NnK;->A02:LX/NnK;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-nez v0, :cond_0

    iget-object v10, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v0, LX/NnL;->A03:LX/NnL;

    if-ne v10, v0, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1vd;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v2, v6, LX/fDA;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/fDA;->A08:Ljava/lang/Object;

    iput-object v0, v6, LX/fDA;->A09:Ljava/lang/Object;

    iput-object v3, v6, LX/fDA;->A0A:Ljava/lang/Object;

    iput-object v4, v6, LX/fDA;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/fDA;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/fDA;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/fDA;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/fDA;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/fDA;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/fDA;->A00:I

    invoke-static {v1, v7, v6}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_3

    return-object v5

    :cond_0
    iget-object p1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object p0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object p2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    iget-object p3, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v1, "Missing archive detail result"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_2
    const/4 v11, 0x0

    new-instance v10, LX/OIh;

    move-object/from16 p4, v0

    invoke-direct/range {v10 .. v16}, LX/OIh;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    move-object v0, v8

    goto/16 :goto_1

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-boolean v1, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-eqz v1, :cond_5

    iget-object v4, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v1, LX/NnL;->A03:LX/NnL;

    if-ne v4, v1, :cond_5

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v11, v10}, LX/MnE;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    iput-object v2, v6, LX/fDA;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/fDA;->A08:Ljava/lang/Object;

    iput-object v9, v6, LX/fDA;->A09:Ljava/lang/Object;

    iput-object v3, v6, LX/fDA;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/fDA;->A0B:Ljava/lang/Object;

    iput-object v1, v6, LX/fDA;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/fDA;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/fDA;->A04:Ljava/lang/Object;

    iput p0, v6, LX/fDA;->A00:I

    invoke-interface {v0, v11, v2, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v4, v6, LX/fDA;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v1, v6, LX/fDA;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v3, v6, LX/fDA;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v6, LX/fDA;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v0, v6, LX/fDA;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget-object v2, v6, LX/fDA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_a
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OIh;

    iget-object v0, v0, LX/OIh;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_2

    :cond_c
    new-instance v6, LX/fDA;

    invoke-direct {v6, p0, p3, v5}, LX/fDA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    return-object v8

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;)LX/PV6;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/PKM;

    invoke-direct {v0, v2, v1}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, p3, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A03(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;Ljava/util/List;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;)LX/PV6;

    move-result-object v0

    invoke-interface {v0, p1}, LX/PV6;->EMI(Ljava/lang/String;)V

    return-void
.end method
