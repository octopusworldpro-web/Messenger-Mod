.class public final LX/LcN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;JZ)V
    .locals 12

    const/4 v6, 0x0

    move-object v10, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc4e1

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8G6;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v1, LX/RJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f141072

    move-object v9, p1

    invoke-virtual {v1, p1, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v11

    if-eqz p6, :cond_0

    invoke-virtual {v11}, LX/Xqs;->AWX()V

    :cond_0
    new-instance v4, LX/9uj;

    invoke-direct {v4}, LX/9uj;-><init>()V

    iget-object v0, p3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v4, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v0, LX/6qh;->A08:LX/6qh;

    iput-object v0, v4, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9ul;->A03:LX/9ul;

    iput-object v0, v4, LX/9uj;->A0O:LX/9ul;

    sget-object v2, LX/9un;->A0f:LX/9un;

    sget-object v1, LX/9uo;->A07:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v4, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v4}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-interface {v5, v0, v6}, LX/8G6;->Gf6(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v5, LX/S50;

    move-wide/from16 v7, p4

    invoke-direct/range {v5 .. v12}, LX/S50;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
