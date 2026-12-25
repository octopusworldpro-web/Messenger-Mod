.class public final Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/muteng/common/MutationEngine;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24055

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A01:LX/13Y;

    const v0, 0xc14a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/muteng/common/MutationEngine;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A04:Lcom/facebook/messaging/muteng/common/MutationEngine;

    const/16 v1, 0x42e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A03:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/89B;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/89B;

    iget v2, v10, LX/89B;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/89B;->label:I

    :goto_0
    iget-object v14, v10, LX/89B;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/89B;->label:I

    const/16 v17, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_5

    if-eq v1, v8, :cond_2

    move/from16 v0, v17

    if-ne v1, v0, :cond_1

    iget-wide v6, v10, LX/89B;->J$1:J

    iget-wide v2, v10, LX/89B;->J$0:J

    iget-object v1, v10, LX/89B;->L$11:Ljava/lang/Object;

    iget-object v15, v10, LX/89B;->L$8:Ljava/lang/Object;

    iget-object v4, v10, LX/89B;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v13, v10, LX/89B;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v12, v10, LX/89B;->L$3:Ljava/lang/Object;

    check-cast v12, LX/Oko;

    iget-object v5, v10, LX/89B;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    goto :goto_1

    :cond_0
    new-instance v10, LX/89B;

    invoke-direct {v10, v11, v3}, LX/89B;-><init>(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v6, v10, LX/89B;->J$1:J

    iget-wide v2, v10, LX/89B;->J$0:J

    iget-object v15, v10, LX/89B;->L$8:Ljava/lang/Object;

    iget-object v4, v10, LX/89B;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v13, v10, LX/89B;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v12, v10, LX/89B;->L$3:Ljava/lang/Object;

    check-cast v12, LX/Oko;

    iget-object v5, v10, LX/89B;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    goto/16 :goto_4

    :cond_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV6;

    invoke-interface {v0}, LX/PV6;->Fzf()LX/1nS;

    move-result-object v0

    invoke-virtual {v0}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV6;

    invoke-interface {v0}, LX/PV6;->Amy()LX/DsM;

    move-result-object v0

    iput-object v4, v10, LX/89B;->L$0:Ljava/lang/Object;

    iput-object v2, v10, LX/89B;->L$1:Ljava/lang/Object;

    iput-object v5, v10, LX/89B;->L$2:Ljava/lang/Object;

    iput v6, v10, LX/89B;->label:I

    invoke-static {v10, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_6

    return-object v9

    :cond_5
    iget-object v5, v10, LX/89B;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v2, v10, LX/89B;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v10, LX/89B;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    :cond_7
    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v12, LX/Oko;

    invoke-direct {v12, v0, v6, v0}, LX/Oko;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/String;

    :try_start_1
    iget-object v14, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A04:Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v1, LX/5Wz;->A02:LX/5Wz;

    const/4 v0, 0x0

    iput-object v0, v10, LX/89B;->L$0:Ljava/lang/Object;

    iput-object v0, v10, LX/89B;->L$1:Ljava/lang/Object;

    iput-object v5, v10, LX/89B;->L$2:Ljava/lang/Object;

    iput-object v12, v10, LX/89B;->L$3:Ljava/lang/Object;

    iput-object v0, v10, LX/89B;->L$4:Ljava/lang/Object;

    iput-object v0, v10, LX/89B;->L$5:Ljava/lang/Object;

    iput-object v13, v10, LX/89B;->L$6:Ljava/lang/Object;

    iput-object v4, v10, LX/89B;->L$7:Ljava/lang/Object;

    iput-object v15, v10, LX/89B;->L$8:Ljava/lang/Object;

    iput-object v0, v10, LX/89B;->L$9:Ljava/lang/Object;

    iput-object v0, v10, LX/89B;->L$10:Ljava/lang/Object;

    iput-object v0, v10, LX/89B;->L$11:Ljava/lang/Object;

    iput-wide v2, v10, LX/89B;->J$0:J

    iput-wide v6, v10, LX/89B;->J$1:J

    iput v8, v10, LX/89B;->label:I

    move-object/from16 v0, v16

    invoke-interface {v14, v1, v0, v10}, Lcom/facebook/messaging/muteng/common/MutationEngine;->BLP(LX/5Wz;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_9

    goto/16 :goto_8

    :goto_4
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v14

    check-cast v1, LX/82l;

    if-eqz v1, :cond_b

    iget-object v14, v1, LX/82l;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v10, LX/89B;->L$0:Ljava/lang/Object;

    iput-object v0, v10, LX/89B;->L$1:Ljava/lang/Object;

    iput-object v5, v10, LX/89B;->L$2:Ljava/lang/Object;

    iput-object v12, v10, LX/89B;->L$3:Ljava/lang/Object;

    iput-object v0, v10, LX/89B;->L$4:Ljava/lang/Object;

    iput-object v0, v10, LX/89B;->L$5:Ljava/lang/Object;

    iput-object v13, v10, LX/89B;->L$6:Ljava/lang/Object;

    iput-object v4, v10, LX/89B;->L$7:Ljava/lang/Object;

    iput-object v15, v10, LX/89B;->L$8:Ljava/lang/Object;

    iput-object v0, v10, LX/89B;->L$9:Ljava/lang/Object;

    iput-object v0, v10, LX/89B;->L$10:Ljava/lang/Object;

    iput-object v1, v10, LX/89B;->L$11:Ljava/lang/Object;

    iput-wide v2, v10, LX/89B;->J$0:J

    iput-wide v6, v10, LX/89B;->J$1:J

    move/from16 v0, v17

    iput v0, v10, LX/89B;->label:I

    invoke-virtual {v12, v14}, LX/Oko;->A01(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v14

    if-ne v14, v9, :cond_a

    goto :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    :goto_5
    check-cast v1, LX/82l;

    check-cast v14, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-wide v0, v1, LX/82l;->A01:J

    move-wide/from16 p1, v0

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-wide/from16 v23, v2

    move-wide/from16 v25, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-wide/from16 v21, p1

    invoke-static/range {v18 .. v26}, LX/OPn;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Ljava/lang/String;Ljava/util/Set;JJJ)Z

    move-result v0

    goto :goto_6

    :catch_0
    move-exception v14

    const-string/jumbo v1, "skipping unreadable completed row"

    const-string v0, "MsgrQuicksnapRetireCompletedPhotoRecordsUsecase"

    invoke-static {v0, v14, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_8

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    move-object v2, v1

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_7

    :goto_8
    return-object v9

    :goto_9
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :cond_e
    return-object v13
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p2, LX/89J;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/89J;

    iget v1, v0, LX/89J;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/89J;

    iget v2, v5, LX/89J;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/89J;->A00:I

    :goto_0
    iget-object v1, v5, LX/89J;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/89J;->A00:I

    const/4 v4, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_7

    if-ne v0, v4, :cond_3

    iget-object v7, v5, LX/89J;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    goto :goto_4

    :cond_2
    new-instance v5, LX/89J;

    invoke-direct {v5, p0, p2, v3}, LX/89J;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v5, LX/89J;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v5, LX/89J;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/89J;->A02:Ljava/lang/Object;

    iput v2, v5, LX/89J;->A00:I

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A04:Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v1, LX/5Wz;->A02:LX/5Wz;

    sget-object v0, LX/5X2;->A03:LX/5X2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5}, Lcom/facebook/messaging/muteng/common/MutationEngine;->B6h(LX/5Wz;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_b

    move-object v2, p0

    goto :goto_2

    :cond_6
    move-object v2, p0

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Ljava/util/List;

    move-object p1, v1

    :goto_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/89J;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/89J;->A02:Ljava/lang/Object;

    iput v3, v5, LX/89J;->A00:I

    invoke-static {v2, p1, v5}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_5

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A04:Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v1, LX/5Wz;->A02:LX/5Wz;

    const/4 v0, 0x0

    iput-object v0, v5, LX/89J;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/89J;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/89J;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/89J;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/89J;->A05:Ljava/lang/Object;

    iput v4, v5, LX/89J;->A00:I

    invoke-interface {v2, v1, v3, v5}, Lcom/facebook/messaging/muteng/common/MutationEngine;->Amm(LX/5Wz;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "failed to retire completed photo records"

    const-string v0, "MsgrQuicksnapRetireCompletedPhotoRecordsUsecase"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/OKB;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p2, LX/7Yi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Yi;

    iget v1, v0, LX/7Yi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/7Yi;

    iget v2, v5, LX/7Yi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Yi;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Yi;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Yi;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v3, :cond_6

    if-ne v0, v4, :cond_3

    iget-object v7, v5, LX/7Yi;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    goto :goto_3

    :cond_2
    new-instance v5, LX/7Yi;

    invoke-direct {v5, p0, p2, v7}, LX/7Yi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v5, LX/7Yi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p1, LX/OKB;->A02:Ljava/util/List;

    if-nez v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, v5, LX/7Yi;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/7Yi;->A02:Ljava/lang/Object;

    iput v7, v5, LX/7Yi;->A00:I

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A04:Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v1, LX/5Wz;->A02:LX/5Wz;

    sget-object v0, LX/5X2;->A03:LX/5X2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5}, Lcom/facebook/messaging/muteng/common/MutationEngine;->B6h(LX/5Wz;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_b

    move-object v2, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v5, LX/7Yi;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/7Yi;->A02:Ljava/lang/Object;

    iput v3, v5, LX/7Yi;->A00:I

    invoke-static {v2, v1, v5}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/List;

    :cond_8
    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A04:Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v1, LX/5Wz;->A02:LX/5Wz;

    const/4 v0, 0x0

    iput-object v0, v5, LX/7Yi;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/7Yi;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/7Yi;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/7Yi;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/7Yi;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/7Yi;->A06:Ljava/lang/Object;

    iput v4, v5, LX/7Yi;->A00:I

    check-cast v2, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;

    invoke-static {v2}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v0

    invoke-interface {v0, v3, v5}, LX/8G7;->Amo(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    if-ne v0, v6, :cond_9

    :cond_b
    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "failed to retire completed photo records"

    const-string v0, "MsgrQuicksnapRetireCompletedPhotoRecordsUsecase"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p1, LX/7Y9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Y9;

    iget v1, v0, LX/7Y9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/7Y9;

    iget v2, v5, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y9;->A00:I

    :goto_0
    iget-object v3, v5, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y9;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_6

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/7Y9;

    invoke-direct {v5, p0, p1, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    :try_start_1
    iput v1, v5, LX/7Y9;->A00:I

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A04:Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v1, LX/5Wz;->A02:LX/5Wz;

    sget-object v0, LX/5X2;->A03:LX/5X2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5}, Lcom/facebook/messaging/muteng/common/MutationEngine;->B6h(LX/5Wz;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00463e1dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1vd;->A03()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v5, LX/7Y9;->A01:Ljava/lang/Object;

    iput v6, v5, LX/7Y9;->A00:I

    invoke-static {p0, v3, v5}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A01(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "first-foreground retirement pass failed"

    const-string v0, "MsgrQuicksnapRetireCompletedPhotoRecordsUsecase"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method
