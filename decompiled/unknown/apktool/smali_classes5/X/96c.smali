.class public final LX/96c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT7;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/96d;

.field public final A02:LX/6xj;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/96c;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6xj;

    invoke-direct {v0, p1}, LX/6xj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/96c;->A02:LX/6xj;

    new-instance v0, LX/96d;

    invoke-direct {v0, p1}, LX/96d;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/96c;->A01:LX/96d;

    return-void
.end method


# virtual methods
.method public AwK(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/96c;->A02:LX/6xj;

    const/4 v1, 0x1

    new-instance v0, LX/RfO;

    invoke-direct {v0, p2, p0, v1}, LX/RfO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/6xj;->A01:LX/SYm;

    iget-object v2, p0, LX/96c;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Cyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Cyq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/6xj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Cyq;)V

    return-void
.end method

.method public AwL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    iget-object v4, p0, LX/96c;->A01:LX/96d;

    const/4 v0, 0x2

    new-instance v3, LX/RfO;

    invoke-direct {v3, p2, p0, v0}, LX/RfO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/96d;->A01:LX/SYm;

    iget-object v1, p0, LX/96c;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/B3U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/B3U;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v1

    iget-object v0, v5, LX/B3U;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/7Ur;->A03(Ljava/lang/String;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v2

    invoke-virtual {v1, v0}, LX/7Ur;->A01(Ljava/lang/String;)Lcom/facebook/common/util/TriState;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Qjb;->A02:LX/Qjb;

    :goto_0
    new-instance v0, LX/Qe0;

    invoke-direct {v0, v2, v1}, LX/Qe0;-><init>(Lcom/facebook/stickers/model/StickerPack;LX/Qjb;)V

    invoke-interface {v3, v5, v0}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/Qjb;->A03:LX/Qjb;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, v5, LX/B3U;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;

    invoke-direct {v1, v0}, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "fetchStickerPacksByIdParams"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v4, LX/96d;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v4}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    iget-object v8, v4, LX/96d;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v12, -0x1f38e1bd

    const-string v11, "fetch_sticker_packs_by_id"

    const/4 v1, 0x1

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Q8j;

    invoke-direct {v1, v6, v4, v5}, LX/Q8j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/96d;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v4, LX/96d;->A00:LX/2Rw;

    invoke-interface {v3, v2, v5}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method
