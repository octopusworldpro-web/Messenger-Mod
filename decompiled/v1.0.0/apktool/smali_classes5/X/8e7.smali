.class public final LX/8e7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;

.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickersAssetsDownloadConditionalWorker"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/4Sy;

    const-string/jumbo v0, "sticker_background_fetch"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/8e7;->A06:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v1, LX/4T1;->A00:LX/1Aa;

    const-string v0, "last_partial_download_time"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/8e7;->A05:LX/1Aa;

    sget-object v0, LX/4T1;->A01:LX/1Aa;

    sput-object v0, LX/8e7;->A04:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8e7;->A00:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8e7;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8e7;->A02:LX/13Y;

    const v0, 0x10336

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8e7;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/6f6;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v12, p0

    iget-object v11, v12, LX/8e7;->A02:LX/13Y;

    invoke-static {v11}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    sget-object v9, LX/8e7;->A04:LX/1Aa;

    invoke-interface {v0, v9}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v10, LX/8e7;->A05:LX/1Aa;

    iget-object v8, v12, LX/8e7;->A01:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v8}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v6

    invoke-interface {v0, v10, v6, v7}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    sget-object v4, LX/8e8;->A03:LX/8e8;

    sget-object v0, LX/6Xw;->A02:LX/6Xw;

    new-instance v2, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A01:LX/8e8;

    iput-object v0, v2, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A00:LX/6Xw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "fetchStickerPacksAndStickersParams"

    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :try_start_0
    iget-object v4, v12, LX/8e7;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v0, 0x162

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v6, v0, v7, v3, v2}, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;->newInstance(Ljava/lang/String;Landroid/os/Bundle;ILcom/facebook/auth/usersession/FbUserSession;)LX/4U9;

    move-result-object v0

    invoke-static {v0, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbservice/service/OperationResult;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v16, "Required value was null."

    :try_start_1
    iget-boolean v0, v2, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersResult;

    iget-object v0, v7, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v6

    iget-object v2, v7, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersResult;->A01:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, v6, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_5

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v12, LX/8e7;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fD;

    iget-object v0, v0, LX/8fD;->A00:LX/7Uu;

    invoke-virtual {v0, v13}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fD;

    iget-object v2, v0, LX/8fD;->A00:LX/7Uu;

    invoke-virtual {v2, v13}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :goto_1
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string/jumbo v0, "stickerPack"

    invoke-virtual {v7, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/8e7;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    const v12, -0xae9314

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/OperationResult;

    iget-boolean v0, v0, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-nez v0, :cond_7

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v13}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_1

    :goto_2
    return v1

    :cond_5
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v11}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-interface {v2, v10}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {v8}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v2, v9, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_7
    return v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    return v1
.end method
