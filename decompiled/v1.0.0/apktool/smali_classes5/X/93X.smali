.class public final LX/93X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/90R;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8eD;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8eD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/93X;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/93X;->A01:LX/8eD;

    return-void
.end method


# virtual methods
.method public Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "extra_sticker_pack"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/stickers/model/StickerPack;

    iget-object v4, p0, LX/93X;->A01:LX/8eD;

    iget-object v2, v0, Lcom/facebook/stickers/model/StickerPack;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/93X;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BC9;

    invoke-direct {v0, v1, v2}, LX/BC9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    invoke-static {v0, v4}, LX/8eD;->A01(LX/BC9;LX/8eD;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/RAE;

    invoke-direct {v0, v1}, LX/RAE;-><init>(Ljava/util/List;)V

    new-instance v1, LX/1d1;

    invoke-direct {v1, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/S3i;->A00:LX/S3i;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v0, v4}, LX/8eD;->A00(LX/BC9;LX/8eD;)LX/4OA;

    move-result-object v3

    invoke-static {v3}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    sget-object v1, LX/BM3;->A00:LX/BM3;

    iget-object v0, v4, LX/8eD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    new-instance v0, LX/JYh;

    invoke-direct {v0, v3, v1}, LX/JYh;-><init>(LX/IhC;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/Qhl;

    invoke-direct {v1, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
