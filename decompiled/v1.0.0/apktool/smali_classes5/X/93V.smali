.class public final LX/93V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/90R;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A02:LX/909;

.field public final A03:LX/93W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BSOStickerPackSupplier"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/93V;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/93V;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object p3, p0, LX/93V;->A02:LX/909;

    iput-object p1, p0, LX/93V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/93W;

    invoke-direct {v0, p3}, LX/93W;-><init>(LX/909;)V

    iput-object v0, p0, LX/93V;->A03:LX/93W;

    return-void
.end method


# virtual methods
.method public Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    sget-object v3, LX/8e8;->A03:LX/8e8;

    sget-object v2, LX/6Xw;->A04:LX/6Xw;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/93V;->A02:LX/909;

    invoke-static {v0}, LX/B9R;->A00(LX/909;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;-><init>(LX/6Xw;LX/8e8;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-string v0, "fetchStickerPacksParams"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v10, p0, LX/93V;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v9, LX/93V;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, p0, LX/93V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v12, -0x15b0e3e4

    const-string v11, "fetch_sticker_packs"

    const/4 v1, 0x1

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/93V;->A03:LX/93W;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
