.class public final LX/6xj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerToPackMetadataLoader"


# instance fields
.field public A00:LX/2Rw;

.field public A01:LX/SYm;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xj;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xj;->A02:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xj;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Cyq;)V
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/6xj;->A01:LX/SYm;

    if-eqz v3, :cond_0

    const v0, 0xc4d6

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Ur;

    iget-object v0, p2, LX/Cyq;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v0, LX/9i9;->A02:LX/9i9;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/Qdy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-interface {v3, p2, v1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/9i9;->A06:LX/9i9;

    if-ne v1, v0, :cond_2

    new-instance v1, LX/Qdz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/7Ur;->A03(Ljava/lang/String;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v2

    invoke-virtual {v4, v0}, LX/7Ur;->A01(Ljava/lang/String;)Lcom/facebook/common/util/TriState;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Qjb;->A02:LX/Qjb;

    :goto_1
    new-instance v1, LX/Qe0;

    invoke-direct {v1, v2, v0}, LX/Qe0;-><init>(Lcom/facebook/stickers/model/StickerPack;LX/Qjb;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/Qjb;->A03:LX/Qjb;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, p2, LX/Cyq;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickersParams;

    invoke-direct {v1, v0, v2}, Lcom/facebook/stickers/service/models/FetchStickersParams;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    const-string/jumbo v0, "fetchStickersParams"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/6xj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {p0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    const v11, -0x307f41fa

    const-string/jumbo v10, "fetch_stickers"

    const/4 v1, 0x1

    invoke-static/range {v6 .. v11}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/S4X;

    invoke-direct {v1, p1, p2, p0}, LX/S4X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Cyq;LX/6xj;)V

    iget-object v4, p0, LX/6xj;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    new-instance v1, LX/Q8k;

    invoke-direct {v1, p1, p2, p0, v5}, LX/Q8k;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Cyq;LX/6xj;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-static {v4, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p0, LX/6xj;->A00:LX/2Rw;

    invoke-interface {v3, v2, p2}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method

.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v1, p0, LX/6xj;->A00:LX/2Rw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    :cond_0
    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/6xj;->A01:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
