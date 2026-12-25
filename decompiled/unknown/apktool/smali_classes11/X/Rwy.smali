.class public final LX/Rwy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:LX/1UF;

.field public final synthetic A01:LX/5n9;

.field public final synthetic A02:Lcom/facebook/video/engine/api/VideoPlayerParams;


# direct methods
.method public constructor <init>(LX/1UF;LX/5n9;Lcom/facebook/video/engine/api/VideoPlayerParams;)V
    .locals 0

    iput-object p3, p0, LX/Rwy;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object p2, p0, LX/Rwy;->A01:LX/5n9;

    iput-object p1, p0, LX/Rwy;->A00:LX/1UF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/Rwy;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, p0, LX/Rwy;->A01:LX/5n9;

    iget-object v3, p0, LX/Rwy;->A00:LX/1UF;

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v2, v1}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const-string v1, ""

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v5

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/1As;->A0K:Z

    iput-boolean v1, v5, LX/1As;->A0L:Z

    new-instance v2, LX/33b;

    invoke-direct {v2}, LX/33b;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/33b;->A0A:Z

    iput-boolean v1, v2, LX/33b;->A08:Z

    invoke-static {v2, v5}, LX/PlK;->A1T(LX/33b;LX/1As;)V

    iget v4, v3, LX/1UF;->A01:I

    if-lez v4, :cond_1

    iget v3, v3, LX/1UF;->A00:I

    if-lez v3, :cond_1

    const/high16 v2, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v4, v3, v2, v1}, LX/6gu;-><init>(IIFF)V

    :cond_1
    iput-object v0, v5, LX/1As;->A06:LX/6gu;

    invoke-virtual {v5}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
