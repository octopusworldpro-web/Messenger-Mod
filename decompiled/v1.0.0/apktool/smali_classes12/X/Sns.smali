.class public final LX/Sns;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/Snt;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Set;

.field public final A0A:Landroid/content/Context;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 21

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Sns;->A0A:Landroid/content/Context;

    move-object/from16 v3, p4

    iput-object v3, v0, LX/Sns;->A01:Ljava/lang/String;

    move-object/from16 v2, p5

    iput-object v2, v0, LX/Sns;->A00:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/Sns;->A0B:Ljava/lang/Integer;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/Sns;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, p6

    iput-object v1, v0, LX/Sns;->A0C:Ljava/lang/String;

    move/from16 v1, p10

    iput-boolean v1, v0, LX/Sns;->A0F:Z

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Sns;->A03:LX/13Y;

    invoke-static {}, LX/Sfv;->A0M()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/Sns;->A05:LX/13Y;

    const v1, 0x1c084

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/Sns;->A04:LX/13Y;

    iput-object v3, v0, LX/Sns;->A0E:Ljava/lang/String;

    iput-object v2, v0, LX/Sns;->A0D:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/Sns;->A09:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/Sns;->A08:Ljava/util/List;

    new-instance v1, LX/Snt;

    invoke-direct {v1}, LX/Snt;-><init>()V

    iput-object v1, v0, LX/Sns;->A07:LX/Snt;

    const v1, 0x40048

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/Sns;->A06:LX/13Y;

    invoke-static/range {p7 .. p7}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v2

    move-object/from16 v5, p8

    invoke-static {v5}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v1

    xor-int/2addr v2, v1

    move-object/from16 v4, p9

    invoke-static {v4}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v1

    xor-int/2addr v2, v1

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    const-string v10, "Required value was null."

    if-eqz p9, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v1, v5, :cond_8

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/montage/model/MontageViewerContent;

    iget-object v7, v8, Lcom/facebook/messaging/montage/model/MontageViewerContent;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v7, :cond_1

    iget-object v2, v8, Lcom/facebook/messaging/montage/model/MontageViewerContent;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v2, v2, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    long-to-int v6, v2

    if-eqz v6, :cond_1

    iget-object v6, v0, LX/Sns;->A08:Ljava/util/List;

    const/4 v14, 0x0

    iget-object v12, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, LX/Sns;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Snu;

    iget-wide v2, v12, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-object v9, v0, LX/Sns;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-wide/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, LX/Snu;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/user/model/UserKey;J)Ljava/lang/String;

    move-result-object v15

    const/16 v16, -0x1

    new-instance v11, Lcom/facebook/messaging/montage/model/MontageBucket;

    move/from16 v17, v8

    invoke-direct/range {v11 .. v17}, Lcom/facebook/messaging/montage/model/MontageBucket;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    const/4 v2, 0x1

    new-instance v3, LX/SmM;

    invoke-direct {v3, v11, v2}, LX/SmM;-><init>(Lcom/facebook/messaging/montage/model/MontageBucket;I)V

    :goto_1
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v8, Lcom/facebook/messaging/montage/model/MontageViewerContent;->A01:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    if-eqz v2, :cond_0

    iget-object v2, v8, Lcom/facebook/messaging/montage/model/MontageViewerContent;->A01:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    if-eqz v2, :cond_3

    iget-object v6, v0, LX/Sns;->A08:Ljava/util/List;

    new-instance v3, LX/SmM;

    invoke-direct {v3, v2}, LX/SmM;-><init>(Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {p7 .. p7}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p7, :cond_6

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v0, LX/Sns;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Sns;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v5, v4}, LX/Snu;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v9

    iget-object v5, v0, LX/Sns;->A08:Ljava/util/List;

    new-instance v8, Lcom/facebook/messaging/montage/model/MontageBucketKey;

    invoke-direct {v8, v2, v3}, Lcom/facebook/messaging/montage/model/MontageBucketKey;-><init>(J)V

    iget-object v4, v0, LX/Sns;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/Snu;

    iget-object v4, v0, LX/Sns;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v12, v4

    move-object v13, v10

    move-object v14, v9

    move-wide v15, v2

    invoke-virtual/range {v11 .. v16}, LX/Snu;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/user/model/UserKey;J)Ljava/lang/String;

    move-result-object v11

    const/4 v12, -0x1

    new-instance v7, Lcom/facebook/messaging/montage/model/MontageBucket;

    move v13, v1

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/montage/model/MontageBucket;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-object v2, v0, LX/Sns;->A0B:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    new-instance v2, LX/SmM;

    invoke-direct {v2, v7, v3}, LX/SmM;-><init>(Lcom/facebook/messaging/montage/model/MontageBucket;I)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p8, :cond_8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    :goto_4
    if-ge v1, v6, :cond_8

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v4, v0, LX/Sns;->A08:Ljava/util/List;

    const/4 v11, 0x0

    iget-object v9, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, LX/Sns;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/Snu;

    iget-wide v2, v9, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-object v8, v0, LX/Sns;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-wide/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, LX/Snu;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/user/model/UserKey;J)Ljava/lang/String;

    move-result-object v12

    const/4 v13, -0x1

    new-instance v8, Lcom/facebook/messaging/montage/model/MontageBucket;

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/montage/model/MontageBucket;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    const/4 v3, 0x1

    new-instance v2, LX/SmM;

    invoke-direct {v2, v8, v3}, LX/SmM;-><init>(Lcom/facebook/messaging/montage/model/MontageBucket;I)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, LX/Sns;->A09()V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/Sns;)LX/1Ds;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Sns;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    check-cast p0, LX/1Ds;

    return-object p0
.end method

.method public static A01(LX/Sns;J)LX/SmM;
    .locals 1

    invoke-static {p0}, LX/Sns;->A00(LX/Sns;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-virtual {p0, p1, p2}, LX/Sns;->A05(J)I

    move-result v0

    invoke-virtual {p0, v0}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v0

    return-object v0
.end method

.method private final A02(I)V
    .locals 4

    const-string v1, "MontageViewerDataManager.updateMontageBucket"

    const v0, -0x1553f480

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const-string v2, "MontageViewerDataManager"

    if-ltz p1, :cond_2

    :try_start_0
    iget-object v1, p0, LX/Sns;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SmM;

    iget-object v3, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-nez v3, :cond_0

    const-string v0, "Trying to update MontageViewerPageItem without montage"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Sns;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/Sns;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/So2;

    invoke-direct {v2, v0, v3}, LX/So2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucket;)V

    iget-object v0, p0, LX/Sns;->A07:LX/Snt;

    iget-object v1, v0, LX/Snt;->A00:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x76733239

    goto :goto_1

    :cond_2
    const-string v0, "Trying to update bucket out of bounds"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3a00a302

    goto :goto_1

    :goto_0
    const v0, 0x7b0322eb
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2f24ff4e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A03(Lcom/facebook/messaging/montage/model/MontageBucket;LX/Sp9;LX/Sns;Ljava/lang/String;ZZ)V
    .locals 9

    const-string v1, "MontageViewerDataManager.saveMontage"

    const v0, 0x2e497290

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v5, p2

    invoke-static {p2}, LX/Sns;->A00(LX/Sns;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-virtual {p2, v0, v1}, LX/Sns;->A05(J)I

    move-result p0

    iget-object v4, p2, LX/Sns;->A08:Ljava/util/List;

    const/4 v3, 0x1

    new-instance v2, LX/SmM;

    invoke-direct {v2, v6, v3}, LX/SmM;-><init>(Lcom/facebook/messaging/montage/model/MontageBucket;I)V

    invoke-interface {v4, p0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-direct {p2, p0}, LX/Sns;->A02(I)V

    :cond_0
    iget-object v2, p2, LX/Sns;->A09:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Va2;

    invoke-interface {v2, v6, p3, v0, v1}, LX/Va2;->FNq(Lcom/facebook/messaging/montage/model/MontageBucket;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    sget-object v8, LX/0PC;->A0I:Ljava/lang/Integer;

    move-object v7, p1

    move p1, p5

    invoke-virtual/range {v5 .. v10}, LX/Sns;->A0A(Lcom/facebook/messaging/montage/model/MontageBucket;LX/Sp9;Ljava/lang/Integer;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x37b8fb15

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x40ef8163

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A04()I
    .locals 1

    invoke-static {p0}, LX/Sns;->A00(LX/Sns;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, p0, LX/Sns;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A05(J)I
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    iget-object v5, p0, LX/Sns;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SmM;

    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    return v3
.end method

.method public final A06(LX/SmM;)I
    .locals 4

    const-string v1, "MontageViewerDataManager.getIndexOfPage"

    const v0, -0x521a2a52

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v3, p0, LX/Sns;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0x20edc448

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x22bcc60f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    const v0, 0x5aef9ab

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, -0x1

    return v1
.end method

.method public final A07(I)LX/SmM;
    .locals 3

    const-string v1, "MontageViewerDataManager.getPageItem"

    const v0, 0x1272dc0b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/Sns;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_1

    :cond_0
    :try_start_1
    const-string v2, "This operation must be run on UI thread."

    sget-object v1, LX/1Ds;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    if-ltz p1, :cond_1

    iget-object v1, p0, LX/Sns;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SmM;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const v0, 0x609bbcf6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :cond_2
    :try_start_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x6f6d8465

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A08()Ljava/util/ArrayList;
    .locals 4

    invoke-static {p0}, LX/Sns;->A00(LX/Sns;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, p0, LX/Sns;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SmM;

    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A09()V
    .locals 2

    iget-object v0, p0, LX/Sns;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-direct {p0, v0}, LX/Sns;->A02(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0A(Lcom/facebook/messaging/montage/model/MontageBucket;LX/Sp9;Ljava/lang/Integer;IZ)V
    .locals 6

    const/4 v4, 0x2

    const/4 v1, 0x3

    sget-object v0, LX/Sp9;->A05:LX/Sp9;

    if-eq p2, v0, :cond_8

    sget-object v0, LX/Sp9;->A03:LX/Sp9;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/Sp9;->A04:LX/Sp9;

    if-ne p2, v0, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    add-int/lit8 v2, p4, 0x1

    if-eq v5, v4, :cond_2

    add-int/lit8 v2, p4, -0x1

    :cond_2
    if-ltz v2, :cond_8

    iget-object v1, p0, LX/Sns;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SmM;

    iget-object v3, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v3, :cond_8

    iget-object v2, v3, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    if-eq v5, v4, :cond_3

    invoke-static {v2}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v1

    :cond_3
    invoke-static {v2}, LX/78F;->A00(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_4

    move v1, v0

    :cond_4
    invoke-virtual {v3, v1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A03(I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/Sns;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x38034

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cUU;

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, p5}, LX/cUU;->A00(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Z)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "mayBeWarmNextBucketVideoMessage exception"

    const-string v0, "MontageViewerDataManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_7

    if-eq v0, v1, :cond_6

    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    :goto_0
    invoke-virtual {p1, v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A03(I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/Sns;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x38034

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cUU;

    invoke-virtual {v0, v2, p3, p5}, LX/cUU;->A00(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Z)Z

    return-void

    :cond_6
    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    sub-int/2addr v0, v3

    goto :goto_0

    :cond_7
    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final A0B(Lcom/facebook/messaging/montage/model/MontageCard;JZ)V
    .locals 20

    const/4 v4, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    move-wide/from16 v0, p2

    invoke-virtual {v14, v0, v1}, LX/Sns;->A05(J)I

    move-result v3

    invoke-static {v14}, LX/Sns;->A00(LX/Sns;)LX/1Ds;

    move-result-object v2

    invoke-virtual {v2}, LX/1Ds;->A01()V

    invoke-virtual {v14, v3}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v14, v3}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v7, v2, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v7, :cond_3

    iget-object v5, v7, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v8, :cond_0

    iget-object v5, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget-object v2, v10, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    iget-object v5, v14, LX/Sns;->A08:Ljava/util/List;

    iget-object v12, v7, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-object v13, v7, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v11, v7, Lcom/facebook/messaging/montage/model/MontageBucket;->A05:Ljava/lang/String;

    iget v9, v7, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    iget-boolean v10, v7, Lcom/facebook/messaging/montage/model/MontageBucket;->A06:Z

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v7, Lcom/facebook/messaging/montage/model/MontageBucket;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/montage/model/MontageBucket;-><init>(Lcom/google/common/collect/ImmutableList;IZLjava/lang/String;Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/user/model/UserKey;)V

    new-instance v2, LX/SmM;

    invoke-direct {v2, v7, v4}, LX/SmM;-><init>(Lcom/facebook/messaging/montage/model/MontageBucket;I)V

    invoke-interface {v5, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_2

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    sget-object v15, LX/Sp9;->A03:LX/Sp9;

    move/from16 v19, v4

    move-wide/from16 v17, v0

    invoke-virtual/range {v14 .. v19}, LX/Sns;->A0D(LX/Sp9;Lcom/google/common/collect/ImmutableList;JZ)V

    :cond_2
    invoke-direct {v14, v3}, LX/Sns;->A02(I)V

    :cond_3
    return-void
.end method

.method public final A0C(LX/SmM;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/Sns;->A04()I

    move-result v0

    if-gt p2, v0, :cond_0

    iget-object v0, p0, LX/Sns;->A08:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A0D(LX/Sp9;Lcom/google/common/collect/ImmutableList;JZ)V
    .locals 29

    move-object/from16 v5, p0

    monitor-enter v5

    const/16 v21, 0x1

    :try_start_0
    const/4 v1, 0x2

    move-object/from16 v11, p1

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "MontageViewerDataManager.maybeUpdateMontage"

    const v0, 0x7c7fd390

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5}, LX/Sns;->A00(LX/Sns;)LX/1Ds;

    sget-object v4, LX/1Ds;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    move-wide/from16 v2, p3

    move/from16 v22, p5

    move-object/from16 v16, p2

    if-ne v4, v0, :cond_29

    invoke-virtual {v5, v2, v3}, LX/Sns;->A05(J)I

    move-result v0

    invoke-virtual {v5, v0}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_28

    iget-object v6, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v6, :cond_28

    move-object/from16 v4, v16

    iget-object v10, v5, LX/Sns;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageCard;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A00:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    if-eqz v0, :cond_3

    iget-object v13, v0, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;->A00:LX/cU7;

    if-eqz v13, :cond_3

    const-class v12, LX/65u;

    const v7, -0x7499dece

    const v0, -0x3a66a69c

    invoke-virtual {v13, v0, v12, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v0, v8

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v4, v16

    :cond_5
    iget-boolean v0, v5, LX/Sns;->A0F:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v4, v5, LX/Sns;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v0, v10, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v4, v5, LX/Sns;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v0, v10, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v4, v9

    :cond_a
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget v0, v6, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    const/4 v7, -0x1

    if-eq v0, v7, :cond_11

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v10

    if-nez v10, :cond_b

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v9, :cond_f

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v10, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget-object v0, v13, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v10, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v13, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-nez v12, :cond_e

    if-nez v0, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_e
    if-ne v4, v7, :cond_1c

    :cond_f
    iget-wide v0, v10, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    :goto_4
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v13, :cond_1b

    invoke-static {v15, v4}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v9

    iget-wide v9, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    cmp-long v12, v0, v9

    if-gtz v12, :cond_10

    goto :goto_6

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :goto_6
    if-ne v4, v7, :cond_1c

    goto :goto_b

    :cond_11
    iget-object v12, v5, LX/Sns;->A01:Ljava/lang/String;

    if-nez v12, :cond_13

    iget-object v0, v5, LX/Sns;->A00:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v5, LX/Sns;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    const/4 v4, 0x0

    goto :goto_c

    :cond_12
    invoke-static {v15}, LX/78F;->A00(Ljava/util/List;)I

    move-result v9

    const/4 v4, -0x1

    if-ltz v9, :cond_1c

    goto :goto_a

    :cond_13
    iget-object v10, v5, LX/Sns;->A00:Ljava/lang/String;

    if-nez v12, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v4, :cond_19

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v14, 0x1

    if-eqz v12, :cond_15

    iget-object v0, v13, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    if-eqz v10, :cond_17

    iget-object v0, v13, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_8

    :cond_17
    const/4 v14, 0x0

    :goto_8
    if-nez v1, :cond_18

    if-nez v14, :cond_18

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_18
    if-eq v9, v7, :cond_1a

    iput-object v8, v5, LX/Sns;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/Sns;->A00:Ljava/lang/String;

    goto :goto_a

    :goto_9
    if-nez v10, :cond_14

    :cond_19
    const/4 v9, -0x1

    :cond_1a
    :goto_a
    move v4, v9

    goto :goto_c

    :cond_1b
    :goto_b
    invoke-static {v15}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v4

    :cond_1c
    :goto_c
    invoke-static {v15}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v6, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    move-object v9, v1

    if-nez v1, :cond_22

    if-eqz v7, :cond_1d

    goto :goto_d

    :cond_1d
    move-object/from16 v17, v8

    goto :goto_e

    :goto_d
    iget-wide v0, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    cmp-long v10, v0, p3

    if-nez v10, :cond_1d

    move-object/from16 v17, v7

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-nez v0, :cond_20

    :goto_e
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v0, v12, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    cmp-long v10, v0, p3

    if-nez v10, :cond_1e

    iget-object v0, v12, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_1e

    move-object v8, v13

    :cond_1f
    check-cast v8, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v8, :cond_20

    iget-object v0, v5, LX/Sns;->A05:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x10101e600bd2030L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    move-object/from16 v8, v17

    :cond_21
    iget-object v0, v5, LX/Sns;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, LX/Sns;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_23

    iget-object v10, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v10, :cond_23

    iget-wide v0, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    cmp-long v8, p3, v0

    if-nez v8, :cond_26

    iget-object v1, v10, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    :cond_22
    :goto_f
    iget-object v10, v6, Lcom/facebook/messaging/montage/model/MontageBucket;->A05:Ljava/lang/String;

    move-object v8, v10

    if-nez v10, :cond_24

    iget-object v0, v5, LX/Sns;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/Snu;

    iget-object v0, v5, LX/Sns;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v1

    move-wide/from16 v27, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    invoke-virtual/range {v23 .. v28}, LX/Snu;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/user/model/UserKey;J)Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :cond_23
    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Snu;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    goto :goto_f

    :cond_24
    :goto_10
    if-ne v1, v9, :cond_25

    invoke-static {v8, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, v6, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    if-ne v4, v0, :cond_25

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v15, v0}, Lcom/facebook/messaging/montage/model/MontageCard;->A00(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/MontageBucket;->A05()Z

    move-result v0

    if-nez v0, :cond_25

    const v0, 0x2f436412

    goto :goto_12

    :cond_25
    iget-object v0, v6, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    const/16 v17, 0x0

    new-instance v14, Lcom/facebook/messaging/montage/model/MontageBucket;

    move-object/from16 v20, v1

    move/from16 v16, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v20}, Lcom/facebook/messaging/montage/model/MontageBucket;-><init>(Lcom/google/common/collect/ImmutableList;IZLjava/lang/String;Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/user/model/UserKey;)V

    const/16 v20, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v22}, LX/Sns;->A03(Lcom/facebook/messaging/montage/model/MontageBucket;LX/Sp9;LX/Sns;Ljava/lang/String;ZZ)V

    const v0, 0x38dc5ee3

    goto :goto_12

    :cond_26
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0

    :cond_28
    const v0, -0x1d253d7e

    goto :goto_12

    :cond_29
    invoke-static {v5}, LX/Sns;->A00(LX/Sns;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/Sod;

    move-object v13, v0

    move-object v14, v11

    move-object v15, v5

    move-wide/from16 v17, v2

    move/from16 v19, v22

    invoke-direct/range {v13 .. v19}, LX/Sod;-><init>(LX/Sp9;LX/Sns;Lcom/google/common/collect/ImmutableList;JZ)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    const v0, 0x5e148be0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_12
    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xda4c6a8

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
