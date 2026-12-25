.class public final LX/Q6f;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Q6f;->$t:I

    iput-object p4, p0, LX/Q6f;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Q6f;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Q6f;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/Q6f;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    iget-object v2, p0, LX/Q6f;->A01:Ljava/lang/Object;

    check-cast v2, LX/7Ur;

    sget-object v1, LX/8e8;->A03:LX/8e8;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/7Ur;->A0A(LX/8e8;Ljava/util/List;)V

    iget-object v1, p0, LX/Q6f;->A02:Ljava/lang/Object;

    check-cast v1, LX/RfW;

    sget-object v0, LX/RfW;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/RfW;->A01:LX/SYm;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Q6f;->A00:Ljava/lang/Object;

    new-instance v0, LX/R35;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1, v0}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;

    iget-object v1, p0, LX/Q6f;->A01:Ljava/lang/Object;

    check-cast v1, LX/7Ur;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/7Ur;->A0D(Ljava/util/List;)V

    iget-object v1, p0, LX/Q6f;->A02:Ljava/lang/Object;

    check-cast v1, LX/kkX;

    sget-object v0, LX/kkX;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/kkX;->A01:LX/SYm;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Q6f;->A00:Ljava/lang/Object;

    new-instance v0, LX/R34;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1, v0}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Q6f;->A02:Ljava/lang/Object;

    check-cast v0, LX/DDd;

    iget-object v0, v0, LX/DDd;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/39b;

    iget-object v2, p0, LX/Q6f;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/1eX;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "server_thread_key"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v1, v3}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    return-void

    :pswitch_2
    check-cast p1, LX/26H;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Q6f;->A02:Ljava/lang/Object;

    check-cast v5, LX/RNM;

    iget-object v4, p0, LX/Q6f;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p1, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v3, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/9jX;->A0O:LX/9jX;

    invoke-static {v4, v0, v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;->A1K(Landroid/content/Context;LX/9jX;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v5, LX/RNM;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-static {v4, v1, v0}, LX/PlK;->A1K(Landroid/content/Context;Landroid/content/Intent;LX/0A3;)V

    return-void

    :pswitch_3
    sget-object v0, LX/ReG;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, p0, LX/Q6f;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/stickers/model/StickerPack;

    const-string v0, "com.facebook.orca.stickers.ADD_SUCCESS"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "stickerPack"

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v6, p0, LX/Q6f;->A02:Ljava/lang/Object;

    check-cast v6, LX/ReG;

    iget-object v0, v6, LX/ReG;->A00:LX/SaM;

    invoke-interface {v0, v2}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v8, p0, LX/Q6f;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v1}, LX/PlL;->A08(Landroid/os/Parcelable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, v6, LX/ReG;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v9, LX/ReG;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const v12, 0x1008b97c

    const/16 v0, 0xaa

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x1

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/Q8g;

    invoke-direct {v0, v6, v5}, LX/Q8g;-><init>(LX/ReG;Lcom/facebook/stickers/model/StickerPack;)V

    iput-object v0, v1, LX/4U9;->A03:LX/592;

    invoke-static {v1, v2}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/Q6f;

    invoke-direct {v3, v0, v8, v5, v6}, LX/Q6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/ReG;->A02:LX/13Y;

    invoke-static {v0, v3, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v2, v6, LX/ReG;->A05:Ljava/util/HashMap;

    iget-object v1, v5, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v3, v4}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v3, p0, LX/Q6f;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/stickers/model/StickerPack;

    iget-object v2, p0, LX/Q6f;->A02:Ljava/lang/Object;

    check-cast v2, LX/ReG;

    iget-object v1, p0, LX/Q6f;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/ReG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ReG;Lcom/facebook/stickers/model/StickerPack;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/Q6f;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q6f;->A02:Ljava/lang/Object;

    check-cast v1, LX/kkX;

    sget-object v0, LX/kkX;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/kkX;->A01:LX/SYm;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q6f;->A02:Ljava/lang/Object;

    check-cast v1, LX/RfW;

    sget-object v0, LX/RfW;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/RfW;->A01:LX/SYm;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q6f;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/ReG;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const-class v3, LX/ReG;

    iget-object v2, p0, LX/Q6f;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, v2, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to add sticker pack %s"

    invoke-static {v3, v0, p1, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q6f;->A02:Ljava/lang/Object;

    check-cast v1, LX/ReG;

    iget-object v0, p0, LX/Q6f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2, v4}, LX/ReG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ReG;Lcom/facebook/stickers/model/StickerPack;Z)V

    return-void

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/ReG;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const-class v4, LX/ReG;

    iget-object v3, p0, LX/Q6f;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, v3, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to download sticker pack %s"

    invoke-static {v4, v0, p1, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q6f;->A02:Ljava/lang/Object;

    check-cast v1, LX/ReG;

    iget-object v0, p0, LX/Q6f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3, v2}, LX/ReG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ReG;Lcom/facebook/stickers/model/StickerPack;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public dispose()V
    .locals 5

    iget v0, p0, LX/Q6f;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LX/Yq7;->dispose()V

    return-void

    :pswitch_0
    invoke-super {p0}, LX/Yq7;->dispose()V

    sget-object v0, LX/ReG;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const-class v4, LX/ReG;

    iget-object v3, p0, LX/Q6f;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, v3, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Image download for pack %s cancelled."

    goto :goto_0

    :pswitch_1
    invoke-super {p0}, LX/Yq7;->dispose()V

    sget-object v0, LX/ReG;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const-class v4, LX/ReG;

    iget-object v3, p0, LX/Q6f;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, v3, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Add sticker pack operation for pack %s cancelled."

    :goto_0
    invoke-static {v4, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q6f;->A02:Ljava/lang/Object;

    check-cast v1, LX/ReG;

    iget-object v0, p0, LX/Q6f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3, v2}, LX/ReG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ReG;Lcom/facebook/stickers/model/StickerPack;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
