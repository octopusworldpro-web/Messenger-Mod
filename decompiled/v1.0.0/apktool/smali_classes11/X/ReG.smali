.class public final LX/ReG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerDownloadManager"


# instance fields
.field public final A00:LX/SaM;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/ReG;

    const-string v0, "sticker_download_manager"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/ReG;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ReG;->A04:LX/13Y;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ReG;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/ReG;->A00:LX/SaM;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ReG;->A03:LX/13Y;

    const v0, 0x281a2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ReG;->A01:LX/13Y;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0}, LX/1W9;->A00(LX/Jns;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/ReG;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/ReG;->A06:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ReG;Lcom/facebook/stickers/model/StickerPack;Z)V
    .locals 6

    iget-object v0, p1, LX/ReG;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/4T1;->A03:LX/1Aa;

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    iget-object v1, p2, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/ReG;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/ReG;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_SUCCESS"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/ReG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RAG;

    sget-object v2, LX/8e8;->A04:LX/8e8;

    const v3, 0xc4d6

    invoke-static {p0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ur;

    invoke-virtual {v1, v2}, LX/7Ur;->A0E(LX/8e8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2, v2}, LX/7Ur;->A09(Lcom/facebook/stickers/model/StickerPack;LX/8e8;)V

    :cond_0
    sget-object v2, LX/8e8;->A03:LX/8e8;

    invoke-static {p0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ur;

    invoke-virtual {v1, v2}, LX/7Ur;->A0E(LX/8e8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2, v2}, LX/7Ur;->A09(Lcom/facebook/stickers/model/StickerPack;LX/8e8;)V

    :cond_1
    iget-object v0, v4, LX/RAG;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8f4;

    invoke-virtual {v0}, LX/8f4;->A00()V

    :cond_2
    :goto_0
    const-string v0, "stickerPack"

    invoke-virtual {v5, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p1, LX/ReG;->A00:LX/SaM;

    invoke-interface {v0, v5}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void

    :cond_3
    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_FAILURE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/StickerPack;)V
    .locals 11

    const/4 v3, 0x0

    const-string v2, "stickerPack"

    iget-object v4, p0, LX/ReG;->A05:Ljava/util/HashMap;

    iget-object v0, p2, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, LX/ReG;

    const-string v0, "Can\'t start download--download for this pack is already in progress."

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x4677

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_QUEUED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, LX/ReG;->A00:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    invoke-static {p2, v2}, LX/PlL;->A08(Landroid/os/Parcelable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v3}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v0, "overridden_viewer_context"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/ReG;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v7, LX/ReG;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const v10, 0x43f854fa

    const/16 v0, 0x11a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x1

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/Q6f;

    invoke-direct {v2, v0, p1, p2, p0}, LX/Q6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/ReG;->A02:LX/13Y;

    invoke-static {v0, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v1, p2, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v2, v3}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v6, p1

    goto :goto_0
.end method

.method public Acv()V
    .locals 4

    iget-object v3, p0, LX/ReG;->A05:Ljava/util/HashMap;

    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Rw;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/ReG;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/ReG;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
