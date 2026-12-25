.class public final LX/APJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# instance fields
.field public final A00:LX/5hy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5hy;->A00:LX/5hy;

    iput-object v0, p0, LX/APJ;->A00:LX/5hy;

    return-void
.end method


# virtual methods
.method public A8y(LX/BVg;LX/Dqw;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    iget-object v2, p2, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    iget-object v1, p2, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    invoke-static {}, LX/R08;->A00()LX/BQ7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/BQ7;->GVJ(Ljava/lang/String;)LX/BUz;

    move-result-object v0

    invoke-interface {v0, v2}, LX/BUz;->GVI(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/BVg;->GVH(LX/BUz;)V

    return-void
.end method

.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/APJ;->A00:LX/5hy;

    return-object v0
.end method

.method public synthetic EWq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
