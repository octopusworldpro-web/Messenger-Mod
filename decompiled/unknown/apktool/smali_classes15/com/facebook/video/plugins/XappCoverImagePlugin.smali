.class public Lcom/facebook/video/plugins/XappCoverImagePlugin;
.super Lcom/facebook/video/plugins/CoverImagePlugin;
.source ""


# instance fields
.field public A00:LX/AuQ;

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;

.field public final A03:LX/SZW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/video/plugins/CoverImagePlugin;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;)V

    const v0, 0x38031

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/XappCoverImagePlugin;->A02:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Q84;

    invoke-direct {v0, p1, p0, v1}, LX/Q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/video/plugins/XappCoverImagePlugin;->A03:LX/SZW;

    iput-object v0, p0, LX/cMl;->A03:LX/SZW;

    return-void
.end method


# virtual methods
.method public A0e(LX/9zl;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/XappCoverImagePlugin;->A01:Ljava/lang/String;

    invoke-super {p0, p1, p2}, Lcom/facebook/video/plugins/CoverImagePlugin;->A0e(LX/9zl;Z)V

    iget-object v3, p0, Lcom/facebook/video/plugins/XappCoverImagePlugin;->A00:LX/AuQ;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string/jumbo v0, "offlineThreadingId"

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/AuQ;->A00(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public A0f()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/video/plugins/CoverImagePlugin;->A0f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/video/plugins/XappCoverImagePlugin;->A00:LX/AuQ;

    return-void
.end method
