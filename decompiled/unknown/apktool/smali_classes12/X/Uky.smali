.class public final LX/Uky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU9;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;


# virtual methods
.method public GqP(LX/RE4;)V
    .locals 8

    iget-object v0, p0, LX/Uky;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNT;

    iget-object v0, p0, LX/Uky;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/UNT;->A00(Landroid/content/Context;)LX/UWq;

    move-result-object v7

    iget-object v5, p1, LX/RE4;->A04:Ljava/lang/Object;

    check-cast v5, LX/LoR;

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/Uky;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v2, p1, LX/RE4;->A03:J

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v0, v7, LX/UWq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x912

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/UWq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/UWq;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const-string v0, "ui_section"

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    iget v0, v5, LX/LoR;->A00:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/Sfw;->A1B(LX/0bl;J)V

    const-string v0, "entry_point"

    invoke-static {v4, v0, v6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    iget-object v0, v5, LX/LoR;->A02:LX/Tqn;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/USf;->A01(LX/Tqn;)I

    move-result v1

    const-string v0, "surface"

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    iget v0, v5, LX/LoR;->A01:I

    invoke-static {v0}, LX/USf;->A00(I)I

    move-result v1

    const-string v0, "content_type"

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/LoR;->A03:Ljava/lang/String;

    const-string v0, "content_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/LoR;->A04:Ljava/lang/String;

    const-string v0, "content_owner_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/LoR;->A05:Ljava/lang/String;

    const-string v0, "ranking_request_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
