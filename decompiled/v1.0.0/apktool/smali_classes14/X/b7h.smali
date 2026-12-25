.class public final LX/b7h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8P;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/2Hw;

.field public final synthetic A02:LX/8rJ;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/2Hw;LX/8rJ;)V
    .locals 0

    iput-object p3, p0, LX/b7h;->A02:LX/8rJ;

    iput-object p1, p0, LX/b7h;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/b7h;->A01:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F0p(LX/34A;)V
    .locals 0

    return-void
.end method

.method public synthetic FM3(LX/9m0;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FNM(LX/8r4;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/b7h;->A00:Landroid/net/Uri;

    iget-object v3, p0, LX/b7h;->A01:LX/2Hw;

    const-string v4, "[MP] FrescoMediaManager"

    if-nez p1, :cond_0

    const-string v0, "processed metadata is null"

    :goto_0
    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/2Hw;->A03()V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/8rJ;->A02(LX/8r4;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fetchFileUri: metadata is invalid, completing with no uri"

    goto :goto_0

    :cond_1
    iget-object v6, p1, LX/8r4;->A01:Landroid/net/Uri;

    const/4 v1, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v3, v6}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v6, p1, LX/8r4;->A00:Landroid/net/Uri;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p1, LX/8r4;->A04:LX/9m0;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/9m0;->A0R:Z

    if-ne v0, v1, :cond_5

    iget-object v1, v2, LX/9m0;->A05:LX/8Wo;

    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/9m0;->A06:LX/8Wu;

    sget-object v0, LX/8Wu;->A0C:LX/8Wu;

    if-ne v1, v0, :cond_5

    if-nez v6, :cond_2

    const-string v0, "fetchFileUri: legacy video attachment has no destination uri"

    goto :goto_0

    :cond_5
    invoke-static {v5, p1}, LX/8rJ;->A00(Landroid/net/Uri;LX/8r4;)LX/2eR;

    move-result-object v2

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v1

    sget-object v0, LX/8rJ;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/Z0p;

    invoke-direct {v1, v3, p1, v0}, LX/Z0p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void
.end method
