.class public final LX/Oou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUo;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/j4H;

.field public A03:Z


# virtual methods
.method public FXd()V
    .locals 4

    iget-boolean v0, p0, LX/Oou;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Oou;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Oou;->A00:Ljava/lang/Long;

    iget-object v3, p0, LX/Oou;->A02:LX/j4H;

    sget-object v2, LX/NtB;->A0I:LX/NtB;

    const-string v1, "surface"

    const-string v0, "fb_android"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FXh(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FXl(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 6

    iget-wide v4, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-object v3, p0, LX/Oou;->A00:Ljava/lang/Long;

    return-void
.end method

.method public FXo()V
    .locals 6

    iget-object v5, p0, LX/Oou;->A02:LX/j4H;

    sget-object v4, LX/NtB;->A0L:LX/NtB;

    iget-object v0, p0, LX/Oou;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "duration_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v0, p0, LX/Oou;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_text_draft"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "surface"

    const-string v0, "fb_android"

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Oou;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Oou;->A00:Ljava/lang/Long;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public FXp()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Oou;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Oou;->A00:Ljava/lang/Long;

    return-void
.end method
