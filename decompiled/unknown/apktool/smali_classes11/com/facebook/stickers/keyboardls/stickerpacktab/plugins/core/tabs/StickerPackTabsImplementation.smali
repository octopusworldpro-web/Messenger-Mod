.class public final Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;->A03:Landroid/content/Context;

    const v0, 0x281a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;->A02:LX/13Y;

    const v0, 0x4047a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;->A01:LX/13Y;

    const v0, 0x281a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/l0Q;Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;)LX/kXE;
    .locals 14

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    const v0, 0xc4d6

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Ur;

    sget-object v2, LX/8e8;->A03:LX/8e8;

    sget-object v1, LX/909;->A02:LX/909;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v1, v2}, LX/7Ur;->A04(LX/909;LX/8e8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v2}, LX/7Ur;->A04(LX/909;LX/8e8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/StickerPack;

    move-object/from16 v2, p3

    iget-object v0, v2, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v1, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/stickers/model/StickerPack;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v1, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v5, LX/9un;->A0C:LX/9un;

    iget-object v0, v2, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAJ;

    iget-object v4, v1, Lcom/facebook/stickers/model/StickerPack;->A05:Landroid/net/Uri;

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/RAJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v10

    const-string v0, "oe"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "v"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/16 v0, 0x10

    invoke-static {v2, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :goto_1
    cmp-long v0, v10, v2

    if-ltz v0, :cond_1

    :cond_0
    move-object v4, v12

    :cond_1
    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Qe1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Qe1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/Qe1;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/Qe1;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/Qe1;->A0A:Ljava/lang/String;

    const v0, 0x1001a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qe1;->A03:LX/13Y;

    iput-object v7, v1, LX/Qe1;->A08:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/Qe1;->A05:LX/l0Q;

    iput-object v5, v1, LX/Qe1;->A06:LX/9un;

    iput-object v4, v1, LX/Qe1;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/kWS;

    invoke-direct {v1}, LX/kWS;-><init>()V

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/kWS;->A00(Lcom/google/common/collect/ImmutableList;)V

    const/4 v0, 0x1

    iput v0, v1, LX/kWS;->A00:I

    new-instance v0, LX/kXE;

    invoke-direct {v0, v1}, LX/kXE;-><init>(LX/kWS;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/l0Q;Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;)V
    .locals 13

    iget-object v3, p2, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RfW;

    const/16 v1, 0xc

    new-instance v0, LX/RfL;

    invoke-direct {v0, p1, v1}, LX/RfL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RfW;->A01:LX/SYm;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RfW;

    sget-object v3, LX/909;->A02:LX/909;

    sget-object v1, LX/6Xw;->A04:LX/6Xw;

    new-instance v2, LX/QsV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/QsV;->A02:LX/909;

    iput-object v1, v2, LX/QsV;->A01:LX/6Xw;

    iput-object p0, v2, LX/QsV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v10

    sget-object v6, LX/8e8;->A03:LX/8e8;

    iget-object v5, v2, LX/QsV;->A01:LX/6Xw;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v2, LX/QsV;->A02:LX/909;

    invoke-static {v1}, LX/B9R;->A00(LX/909;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v4, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;-><init>(LX/6Xw;LX/8e8;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-string v1, "fetchStickerPacksParams"

    invoke-virtual {v10, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :try_start_0
    iget-object v1, v0, LX/RfW;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string p1, "fetch_sticker_packs"

    sget-object v12, LX/RfW;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v11, v2, LX/QsV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const p2, -0x6d49ff10

    invoke-static/range {v10 .. v15}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    invoke-static {v1, v3}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v5

    const v1, 0xc4d6

    invoke-static {v11, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Ur;

    const/4 v1, 0x5

    new-instance v3, LX/Q6f;

    invoke-direct {v3, v1, v2, v4, v0}, LX/Q6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/RfW;->A01:LX/SYm;

    if-eqz v1, :cond_0

    invoke-interface {v1, v5, v2}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/RfW;->A03:LX/13Y;

    invoke-static {v1, v3, v5}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v1, LX/2Rw;

    invoke-direct {v1, v3, v5}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v1, v0, LX/RfW;->A00:LX/2Rw;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v0, LX/RfW;->A01:LX/SYm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
