.class public final LX/elM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/elM;->$t:I

    iput-object p3, p0, LX/elM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/elM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/elM;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/elM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/elM;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v1, LX/UbF;

    sget-object v0, LX/UbF;->A0c:LX/1Aa;

    iget-object v0, v1, LX/UbF;->A0E:LX/dmH;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/elM;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vdv;

    check-cast v0, LX/cS6;

    iget-object v0, v0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    if-nez v2, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/elM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQt;

    iget-object v0, p0, LX/elM;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/UQt;->A01(Ljava/lang/String;)Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/elM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v0, LX/dpx;

    iget-object v0, v0, LX/dpx;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    iget-object v1, p0, LX/elM;->A04:Ljava/lang/String;

    const-string v0, "Encountered an error during Subtitles GraphQL Fetch for video: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubtitlesRequestAPI.Error"

    invoke-interface {v2, v0, v1, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v0, LX/dpx;

    iget-object v3, p0, LX/elM;->A00:Ljava/lang/Object;

    check-cast v3, LX/7Af;

    iget-object v0, v0, LX/dpx;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LX/f0F;

    invoke-direct {v2, v3, p1}, LX/f0F;-><init>(LX/7Af;Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load archived story by card ID"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/elM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/elM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/ex7;

    invoke-direct {v2, p1, v0}, LX/ex7;-><init>(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x1f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/elM;->A02:Ljava/lang/Object;

    check-cast v1, LX/dSO;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/dSO;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/elM;->A04:Ljava/lang/String;

    const-string v0, "Failed to fetch next page for collection "

    invoke-static {v0, v1, p1, v2}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/elM;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/UbF;->A0c:LX/1Aa;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UQt;

    iget-object v4, p0, LX/elM;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/UQt;->A09:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, LX/UQt;->A01(Ljava/lang/String;)Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    move-result-object v0

    new-instance v1, LX/UUK;

    invoke-direct {v1, v0}, LX/UUK;-><init>(Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    iget v0, v0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/UUK;->A00:I

    new-instance v0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;-><init>(LX/UUK;)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/UQt;->A00(LX/UQt;)V

    const-string v1, "PollStickerOverlayExperimentalController"

    const-string v0, "Error while voting on a poll"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, LX/elM;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v3, LX/9Xi;

    iget-object v2, v3, LX/9Xi;->A1K:LX/1Ds;

    iget-object v1, p0, LX/elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/dPL;

    new-instance v0, LX/f3g;

    invoke-direct {v0, v1, v3, p1}, LX/f3g;-><init>(LX/dPL;LX/9Xi;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v0, LX/eew;

    iget-object v1, p0, LX/elM;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/eew;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/elM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/elM;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, LX/Jnt;

    iget-object v1, v0, LX/elM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_1d

    if-eqz v7, :cond_3a

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/fTX;

    if-eqz v17, :cond_3a

    invoke-interface/range {v17 .. v17}, LX/fTX;->DsS()LX/fXF;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v1}, LX/fXF;->Dsl()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-interface/range {v17 .. v17}, LX/fTX;->DsS()LX/fXF;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/fXF;->Dsl()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v5, v0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v5, LX/dpx;

    iget-object v6, v0, LX/elM;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/elM;->A00:Ljava/lang/Object;

    check-cast v4, LX/7Af;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/fYU;

    invoke-interface {v12}, LX/fYU;->Dsk()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    invoke-static {v11, v9}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fY2;

    invoke-interface {v0}, LX/fY2;->DUA()I

    move-result v3

    invoke-interface {v0}, LX/fY2;->BoX()I

    move-result v2

    invoke-interface {v0}, LX/fY2;->BOY()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, LX/eme;

    invoke-direct {v0, v3, v2, v1}, LX/eme;-><init>(IILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v5, LX/dpx;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Encountered an error while adding entry for video: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubtitlesRequestAPI.addEntryError"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/dpx;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/etP;

    invoke-direct {v0, v4}, LX/etP;-><init>(LX/7Af;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-interface {v12}, LX/fYU;->C9b()V

    invoke-interface {v12}, LX/fYU;->CNP()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12}, LX/fYU;->BOX()LX/fYr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fYr;->E0p()D

    move-result-wide v15

    invoke-interface {v0}, LX/fYr;->E9D()D

    move-result-wide v13

    invoke-interface {v0}, LX/fYr;->Dzk()D

    move-result-wide v11

    invoke-interface {v0}, LX/fYr;->C6M()D

    move-result-wide v9

    invoke-interface {v0}, LX/fYr;->Cyt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmpl-double v0, v15, v1

    if-ltz v0, :cond_2

    cmpl-double v0, v13, v1

    if-ltz v0, :cond_2

    cmpl-double v0, v11, v1

    if-lez v0, :cond_2

    cmpl-double v0, v9, v1

    if-lez v0, :cond_2

    add-double/2addr v15, v11

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v15, v1

    if-gtz v0, :cond_2

    add-double/2addr v13, v9

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-interface/range {v17 .. v17}, LX/fTX;->DsS()LX/fXF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fXF;->BL5()LX/fXE;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/fXE;->DUs()LX/TtF;

    move-result-object v1

    sget-object v0, LX/TtF;->A02:LX/TtF;

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/fXE;->Dyt()V

    :cond_3
    new-array v0, v8, [LX/eme;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/eme;

    const/4 v2, 0x1

    new-instance v1, LX/dLJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dLJ;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/dLJ;->A00:Ljava/lang/String;

    if-nez v7, :cond_5

    new-array v0, v8, [LX/eme;

    iput-object v0, v1, LX/dLJ;->A02:[LX/eme;

    :cond_4
    :goto_1
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/dpx;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v2, LX/f0E;

    invoke-direct {v2, v4, v1}, LX/f0E;-><init>(LX/7Af;LX/dLJ;)V

    goto/16 :goto_d

    :cond_5
    iput-object v7, v1, LX/dLJ;->A02:[LX/eme;

    array-length v0, v7

    if-le v0, v2, :cond_4

    invoke-static {v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    check-cast v7, LX/Jnt;

    if-eqz v7, :cond_12

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fUO;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/fUO;->E6h()LX/fUN;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/fUN;->E03()LX/fYc;

    move-result-object v13

    if-eqz v13, :cond_12

    iget-object v12, v0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v12, LX/dtp;

    invoke-interface {v13}, LX/fYc;->CT1()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/dtp;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v9, v12, LX/dtp;->A04:LX/BqS;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v8, v0, LX/elM;->A04:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/dSw;

    iget-object v1, v1, LX/dSw;->A01:Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    check-cast v6, LX/dSw;

    if-eqz v6, :cond_12

    iget-object v4, v6, LX/dSw;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dU5;

    iget-object v1, v1, LX/dU5;->A05:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v6, v5

    goto :goto_2

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/dU5;

    iget-object v1, v1, LX/dU5;->A05:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v7, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-object v1, v6, LX/dSw;->A04:Ljava/lang/String;

    if-nez v1, :cond_11

    invoke-static {v11}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dU5;

    if-eqz v1, :cond_b

    iget-object v5, v1, LX/dU5;->A07:Ljava/lang/String;

    :cond_b
    :goto_5
    iget-object v4, v6, LX/dSw;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/dSw;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/dSw;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/dSw;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/dSw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/dSw;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/dSw;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/dSw;->A05:Ljava/lang/String;

    iput-object v1, v6, LX/dSw;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/dSw;->A04:Ljava/lang/String;

    iput v10, v6, LX/dSw;->A00:I

    iput-object v11, v6, LX/dSw;->A06:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v12, LX/dtp;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v13}, LX/fYc;->Bdz()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13}, LX/fYc;->EDy()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v13}, LX/fYc;->C4z()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    const/4 v1, 0x0

    new-instance v2, LX/dSO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/dSO;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/dSO;->A01:Ljava/lang/String;

    iput-boolean v3, v2, LX/dSO;->A02:Z

    iput-boolean v1, v2, LX/dSO;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dSw;

    iget-object v1, v2, LX/dSw;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object v2, v6

    :cond_f
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-interface {v9, v5, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/elM;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_11
    move-object v5, v1

    goto :goto_5

    :cond_12
    iget-object v1, v0, LX/elM;->A02:Ljava/lang/Object;

    check-cast v1, LX/dSO;

    monitor-enter v1

    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dSO;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1
    iget-object v3, v0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v3, LX/dj7;

    iget-object v2, v0, LX/elM;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/elM;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/dj7;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v7, LX/dJi;

    if-eqz v7, :cond_13

    iget-object v4, v0, LX/elM;->A02:Ljava/lang/Object;

    check-cast v4, LX/dQJ;

    iget-object v3, v7, LX/dJi;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/dPL;

    iget-object v2, v1, LX/dPL;->A0A:Ljava/util/Set;

    iget-object v1, v0, LX/elM;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v2}, LX/dQJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v8, 0x0

    :cond_14
    iget-object v6, v0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v6, LX/9Xi;

    iget-object v1, v6, LX/9Xi;->A1K:LX/1Ds;

    iget-object v4, v0, LX/elM;->A00:Ljava/lang/Object;

    check-cast v4, LX/dPL;

    iget-object v5, v0, LX/elM;->A01:Ljava/lang/Object;

    check-cast v5, LX/dUa;

    new-instance v3, LX/f74;

    invoke-direct/range {v3 .. v8}, LX/f74;-><init>(LX/dPL;LX/dUa;LX/9Xi;LX/dJi;Z)V

    invoke-virtual {v1, v3}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    check-cast v7, LX/dOe;

    iget-object v1, v0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v1, LX/eew;

    iget-object v3, v0, LX/elM;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/eew;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_17

    iget-object v1, v7, LX/dOe;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/ds9;->A00()LX/ds9;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v3}, LX/ds9;->A02(Ljava/lang/String;)V

    :cond_15
    sget-object v1, LX/cQz;->A00:Landroid/util/LruCache;

    iget-object v5, v7, LX/dOe;->A00:Landroid/net/Uri;

    iget-object v4, v7, LX/dOe;->A02:Ljava/lang/String;

    new-instance v2, LX/dRq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/dRq;->A00:Landroid/net/Uri;

    iput-object v4, v2, LX/dRq;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/cQz;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/cQz;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v3, v0, LX/elM;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/function/Consumer;

    iget-object v2, v0, LX/elM;->A02:Ljava/lang/Object;

    check-cast v2, LX/9qk;

    iget-object v1, v2, LX/9qk;->A0K:LX/9qi;

    new-instance v0, LX/9qi;

    invoke-direct {v0, v1}, LX/9qi;-><init>(LX/9qi;)V

    iput-object v5, v0, LX/9qi;->A08:Landroid/net/Uri;

    iput-object v4, v0, LX/9qi;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9qk;->A01(LX/9qi;)LX/9qk;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_17
    iget-object v0, v0, LX/elM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_1d

    iget-object v6, v0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v6, LX/Lov;

    invoke-static {v6}, LX/Lov;->A01(LX/Lov;)LX/1Ds;

    move-result-object v1

    iget-object v5, v0, LX/elM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/elM;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/elM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v8, v0, LX/elM;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, LX/MV1;

    invoke-direct/range {v3 .. v9}, LX/MV1;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/Lov;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    check-cast v7, LX/Jnt;

    const/4 v2, 0x0

    if-eqz v7, :cond_24

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v12, "Required value was null."

    check-cast v1, LX/fTz;

    invoke-interface {v1}, LX/fTz;->Dyg()LX/fTy;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/fTy;->DXJ()LX/fTx;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    const-string v1, "Null story card poll received on mutation"

    invoke-static {v1}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v0, v1}, LX/elM;->A00(Ljava/lang/Throwable;)V

    :cond_19
    iget-object v6, v0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v6, LX/UbF;

    iget-object v4, v0, LX/elM;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/elM;->A01:Ljava/lang/Object;

    check-cast v8, LX/Vdv;

    iget-object v2, v0, LX/elM;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    sget-object v1, LX/UbF;->A0c:LX/1Aa;

    const v1, 0x2c0f9

    const/4 v10, 0x1

    invoke-static {v2, v10, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UQt;

    iget-object v3, v9, LX/UQt;->A09:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v9, v4}, LX/UQt;->A01(Ljava/lang/String;)Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    move-result-object v1

    new-instance v2, LX/UUK;

    invoke-direct {v2, v1}, LX/UUK;-><init>(Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    check-cast v1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    iget v1, v1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/UUK;->A00:I

    new-instance v1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;-><init>(LX/UUK;)V

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/UQt;->A00(LX/UQt;)V

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    check-cast v1, LX/fTz;

    invoke-interface {v1}, LX/fTz;->Dyg()LX/fTy;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/fTy;->DXJ()LX/fTx;

    move-result-object v11

    if-eqz v11, :cond_1e

    iget-object v1, v9, LX/UQt;->A08:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;

    if-nez v7, :cond_1a

    const-string v5, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-wide/16 v1, 0x0

    new-instance v7, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;

    invoke-direct {v7, v3, v5, v1, v2}, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    :cond_1a
    iget-wide v2, v7, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;->A00:J

    invoke-interface {v11}, LX/fTx;->AT3()LX/65u;

    move-result-object v7

    invoke-interface {v11}, LX/fTx;->AT3()LX/65u;

    move-result-object v5

    const v1, 0x68f10b8a

    invoke-virtual {v5, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    invoke-static {v7, v1, v10}, LX/UZC;->A02(LX/65u;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v9, v1, v4, v2, v3}, LX/UQt;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    invoke-static {v6}, LX/UbF;->A00(LX/UbF;)LX/Vdv;

    move-result-object v1

    check-cast v1, LX/cS6;

    iget-object v1, v1, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v3, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    check-cast v8, LX/cS6;

    iget-object v1, v8, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v2, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v6}, LX/UbF;->A0C()V

    :cond_1b
    iget-object v3, v6, LX/UbF;->A0E:LX/dmH;

    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1c

    iget-object v0, v0, LX/elM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQt;

    invoke-virtual {v0, v4}, LX/UQt;->A01(Ljava/lang/String;)Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    iget-object v0, v3, LX/dmH;->A01:LX/cU7;

    invoke-virtual {v0}, LX/cU7;->A0b()LX/65u;

    move-result-object v1

    iget-object v2, v3, LX/dmH;->A03:LX/UbF;

    iget-object v0, v3, LX/dmH;->A04:LX/Vdv;

    invoke-virtual {v2, v0}, LX/UbF;->A0E(LX/Vdv;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    const v0, -0x684536f4

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v3, LX/dmH;->A07:Lcom/facebook/resources/ui/FbFrameLayout;

    iget-object v0, v2, LX/UbF;->A05:Landroid/view/View;

    if-eqz v0, :cond_1d

    const v0, 0x7f0b074c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    return-void

    :cond_1c
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    return-void

    :cond_1e
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-direct {v0, v2}, LX/elM;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    check-cast v7, LX/Jnt;

    if-eqz v7, :cond_39

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fUb;

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/fUb;->Chm()LX/fUa;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/fUa;->AM9()LX/fUZ;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/fUZ;->AQu()LX/fZF;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, LX/fZF;->B4F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fXW;

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/fXW;->ANN()LX/fUd;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/fUd;->DOl()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_26

    :cond_25
    const-string v20, ""

    :cond_26
    iget-object v1, v0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v1, LX/UVb;

    iget-object v2, v1, LX/UVb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/elM;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    invoke-static/range {v14 .. v22}, LX/e8k;->A01(LX/jpo;LX/gc2;Lcom/facebook/auth/usersession/FbUserSession;LX/fZF;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v3, v0, LX/elM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, v0, LX/elM;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/ex9;

    invoke-direct {v2, v1, v0}, LX/ex9;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_27
    invoke-interface/range {v17 .. v17}, LX/fZF;->DXH()LX/fYw;

    move-result-object v16

    if-eqz v16, :cond_37

    invoke-interface/range {v16 .. v16}, LX/fYw;->DX8()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_37

    invoke-interface/range {v17 .. v17}, LX/fZF;->DXP()LX/fUn;

    move-result-object v1

    const/4 v9, 0x1

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/fUn;->EZL()Z

    move-result v1

    const/4 v15, 0x1

    if-eq v1, v9, :cond_29

    :cond_28
    const/4 v15, 0x0

    :cond_29
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v17 .. v17}, LX/fZF;->getCreationTime()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v42

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v2, Lcom/facebook/user/model/UserKey;

    invoke-direct {v2, v1, v4}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    const/16 v37, 0x0

    const-wide/16 v44, 0x0

    new-instance v18, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object/from16 v46, v18

    move-object/from16 v47, v2

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v20

    move-wide/from16 v53, v44

    move/from16 v55, v37

    invoke-direct/range {v46 .. v55}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface/range {v16 .. v16}, LX/fYw;->DXk()LX/fUm;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LX/fUm;->AR0()LX/fUu;

    move-result-object v2

    invoke-interface {v2}, LX/fUu;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_7
    invoke-interface/range {v17 .. v17}, LX/fZF;->AT4()LX/65u;

    move-result-object v5

    const v4, -0x36713dd3

    const-class v3, LX/coi;

    const v2, -0x1c1fa5b6

    invoke-virtual {v5, v4, v3, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/cUT;->A0C(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    if-eqz v11, :cond_2c

    invoke-static {v11}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_8
    const/16 v26, 0x0

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_2a
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fYH;

    invoke-interface {v7}, LX/fYH;->Chv()LX/fYG;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-interface {v5}, LX/fYG;->getName()Ljava/lang/String;

    move-result-object v52

    if-eqz v52, :cond_2a

    invoke-interface {v5}, LX/fYG;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/facebook/user/model/UserKey;

    invoke-direct {v3, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-interface {v7}, LX/fYH;->DLT()J

    move-result-wide v53

    invoke-interface {v5}, LX/fYG;->D4T()LX/fUt;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {v2}, LX/fUt;->getUri()Ljava/lang/String;

    move-result-object v49

    :goto_a
    new-instance v2, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    invoke-direct/range {v46 .. v55}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_2b
    move-object/from16 v49, v6

    goto :goto_a

    :cond_2c
    move-object v3, v6

    goto :goto_8

    :cond_2d
    move-object v11, v6

    goto :goto_7

    :cond_2e
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    goto :goto_b

    :cond_2f
    move-object/from16 v24, v6

    :goto_b
    if-eqz v11, :cond_34

    invoke-static {v11}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    new-instance v4, LX/6te;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fYH;

    invoke-interface {v2}, LX/fYH;->Chv()LX/fYG;

    move-result-object v13

    if-eqz v13, :cond_30

    invoke-interface {v2}, LX/fYH;->Bwt()LX/fUs;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-interface {v2}, LX/fUs;->CKU()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fUr;

    invoke-interface {v2}, LX/fUr;->CXF()LX/fUq;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-interface {v2}, LX/fUq;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_32
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fUp;

    invoke-interface {v2}, LX/fUp;->Chu()LX/fYg;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-interface {v3}, LX/fYg;->D9m()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_32

    invoke-interface {v3}, LX/fYg;->Cm9()I

    move-result v2

    int-to-long v7, v2

    invoke-interface {v3}, LX/fYg;->getTimestamp()J

    move-result-wide v35

    invoke-interface {v3}, LX/fYg;->Dah()LX/dCW;

    move-result-object v3

    sget-object v2, LX/dCW;->A02:LX/dCW;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    move-object/from16 v30, v2

    move-wide/from16 v31, v7

    invoke-direct/range {v30 .. v36}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;-><init>(JLjava/lang/String;ZJ)V

    invoke-interface {v13}, LX/fYG;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/facebook/user/model/UserKey;

    invoke-direct {v3, v1, v5}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_33
    invoke-virtual {v4}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v26

    :cond_34
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v49

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v50

    xor-int/lit8 v63, v15, 0x1

    invoke-interface/range {v17 .. v17}, LX/fZF;->getId()Ljava/lang/String;

    move-result-object v54

    new-instance v20, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    move-object/from16 v46, v20

    move-object/from16 v47, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v55, v6

    move/from16 v56, v37

    move/from16 v57, v37

    move/from16 v58, v37

    move/from16 v59, v37

    move/from16 v60, v37

    move/from16 v61, v37

    move/from16 v62, v9

    move/from16 v64, v9

    invoke-direct/range {v46 .. v64}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;-><init>(Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    sget-object v17, LX/2r0;->A02:LX/2r0;

    invoke-static {v10}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v40

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    invoke-interface/range {v16 .. v16}, LX/fYw;->DWx()LX/SqH;

    move-result-object v1

    if-eqz v1, :cond_35

    sget-object v2, LX/SqH;->A03:LX/SqH;

    if-eq v1, v2, :cond_35

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_36

    :cond_35
    const-string v36, ""

    :cond_36
    new-instance v14, Lcom/facebook/messaging/montage/model/MontageCard;

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v46, v37

    move/from16 v47, v9

    move/from16 v48, v37

    move/from16 v49, v9

    move/from16 v50, v37

    move/from16 v51, v37

    move/from16 v52, v37

    move-object v15, v6

    invoke-direct/range {v14 .. v52}, Lcom/facebook/messaging/montage/model/MontageCard;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/messages/Message;LX/2r0;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;LX/8GC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    move-object v6, v14

    :cond_37
    iget-object v3, v0, LX/elM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_38

    iget-object v0, v0, LX/elM;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/exA;

    invoke-direct {v2, v6, v0}, LX/exA;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_38
    iget-object v0, v0, LX/elM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/exB;

    invoke-direct {v2, v10, v0}, LX/exB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_39
    iget-object v3, v0, LX/elM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/elM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/elM;->A04:Ljava/lang/String;

    new-instance v2, LX/ex8;

    invoke-direct {v2, v0, v1}, LX/ex8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_3a
    iget-object v4, v0, LX/elM;->A03:Ljava/lang/Object;

    check-cast v4, LX/dpx;

    iget-object v1, v4, LX/dpx;->A01:LX/13Y;

    invoke-static {v1}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "VideoSubtitles"

    const-string v1, "Invalid results on fetching subtitles GraphQL."

    invoke-interface {v3, v2, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/elM;->A00:Ljava/lang/Object;

    check-cast v1, LX/7Af;

    iget-object v0, v4, LX/dpx;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v2, LX/etP;

    invoke-direct {v2, v1}, LX/etP;-><init>(LX/7Af;)V

    :goto_d
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
