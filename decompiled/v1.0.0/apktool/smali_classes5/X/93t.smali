.class public final LX/93t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeE;


# instance fields
.field public final A00:LX/BU4;


# direct methods
.method public constructor <init>(LX/BU4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/93t;->A00:LX/BU4;

    return-void
.end method


# virtual methods
.method public FMa(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SgL;)V
    .locals 6

    invoke-static {p4, p5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p0, LX/93t;->A00:LX/BU4;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerLoggingEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    new-instance v4, LX/RIl;

    invoke-direct {v4}, LX/RIl;-><init>()V

    new-instance v3, LX/edt;

    invoke-direct {v3, p5, p0}, LX/edt;-><init>(Lcom/facebook/stickers/model/Sticker;LX/93t;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "removeRecentSticker"

    invoke-virtual {v2, v0, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v4, LX/RIl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v0, 0x1af

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, p4}, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;->newInstance(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)LX/4U9;

    move-result-object v0

    invoke-static {v0, v5}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Q6h;

    invoke-direct {v1, v4, v3, v5}, LX/Q6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v4, LX/RIl;->A00:LX/2Rw;

    iget-object v0, v4, LX/RIl;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
