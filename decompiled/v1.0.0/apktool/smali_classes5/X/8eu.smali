.class public final LX/8eu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0F:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerPacksHandler"


# instance fields
.field public final A00:LX/7KH;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/8eN;

.field public final A06:LX/8f2;

.field public final A07:LX/8f0;

.field public final A08:LX/8ez;

.field public final A09:LX/8f4;

.field public final A0A:LX/8ev;

.field public final A0B:Lcom/google/common/base/Optional;

.field public final A0C:LX/8f3;

.field public final A0D:LX/8ex;

.field public final A0E:LX/8f1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/8eu;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/8eu;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8eu;->A02:LX/13Y;

    const v1, 0x1033a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8eu;->A04:LX/13Y;

    new-instance v0, LX/8ev;

    invoke-direct {v0, p1}, LX/8ev;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/8eu;->A0A:LX/8ev;

    const v0, 0x10326

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eN;

    iput-object v0, p0, LX/8eu;->A05:LX/8eN;

    const v0, 0x1c079

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KH;

    iput-object v0, p0, LX/8eu;->A00:LX/7KH;

    const v0, 0x1032e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ez;

    iput-object v0, p0, LX/8eu;->A08:LX/8ez;

    const v0, 0x1032f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8f0;

    iput-object v0, p0, LX/8eu;->A07:LX/8f0;

    const v0, 0x10330

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8f1;

    iput-object v0, p0, LX/8eu;->A0E:LX/8f1;

    const v0, 0x1032c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ex;

    iput-object v0, p0, LX/8eu;->A0D:LX/8ex;

    const v0, 0x10331

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8f2;

    iput-object v0, p0, LX/8eu;->A06:LX/8f2;

    const v0, 0x28060

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8f3;

    iput-object v0, p0, LX/8eu;->A0C:LX/8f3;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8eu;->A01:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8eu;->A03:LX/13Y;

    const v0, 0x10333

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8f4;

    iput-object v0, p0, LX/8eu;->A09:LX/8f4;

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/8eu;->A0B:Lcom/google/common/base/Optional;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8eu;Lcom/facebook/stickers/service/models/FetchStickerPacksParams;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 21

    const/16 v20, 0x0

    move-object/from16 v5, p2

    iget-object v3, v5, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A01:LX/8e8;

    iget-object v2, v5, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A00:LX/6Xw;

    const-string v1, "StickerPacksHandler handleAddStickerPack"

    const v0, 0x53b4dcec

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v16, LX/6Xw;->A02:LX/6Xw;

    move-object/from16 v8, p0

    move-object/from16 v4, p1

    move-object/from16 v0, v16

    if-eq v2, v0, :cond_0

    sget-object v0, LX/6Xw;->A03:LX/6Xw;

    if-eq v2, v0, :cond_b

    iget-object v0, v4, LX/8eu;->A05:LX/8eN;

    invoke-virtual {v0, v3}, LX/8eN;->A0N(LX/8e8;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    iget-object v0, v4, LX/8eu;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/289;->A05:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto/16 :goto_f

    :cond_1
    const/4 v9, 0x0

    const-wide/16 v0, 0x0

    iget-boolean v2, v5, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A06:Z

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/RN1;->A00(LX/8e8;)LX/3PE;

    move-result-object v6

    const v2, 0x1c2a1

    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GqF;

    invoke-virtual {v2, v6, v0, v1}, LX/GqF;->A01(LX/3Au;J)J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-eqz v2, :cond_3

    const/4 v14, 0x1

    iget-object v0, v4, LX/8eu;->A05:LX/8eN;

    invoke-virtual {v0, v3}, LX/8eN;->A0C(LX/8e8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    const-wide/16 v0, 0x0

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v10}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v2

    iget-wide v6, v2, Lcom/facebook/stickers/model/StickerPack;->A01:J

    cmp-long v2, v6, v0

    if-lez v2, :cond_2

    move-wide v0, v6

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    :cond_4
    const/16 v10, 0x3e8

    new-instance v2, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A02:Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    iput v10, v2, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A00:I

    iput-object v9, v2, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A03:Ljava/lang/String;

    iput-wide v0, v2, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v12, v4, LX/8eu;->A00:LX/7KH;

    iget-object v11, v4, LX/8eu;->A0E:LX/8f1;

    invoke-virtual {v12, v8, v11, v9, v2}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/RN1;->A00(LX/8e8;)LX/3PE;

    move-result-object v13

    const v7, 0x1c2a1

    invoke-static {v8, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/GqF;

    iget-object v0, v4, LX/8eu;->A01:LX/13Y;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v6, v13, v0, v1}, LX/GqF;->A04(LX/3Au;J)V

    if-eqz v14, :cond_5

    goto :goto_1

    :cond_5
    iget-object v6, v4, LX/8eu;->A05:LX/8eN;

    invoke-virtual {v6, v3, v2}, LX/8eN;->A0J(LX/8e8;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/8eu;->A02(LX/8e8;LX/8eu;)V

    goto :goto_3

    :goto_1
    iget-object v6, v4, LX/8eu;->A05:LX/8eN;

    invoke-virtual {v6, v3}, LX/8eN;->A0N(LX/8e8;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v3, v2}, LX/8eN;->A0I(LX/8e8;Ljava/util/List;)V

    :goto_2
    invoke-static {v3, v4}, LX/8eu;->A02(LX/8e8;LX/8eu;)V

    invoke-virtual {v6, v3}, LX/8eN;->A0C(LX/8e8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    iget-object v13, v5, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v13, v1, :cond_d

    sget-object v14, LX/8e8;->A03:LX/8e8;

    invoke-virtual {v6, v14}, LX/8eN;->A0N(LX/8e8;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v13, v0, :cond_a

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/stickers/model/StickerPack;->A0I:Z

    if-eqz v0, :cond_6

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_7
    invoke-virtual {v6, v3, v2}, LX/8eN;->A0J(LX/8e8;Ljava/util/List;)V

    goto :goto_2

    :cond_8
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v6, v14}, LX/8eN;->A0N(LX/8e8;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v14, v1}, LX/8eN;->A0I(LX/8e8;Ljava/util/List;)V

    :goto_5
    invoke-static {v14, v4}, LX/8eu;->A02(LX/8e8;LX/8eu;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6, v14, v1}, LX/8eN;->A0J(LX/8e8;Ljava/util/List;)V

    goto :goto_5

    :cond_a
    new-instance v15, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;-><init>(LX/6Xw;LX/8e8;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    new-instance v13, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A02:Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    iput v10, v13, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A00:I

    iput-object v9, v13, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A03:Ljava/lang/String;

    iput-wide v0, v13, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_b
    :try_start_2
    iget-object v6, v4, LX/8eu;->A05:LX/8eN;

    invoke-virtual {v6, v3}, LX/8eN;->A0N(LX/8e8;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A03:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, -0x111d795e

    goto/16 :goto_10

    :cond_c
    invoke-virtual {v6, v3}, LX/8eN;->A0C(LX/8e8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_7

    :goto_6
    invoke-virtual {v12, v8, v11, v9, v13}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6, v14, v0}, LX/8eN;->A0J(LX/8e8;Ljava/util/List;)V

    invoke-static {v14, v4}, LX/8eu;->A02(LX/8e8;LX/8eu;)V

    invoke-static {v14}, LX/RN1;->A00(LX/8e8;)LX/3PE;

    move-result-object v9

    invoke-static {v8, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/GqF;

    invoke-static/range {p0 .. p0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v7, v9, v0, v1}, LX/GqF;->A04(LX/3Au;J)V

    :cond_d
    :goto_7
    sget-object v0, LX/8e8;->A03:LX/8e8;

    if-ne v3, v0, :cond_18

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v9, v4, LX/8eu;->A0C:LX/8f3;

    iget-object v0, v9, LX/8f3;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_f

    iget-object v1, v9, LX/8f3;->A01:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_9
    iput-object v0, v9, LX/8f3;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_f
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v11, LX/8e8;->A04:LX/8e8;

    sget-object v10, LX/6Xw;->A04:LX/6Xw;

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v13, v5, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A03:Ljava/lang/String;

    new-instance v9, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    move/from16 v14, v20

    invoke-direct/range {v9 .. v14}, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;-><init>(LX/6Xw;LX/8e8;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v8, v4, v9}, LX/8eu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8eu;Lcom/facebook/stickers/service/models/FetchStickerPacksParams;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v5

    iget-boolean v1, v5, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v1, :cond_17

    invoke-virtual {v5}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    iget-object v5, v1, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v5}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v8}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v5

    iget-object v1, v5, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    const-string v1, "126361870881943"

    const-string v0, "350357561732812"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_9

    :cond_11
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    :cond_12
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v9, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_13
    const/4 v5, 0x0

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :cond_14
    const-class v1, LX/8eu;

    const-string v0, "Couldn\'t add Meep sticker pack!"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_15
    if-eqz v5, :cond_13

    :goto_c
    const/4 v5, 0x1

    goto :goto_b

    :cond_16
    if-eqz v5, :cond_18

    goto :goto_d

    :cond_17
    const-class v1, LX/8eu;

    const-string v0, "Unable to include default packs in downloaded list!"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_e

    :goto_d
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, LX/8eN;->A0J(LX/8e8;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/8eu;->A02(LX/8e8;LX/8eu;)V

    :cond_18
    :goto_e
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-direct {v0, v2, v1}, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    const v0, -0x51eb0ab1

    goto :goto_10

    :goto_f
    const v0, -0xb4a7fc7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_10
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x1d5dc82c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8eu;Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;)Lcom/facebook/stickers/service/models/FetchStickerPacksResult;
    .locals 3

    const-string v1, "StickerPacksHandler fetchStickerPacksByIdFromServer"

    const v0, -0x7c1eac4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p1, LX/8eu;->A00:LX/7KH;

    iget-object v1, p1, LX/8eu;->A0D:LX/8ex;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0, p2}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3f41e9b9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x7c2c88c5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/8e8;LX/8eu;)V
    .locals 1

    sget-object v0, LX/8e8;->A03:LX/8e8;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/8eu;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object p0

    sget-object v0, LX/4T1;->A01:LX/1Aa;

    invoke-interface {p0, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {p0}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 12

    const/4 v5, 0x0

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchStickerPacksByIdParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;

    if-nez v0, :cond_0

    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "Invalid parcelable key parameter"

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v10

    invoke-virtual {v10, v6}, LX/7Ur;->A01(Ljava/lang/String;)Lcom/facebook/common/util/TriState;

    move-result-object v1

    iget-object v9, p0, LX/8eu;->A05:LX/8eN;

    sget-object v7, LX/8e8;->A03:LX/8e8;

    invoke-virtual {v9, v7}, LX/8eN;->A0N(LX/8e8;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v7, v6}, LX/8eN;->A06(LX/8eN;LX/8e8;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_1
    invoke-virtual {v10, v6}, LX/7Ur;->A0F(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v6}, LX/7Ur;->A03(Ljava/lang/String;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v5}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Qjb;->A02:LX/Qjb;

    :goto_2
    invoke-virtual {v3, v6, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_1
    sget-object v0, LX/Qjb;->A03:LX/Qjb;

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v6}, LX/8eN;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "StickerPacksHandler fetchStickerPacksById fetch from db"

    const v0, 0x1d66e377

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v9, v6}, LX/8eN;->A07(Ljava/lang/String;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8, v5}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Qjb;->A02:LX/Qjb;

    :goto_3
    invoke-virtual {v3, v6, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_4

    :cond_3
    sget-object v0, LX/Qjb;->A03:LX/Qjb;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const v0, -0x32df1306

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v8, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_1

    :cond_6
    sget-object v8, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    :try_start_1
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0xd60ab2a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;

    invoke-direct {v0, v4}, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p0, v0}, LX/8eu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8eu;Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;)Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v1, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_a
    sget-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A03:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-direct {v0, v2, v1}, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method
