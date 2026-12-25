.class public final LX/S0R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/90R;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A02:LX/909;

.field public A03:LX/BLx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BSOPromotedStickerPackSupplier"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/S0R;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    sget-object v3, LX/8e8;->A05:LX/8e8;

    sget-object v2, LX/6Xw;->A04:LX/6Xw;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/S0R;->A02:LX/909;

    invoke-static {v0}, LX/B9R;->A00(LX/909;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;-><init>(LX/6Xw;LX/8e8;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-string v0, "fetchStickerPacksParams"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v10, p0, LX/S0R;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v9, LX/S0R;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, p0, LX/S0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v12, -0x3a9352f0

    const-string v11, "fetch_sticker_packs"

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v6}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v1

    iget-object v0, p0, LX/S0R;->A03:LX/BLx;

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/S4e;

    invoke-direct {v0, v1}, LX/S4e;-><init>(I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public synthetic Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
